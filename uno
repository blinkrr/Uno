#include <iostream>
#include <random>
#include <cstdlib>
#include <ctime>
#include <vector>
#include <string> 
using namespace std;

struct Card {
    string color;
    int number;
};
void printCard(Card c) {
    cout<<c.color<<" "<<c.number;
}
void colors_numbers() {
    string c[]={"red", "yellow", "blue", "green"};
    int n[]={1, 2, 3, 4, 5, 6, 7, 8, 9};
}
void rules() {
    cout<<" "<<endl;
    cout<<"--------"<<endl;
    cout<<"Мета гри"<<endl;
    cout<<"--------"<<endl;
    cout<<" "<<endl;
    cout<<"Першим позбутися всіх своїх карт і набрати якнайменше очок.\
    Перемагає гравець, у якого не залишиться карт."<<endl;
    cout<<" "<<endl;
    cout<<"-------"<<endl;
    cout<<"Колода ";
    cout<<"108 карт: "<<endl;
    cout<<"-------"<<endl;
    cout<<" "<<endl;
    cout<<"Кольори: червоний, зелений, синій, жовтий."<<endl;
    cout<<"Цифрові карти: від 0 до 9."<<endl;
    cout<<" "<<endl;
    cout<<"-----------------"<<endl;
    cout<<"Спеціальні карти:"<<endl;
    cout<<"-----------------"<<endl;
    cout<<" "<<endl;
    cout<<"🔄 Reverse (Зміна напрямку) – міняє порядок гри.\n\
    🚫 Skip (Пропусти хід) – наступний гравець пропускає хід.\n\
    ➕2 Draw Two (Візьми 2) – наступний гравець бере дві карти й пропускає хід.\n\
    🌈 Wild (Джокер) – гравець обирає колір.\n\
    🌈➕4 Wild Draw Four (Джокер +4) – гравець обирає колір, наступний бере 4 карти та пропускає хід."<<endl;
    cout<<" "<<endl;
    cout<<"-------"<<endl;
    cout<<"Хід гри"<<endl;
    cout<<"-------"<<endl;
    cout<<" "<<endl;
    cout<<"1.Кожному гравцю роздають по 7 карт.\n\
2.З колоди кладуть одну карту в центр — це стартова карта відбою.\n\
3.Гравці ходять по черзі, викладаючи карту, яка співпадає за кольором або числом/символом із верхньою картою відбою.\n\
        Якщо карти немає — тягнеш одну з колоди.\n\
        Якщо взята карта підходить — можна одразу покласти."<<endl;
    cout<<" "<<endl;
    cout<<"----------------"<<endl;
    cout<<"Особливі правила"<<endl;
    cout<<"----------------"<<endl;
    cout<<" "<<endl;
    cout<<"UNO! – коли в гравця залишається одна карта, він має сказати «УНО!». Якщо не встиг і суперники помітили — бере ще 2 карти.\n\
    Wild +4 можна зіграти лише тоді, коли немає карти поточного кольору (але це перевіряється тільки якщо інші гравці підозрюють шахрайство).\n\
    Якщо колода закінчується — відбій перетасовується й стає новою колодою."<<endl;
    cout<<" "<<endl;
    
}
void help() {
    cout<<"struct Card-структура з кольором і числом карт"<<endl;
    cout<<"printCard-виводить кольор і число карти"<<endl;
    cout<<"colors_numbers-створення масиву з кольорами і масиву з цифрами"<<endl;
    cout<<"rules-для виведення правил"<<endl;
}
int main()
{
    srand(time(0));
    bool theend=false;
    int a;
    int finale=0;
    string Help;
    cout<<"Введіть 'help' для отримання допомоги: ";
    cin>>Help;
    if (Help=="help") {
        help();
    }
    while (finale!=1) { 
    vector <Card> deck;
    deck.push_back({"Red", 0});
    deck.push_back({"Red", 1});
    deck.push_back({"Red", 1});
    deck.push_back({"Red", 2});
    deck.push_back({"Red", 2});
    deck.push_back({"Red", 3});
    deck.push_back({"Red", 3});
    deck.push_back({"Red", 4});
    deck.push_back({"Red", 4});
    deck.push_back({"Red", 5});
    deck.push_back({"Red", 5});
    deck.push_back({"Red", 6});
    deck.push_back({"Red", 6});
    deck.push_back({"Red", 7});
    deck.push_back({"Red", 7});
    deck.push_back({"Red", 8});
    deck.push_back({"Red", 8});
    deck.push_back({"Red", 9});
    deck.push_back({"Red", 9});
    deck.push_back({"Red", 12});
    deck.push_back({"Red", 12});
    deck.push_back({"Red", 10});
    deck.push_back({"Red", 10});
    deck.push_back({"Red", 11});
    deck.push_back({"Red", 11});
    deck.push_back({"Blue", 0});
    deck.push_back({"Blue", 1});
    deck.push_back({"Blue", 1});
    deck.push_back({"Blue", 2});
    deck.push_back({"Blue", 2});
    deck.push_back({"Blue", 3});
    deck.push_back({"Blue", 3});
    deck.push_back({"Blue", 4});
    deck.push_back({"Blue", 4});
    deck.push_back({"Blue", 5});
    deck.push_back({"Blue", 5});
    deck.push_back({"Blue", 6});
    deck.push_back({"Blue", 6});
    deck.push_back({"Blue", 7});
    deck.push_back({"Blue", 7});
    deck.push_back({"Blue", 8});
    deck.push_back({"Blue", 8});
    deck.push_back({"Blue", 9});
    deck.push_back({"Blue", 9});
    deck.push_back({"Blue", 12});
    deck.push_back({"Blue", 12});
    deck.push_back({"Blue", 10});
    deck.push_back({"Blue", 10});
    deck.push_back({"Blue", 11});
    deck.push_back({"Blue", 11});
    deck.push_back({"Green", 0});
    deck.push_back({"Green", 1});
    deck.push_back({"Green", 1});
    deck.push_back({"Green", 2});
    deck.push_back({"Green", 2});
    deck.push_back({"Green", 3});
    deck.push_back({"Green", 3});
    deck.push_back({"Green", 4});
    deck.push_back({"Green", 4});
    deck.push_back({"Green", 5});
    deck.push_back({"Green", 5});
    deck.push_back({"Green", 6});
    deck.push_back({"Green", 6});
    deck.push_back({"Green", 7});
    deck.push_back({"Green", 7});
    deck.push_back({"Green", 8});
    deck.push_back({"Green", 8});
    deck.push_back({"Green", 9});
    deck.push_back({"Green", 9});
    deck.push_back({"Green", 12});
    deck.push_back({"Green", 12});
    deck.push_back({"Green", 10});
    deck.push_back({"Green", 10});
    deck.push_back({"Green", 11});
    deck.push_back({"Green", 11});
    deck.push_back({"Yellow", 0});
    deck.push_back({"Yellow", 1});
    deck.push_back({"Yellow", 1});
    deck.push_back({"Yellow", 2});
    deck.push_back({"Yellow", 2});
    deck.push_back({"Yellow", 3});
    deck.push_back({"Yellow", 3});
    deck.push_back({"Yellow", 4});
    deck.push_back({"Yellow", 4});
    deck.push_back({"Yellow", 5});
    deck.push_back({"Yellow", 5});
    deck.push_back({"Yellow", 6});
    deck.push_back({"Yellow", 6});
    deck.push_back({"Yellow", 7});
    deck.push_back({"Yellow", 7});
    deck.push_back({"Yellow", 8});
    deck.push_back({"Yellow", 8});
    deck.push_back({"Yellow", 9});
    deck.push_back({"Yellow", 9});
    deck.push_back({"Yellow", 12});
    deck.push_back({"Yellow", 12});
    deck.push_back({"Yellow", 10});
    deck.push_back({"Yellow", 10});
    deck.push_back({"Yellow", 11});
    deck.push_back({"Yellow", 11});
    deck.push_back({"Black", 14});
    deck.push_back({"Black", 14});
    deck.push_back({"Black", 14});
    deck.push_back({"Black", 14});
    deck.push_back({"Black", 0});
    deck.push_back({"Black", 0});
    deck.push_back({"Black", 0});
    deck.push_back({"Black", 0});
    cout<<"Вітаємо Вас в грі Uno! ";
    cout<<"Введіть, yes якщо ви знаєте правила гри, no - якщо ні: ";
    cin>>Help;
    bool answer=true;
    while(answer==true) {
        while(Help!="no"&&Help!="yes")
        {
            cout<<"Ви написали щось не те! Повторіть спробу: ";
            cin>>Help;
        }
    if (Help=="no") {
        rules();
        answer=false;
    }
    else if (Help=="yes") {
        cout<<"Чудово! Тоді починаємо гру!";
        cout<<" "<<endl;
        answer=false;
    }
    }
    cout<<" "<<endl;
    cout<<"---------------------"<<endl;
    cout<<"Невеликі правила гри!"<<endl;
    cout<<"---------------------"<<endl;
    cout<<" "<<endl;
    cout<<"Якщо вам треба взяти карту з колоди-введіть 0."<<endl;
    cout<<"Якщо навіть після додаткової карти у вас нема підходяшої карти-знову введіть 0."<<endl;
    cout<<"(тоді ваш хід буде записаний як - )"<<endl<<" "<<endl<<"Спеціальні карти:"<<" "<<endl;
    cout<<"Reverse: 10"<<endl<<"Skip: 11"<<endl<<"DrawTwo: 12"<<endl<<"Wild: black 0"<<endl<<"WildDrawFour: black 14";
    cout<<endl<<" "<<endl;
    string allcard;
    int start=0;
    int end=4;
    const char* colors[4]={"Red", "Blue", "Green", "Yellow"};
    int number=rand()%deck.size();
    Card obj;
    obj=deck[number];
    vector <Card> player;
    vector <Card> bot1;
    vector <Card> bot2;
    for (int i=0; i<7; i++) {
        int number=rand()%deck.size();
        Card obj;
        obj= deck[number];
        player.push_back(obj);
        deck.erase(deck.begin()+number);
    }
    for (int i=0; i<7; i++) {
        int number=rand()%deck.size();
        Card obj;
        obj= deck[number];
        bot1.push_back(obj);
        deck.erase(deck.begin()+number);
    }
    for (int i=0; i<7; i++) {
        int number=rand()%deck.size();
        Card obj;
        obj= deck[number];
        bot2.push_back(obj);
        deck.erase(deck.begin()+number);
    }
    number=rand()%deck.size();
    Card topcard;
    topcard=deck[number];
    deck.erase(deck.begin()+number);
    bool played=false;
    while(theend==false) {
        cout<<" "<<endl;
        cout<<"------------------"<<endl;
        cout<<"Початкова карта: "<<topcard.number<<" "<<topcard.color<<endl;
        cout<<"------------------"<<endl;
        cout<<" "<<endl;
        cout<<"Ваші карти: "<<endl;
        for (int i=0; i<player.size(); i++) {
            cout<<i+1<<") "<<player[i].number<<" "<<player[i].color<<endl;
        }
        cout<<endl;
        bool right=false;
        if (topcard.number==11 || topcard.number==10) {
            topcard.number=-1;
            continue;
        }
        else {
            if (topcard.color=="Black" && topcard.number==14) {
                for (int p=0; p<4; p++) {
                    int number=rand()%deck.size();
                    Card obj;
                    obj= deck[number];
                    player.push_back(obj);
                    deck.erase(deck.begin()+number);
                }
            }
            if (topcard.number==12) {
                for (int p=0; p<2; p++) {
                    int number=rand()%deck.size();
                    Card obj;
                    obj= deck[number];
                    player.push_back(obj);
                    deck.erase(deck.begin()+number);
                }
            }
            cout<<"Введіть номер карти, яку ви хочете поставити: ";
            cin>>a;
            if (a!=0 && player[a-1].color!="Black" && topcard.color!=player[a-1].color && topcard.number!=player[a-1].number) {
                cout<<"Ваша карта не підходить! Спробуйте знову!"<<endl;
                while (right==false) {
                cout<<"Введіть номер карти, яку ви хочете поставити: ";
                cin>>a;
                if (topcard.color==player[a-1].color || player[a-1].number==topcard.number) {
                    right=true;
                    break;
                }
                cout<<endl;
                }
            }
            if (a==0) {
                int number=rand()%deck.size();
                Card obj;
                obj= deck[number];
                player.push_back(obj);
                deck.erase(deck.begin()+number);
                cout<<"Ваші карти: "<<endl;
                for (int i=0; i<player.size(); i++) {
                    cout<<i+1<<") "<<player[i].number<<" "<<player[i].color<<endl;
                }
                cout<<endl;
                cout<<"Введіть номер карти, яку ви хочете поставити: ";
                cin>>a;
                if (a!=0 && player[a-1].color!="Black" && topcard.color!=player[a-1].color && topcard.number!=player[a-1].number) {
                    while (right==false) {
                        cout<<"Ваша карта не підходить! Спробуйте знову!"<<endl;
                        cout<<"Введіть номер карти, яку ви хочете поставити: ";
                        cin>>a;
                        if (topcard.color==player[a-1].color || player[a-1].number==topcard.number) {
                            right=true;
                            break;
                        }
                        cout<<endl;
                    }
                }
            }
            if (a==0) {
                cout<<" "<<endl;
                cout<<"Ваш хід:-";
                cout<<endl;
            }
            if (player[a-1].color=="Black" || topcard.color==player[a-1].color || player[a-1].number==topcard.number) {
                if (player[a-1].color=="Black") {
                cout<<"Виберіть колір (1-Red, 2-Blue, 3-Green, 4-Yellow): ";
                int colorChoice;
                cin>>colorChoice;
                switch (colorChoice) {
                    case 1: topcard.color="Red"; break;
                    case 2: topcard.color="Blue"; break;
                    case 3: topcard.color="Green"; break;
                    case 4: topcard.color="Yellow"; break;
                    default: topcard.color="Red"; break;
                }
                cout<<"Ваш хід: "<<topcard.number<<" "<<topcard.color<<endl;
                player.erase(player.begin()+(a-1));
            }
            else {
                topcard.color=player[a-1].color;
                topcard.number=player[a-1].number;
                player.erase(player.begin()+(a-1));
                cout<<"Ваш хід: "<<topcard.number<<" "<<topcard.color<<endl;
            }
            }
        }
        if (player.empty()) {
            cout<<" ";
            cout<<"------------------"<<endl;
            cout<<"Вітаю! Ви виграли!"<<endl;
            cout<<"------------------"<<endl;
            cout<<" "<<endl;
            theend=true;
            break;
        }
        cout<<"Хід першого бота: ";
        if (topcard.number==11 || topcard.number==10) {
            topcard.number=-1;
            continue;
        }
        else {
            if (topcard.color=="Black" && topcard.number==14) {
                for (int p=0; p<4; p++) {
                    int number=rand()%deck.size();
                    Card obj;
                    obj= deck[number];
                    bot1.push_back(obj);
                    deck.erase(deck.begin()+number);
                }
            }
            if (topcard.number==12) {
                for (int p=0; p<2; p++) {
                    int number=rand()%deck.size();
                    Card obj;
                    obj= deck[number];
                    bot1.push_back(obj);
                    deck.erase(deck.begin()+number);
                }
            }
            for (int i=0; i<bot1.size(); i++) {
                if (bot1[i].color!="Black" && topcard.color==bot1[i].color || topcard.number==bot1[i].number) {
                    topcard.color=bot1[i].color;
                    topcard.number=bot1[i].number;
                    bot1.erase(bot1.begin()+i);
                    played=true;
                    break;
                }
            }
            if (played!=true) {
                for (int i=0; i<bot1.size(); i++) {
                    if (bot1[i].color=="Black" ) {
                        for (int j=0; j<bot1.size(); j++) {
                            if (bot1[j].color!="Black") {
                                topcard.color=bot1[j].color;
                                bot1.erase(bot1.begin()+i);
                                played=true;
                                break;
                            }
                        }
                    }
                    if (played==true) {
                        break;
                    }
                }
            }
            if(played!=true) {
                int number=rand()%deck.size();
                Card obj;
                obj= deck[number];
                bot1.push_back(obj);
                deck.erase(deck.begin()+number);
                for (int i=0; i<bot1.size(); i++) {
                    if (bot1[i].color!="Black" && topcard.color==bot1[i].color || topcard.number==bot1[i].number) {
                        topcard.color=bot1[i].color;
                        topcard.number=bot1[i].number;
                        bot1.erase(bot1.begin()+i);
                        played=true;
                        break;
                    }
                    if (bot1[i].color=="Black") {
                        for (int j=0; j<bot1.size(); j++) {
                            if (bot1[j].color!="Black") {
                                topcard.color=bot1[j].color;
                                bot1.erase(bot1.begin()+i);
                                played=true;
                                break;
                            }
                        }
                    }
                    if (played==true) {
                        break;
                    }
                }
            }
        }
        if (played!=true) { cout<<"-"<<endl;}
        else {
            cout<<endl<<topcard.number<<" "<<topcard.color<<endl;
        }
        played=false;
        if (bot1.empty()) {
            cout<<" "<<endl;
            cout<<"------------------"<<endl;
            cout<<"Виграв перший бот!"<<endl;
            cout<<"------------------"<<endl;
            cout<<" "<<endl;
            theend=true;
            break;
        }
        cout<<"Хід другого бота: ";
        if (topcard.number==11 || topcard.number==10) {
            topcard.number=-1;
            continue;
        }
        else {
            if (topcard.color=="Black" && topcard.number==14) {
                for (int p=0; p<4; p++) {
                    int number=rand()%deck.size();
                    Card obj;
                    obj= deck[number];
                    bot2.push_back(obj);
                    deck.erase(deck.begin()+number);
                }
            }
            if (topcard.number==12) {
                for (int p=0; p<2; p++) {
                    int number=rand()%deck.size();
                    Card obj;
                    obj= deck[number];
                    bot2.push_back(obj);
                    deck.erase(deck.begin()+number);
                }
            }
            for (int i=0; i<bot2.size(); i++) {
                if (bot2[i].color!="Black" && topcard.color==bot2[i].color || topcard.number==bot2[i].number) {
                    topcard.number=bot2[i].number;
                    topcard.color=bot2[i].color;
                    bot2.erase(bot2.begin()+i);
                    played=true;
                    break;
                }
            } 
            if (played!=true) {
                for (int i=0; i<bot2.size(); i++) {
                    if (bot2[i].color=="Black" ) {
                        for (int j=0; j<bot2.size(); j++) {
                            if (bot2[j].color!="Black") {
                                topcard.color=bot2[j].color;
                                bot2.erase(bot2.begin()+i);
                                played=true;
                                break;
                            }
                        }
                    }
                    if (played==true) {
                        break;
                    }
                }
            }
            if (played!=true) {
                int number=rand()%deck.size();
                Card obj;
                obj= deck[number];
                bot2.push_back(obj);
                deck.erase(deck.begin()+number);
                for (int i=0; i<bot2.size(); i++) {
                    if (bot2[i].color!="Black" && topcard.color==bot2[i].color || topcard.number==bot2[i].number) {
                        topcard.color=bot2[i].color;
                        topcard.number=bot2[i].number;
                        bot2.erase(bot2.begin()+i);
                        played=true;
                        break;
                    }
                    if (bot2[i].color=="Black") {
                        for (int j=0; j<bot2.size(); j++) {
                            if (bot2[j].color!="Black") {
                                topcard.color=bot2[j].color;
                                bot2.erase(bot2.begin()+i);
                                played=true;
                                break;
                            }
                        }
                    }
                    if (played==true) {
                        break;
                    }
                }
            }
             
            if (played!=true) { cout<<"-"<<endl;}
            else {
            cout<<endl<<topcard.number<<" "<<topcard.color<<endl;
            }
            played=false;
            cout<<" "<<endl;
            if (bot2.empty()) {
                cout<<" "<<endl;
                cout<<"------------------"<<endl;
                cout<<"Виграв другий бот!"<<endl;
                cout<<"------------------"<<endl;
                cout<<" "<<endl;
                theend=true;
                break;
            }
        }
    }
    cout<<"Введіть 0-якщо ви хочете знову пограти, 1-якщо ні: ";
    deck.clear();
    player.clear();
    bot1.clear();
    bot2.clear();
    cin>>finale;
    if (finale==0) {
        theend=false;
    }
    }
    return 0;
}