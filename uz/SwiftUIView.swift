//
//  SwiftUIView.swift
//  uz
//
//  Created by 114-1iosClassStudent01 on 2025/11/15.
//


import SwiftUI



struct Question {
    let text: String
    let options: [String]
    let answer: Int
}

struct SwiftUIView: View {
    
    let aq: [Question] = [
        
        
        Question(text: "NBA 例行賽+季後賽最多勝場的\n教練是哪一位？",
                 options: ["史隆", "波波維奇", "傑克森", "萊利"],
                 answer: 1),
        
        Question(text: "哪隊擁有最多NBA總冠軍？",
                 options: ["湖人", "塞爾提克", "馬刺", "公牛"],
                 answer: 1),
        
        Question(text: "史上三分球命中數最多的球員是誰？",
                 options: ["柯瑞", "哈登", "湯普森", "雷阿倫"],
                 answer: 0),
        
        Question(text: "以下哪位球員被稱為『小皇帝』？",
                 options: ["柯瑞", "詹姆斯", "杜蘭特", "庫珀弗拉格"],
                 answer: 1),
        
        Question(text: "Kobe Bryant的背號不包含哪一個？",
                 options: ["8", "24", "23", "都有穿"],
                 answer: 2),
        
        Question(text: "NBA球隊『公牛』的英文名稱是？",
                 options: ["Lakers", "Bulls", "Warriors", "Kings"],
                 answer: 1),
        
        Question(text: "哪位球員被稱為『希臘怪物』？",
                 options: ["字母哥", "約基奇", "唐西奇", "恩比德"],
                 answer: 0),
        
        Question(text: "柯瑞的主要位置是什麼？",
                 options: ["中鋒", "大前鋒", "控球後衛", "小前鋒"],
                 answer: 2),
        
        Question(text: "哪個球隊位於洛杉磯？",
                 options: ["湖人", "熱火", "塞爾提克", "公鹿"],
                 answer: 0),
        
        Question(text: "Michael Jordan\n一共拿下幾次總冠軍？",
                 options: ["4 次", "5 次", "6 次", "7 次"],
                 answer: 2),
        
        Question(text: "NBA 歷史上單場最高得分為多少？",
                 options: ["81 分", "100 分", "96 分", "73 分"],
                 answer: 1),
        Question(text: "Michael Jordan 生涯總共拿了幾座總冠軍？",
                 options: ["4", "5", "6", "7"],
                 answer: 2),

        Question(text: "以下誰被稱為『黑曼巴』？",
                 options: ["麥克葛瑞迪", "喬丹", "布萊恩", "詹姆斯"],
                 answer: 2),

        Question(text: "哪位球員以三分球能力著稱\n並為歷史三分王？",
                 options: ["雷阿倫", "湯普森", "柯瑞", "利拉德"],
                 answer: 2),

        Question(text: "Tim Duncan以忠誠著稱，\n其整個職業生涯都效力於哪支球隊？",
                 options: ["湖人", "馬刺", "太陽", "國王"],
                 answer: 1),

        Question(text: "哪位球員被稱為\n『The Greek Freak（希臘怪獸）』？",
                 options: ["約基奇", "字母哥", "唐西奇", "戈貝爾"],
                 answer: 1),

        Question(text: "Stephen Curry 的背號是？",
                 options: ["0", "24", "30", "11"],
                 answer: 2),

        Question(text: "哪支球隊的隊史中有\n『Showtime』時期？",
                 options: ["塞爾提克", "勇士", "湖人", "尼克"],
                 answer: 2),

        Question(text: "誰是 NBA 歷史得分王？",
                 options: ["柯瑞", "喬丹", "詹姆斯", "杜蘭特"],
                 answer: 2),

        Question(text: "誰是 NBA 歷史封蓋王？",
                 options: ["大衛羅賓森", "穆托姆波", "歐尼爾", "張伯倫"],
                 answer: 1),

        Question(text: "Dwyane Wade 的位置是？",
                 options: ["控球後衛", "得分後衛", "小前鋒", "大前鋒"],
                 answer: 1),

        Question(text: "Allen Iverson 的招牌動作是？",
                 options: ["轉身跳投（fade away）", "歐州步", "運球過人(cross over)", "跨下投籃"],
                 answer: 2),

        Question(text: "哪位球員曾單場得分 81 分？",
                 options: ["喬丹", "布萊恩", "哈登", "杜蘭特"],
                 answer: 1),

        Question(text: "哪支球隊曾締造 8 連霸？",
                 options: ["塞爾提克", "湖人", "公牛", "活塞"],
                 answer: 0),

        Question(text: "哪位球員是著名的『OK 組合』之一？",
                 options: ["奧斯卡羅賓森", "凱文樂福", "歐尼爾", "凱文杜蘭特"],
                 answer: 2),

        Question(text: "NBA 球隊「公牛隊」的城市是？",
                 options: ["芝加哥", "波士頓", "洛杉磯", "達拉斯"],
                 answer: 0),

        Question(text: "保羅·喬治最著名的綽號是？",
                 options: ["PG13", "Podcast P", "Playoff P", "Pandemic P"],
                 answer: 0),

        Question(text: "Chris Paul 的主要位置是？",
                 options: ["小前鋒", "大前鋒", "控球後衛", "中鋒"],
                 answer: 2),

        Question(text: "哪位球員以『後仰跳投』聞名？",
                 options: ["諾維茨基", "柯瑞", "喬丹", "艾佛森"],
                 answer: 2),

        Question(text: "哪位球星國籍是斯洛維尼亞？",
                 options: ["約基奇", "唐西奇", "戈貝爾", "薩博尼斯"],
                 answer: 1),

        Question(text: "哪位球星曾是『魔術隊』與『湖人隊』的核心？",
                 options: ["賈奈特", "歐尼爾", "杜蘭特", "登比亞"],
                 answer: 1),

        Question(text: "哪一位是著名的防守型中鋒，\n曾四次拿下最佳防守球員（DPOY）？",
                 options: ["歐尼爾", "戈貝爾", "文班亞馬", "約基奇"],
                 answer: 1),

        Question(text: "以下哪位球星不是後衛？",
                 options: ["哈登", "布克", "庫明加", "利拉德"],
                 answer: 2),

        Question(text: "哪支球隊有『Splash Brothers（現在沒了）』？",
                 options: ["勇士", "火箭", "湖人", "熱火"],
                 answer: 0),

        Question(text: "哪位球員在2001年\n帶領76人殺進總冠軍賽？",
                 options: ["艾佛森", "巴克利", "喬爾恩比德", "本西蒙斯"],
                 answer: 0),

        Question(text: "Kevin Durant的代表位置是？",
                 options: ["控球後衛", "小前鋒", "中鋒", "大前鋒"],
                 answer: 1),

        Question(text: "哪位球星被稱為『AD』？",
                 options: ["Anthony Davis", "Deandre Ayton", "Anthony Edwards", "Andrew Bynum"],
                 answer: 0),

        

        Question(text: "哪位球員以單場三分14顆創紀錄？",
                 options: ["柯瑞", "湯普森", "利拉德", "喬丹"],
                 answer: 1),

        Question(text: "Yao Ming曾效力於哪支球隊？",
                 options: ["湖人", "火箭", "快艇", "小牛"],
                 answer: 1),

        Question(text: "NBA 最早的球隊之一\n「塞爾提克」位於哪裡？",
                 options: ["波士頓", "芝加哥", "邁阿密", "休士頓"],
                 answer: 0),
        Question(text: "哪位球員被稱為『The Answer』？",
                 options: ["艾佛森", "喬丹", "柯瑞", "杜蘭特"],
                 answer: 0),

        Question(text: "以狀元籤選入Kevin Garnett的球隊是？",
                 options: ["湖人", "灰狼", "火箭", "公牛"],
                 answer: 1),

        Question(text: "哪位球員以強力灌籃和火鍋聞名？",
                 options: ["霍華德", "哈登", "納許", "柯瑞"],
                 answer: 0),

        Question(text: "以下哪位球員曾贏得扣籃大賽？",
                 options: ["詹姆斯", "卡特", "字母哥", "柯瑞"],
                 answer: 1),

        Question(text: "哪支球隊曾在 1990 年代多次衝出西部\n與公牛對壘爭奪總冠軍？",
                 options: ["爵士", "太陽", "馬刺", "拓荒者"],
                 answer: 0),

        Question(text: "以下誰不是 2003 白金一代？",
                 options: ["詹姆斯", "安東尼", "韋德", "保羅"],
                 answer: 3),

        Question(text: "Shaq 的背號曾包括？",
                 options: ["3, 7", "34, 32", "12, 30", "20, 24"],
                 answer: 1),

        Question(text: "哪位球員外號是『Spida』？",
                 options: ["米契爾", "布克", "文班亞馬", "喬治"],
                 answer: 0),

        Question(text: "以下哪支球隊沒有拿過總冠軍？",
                 options: ["魔術", "馬刺", "公牛", "勇士"],
                 answer: 0),

        Question(text: "哪位球員以『Eurostep』\n廣為人知？",
                 options: ["吉諾比利", "柯瑞", "東契奇", "喬丹"],
                 answer: 0),

        Question(text: "NBA 設立於哪一年？",
                 options: ["1946", "1952", "1960", "1974"],
                 answer: 0),

        Question(text: "Russell Westbrook在湖人時\n最著名的能力是？",
                 options: ["三分射手", "單防專家", "中投砸計時器", "投籃大師"],
                 answer: 2),

        Question(text: "以下誰曾是『湖人四巨頭』之一？",
                 options: ["納什", "波許", "雷阿倫", "皮爾斯"],
                 answer: 0),

        Question(text: "哪位球員是勇士隊歷史上的\n『Logo Shot』高手？",
                 options: ["柯瑞", "格林", "杜蘭特", "普爾"],
                 answer: 0),

        Question(text: "NBA 哪位球星以超強的防守和嘴砲聞名？",
                 options: ["格林", "利拉德", "巴恩斯", "湯普森"],
                 answer: 0),

        Question(text: "哪位球員曾在單季打出場均三雙？",
                 options: ["柯瑞", "東契奇", "韋斯布魯克", "布克"],
                 answer: 2),

        Question(text: "哪支球隊是『湖人隊』的宿敵？",
                 options: ["尼克", "籃網", "塞爾提克", "溜馬"],
                 answer: 2),

        Question(text: "Kobe Bryant 最早的背號是？",
                 options: ["8", "24", "30", "33"],
                 answer: 0),

        Question(text: "哪位球員的綽號是『The Joker』？",
                 options: ["保羅喬治", "約基奇", "戈貝爾", "喬爾恩比德"],
                 answer: 1),

        Question(text: "誰曾在季後賽投進\n『The Shot』成為經典？",
                 options: ["喬丹", "科比", "詹姆斯", "柯瑞"],
                 answer: 0),
        Question(text: "哪位球員外號是『閃電俠』？",
                 options: ["韋德", "柯瑞", "喬丹", "布萊恩"],
                 answer: 0),

        Question(text: "NBA 哪支球隊被稱為『馬刺王朝』？",
                 options: ["馬刺", "火箭", "拓荒者", "暴龍"],
                 answer: 0),

        Question(text: "Tim Duncan的主要位置是？",
                 options: ["中鋒", "大前鋒", "小前鋒", "控球後衛"],
                 answer: 1),

        Question(text: "哪位球員是著名的『大鳥』？",
                 options: ["Devin Booker", "Larry Bird", "Gradey Dick", "Serge Ibaka"],
                 answer: 1),

        Question(text: "以下哪位球員以後撤步三分聞名？",
                 options: ["哈登", "羅斯", "保羅", "喬治"],
                 answer: 0),

        Question(text: "湖人隊歷史上有名的\n『Showtime』由誰主導？",
                 options: ["柯比", "魔術強森", "賈霸", "歐尼爾"],
                 answer: 1),

        Question(text: "哪位球員以『大三元機器』著名？",
                 options: ["羅素", "韋斯布魯克", "唐斯", "歐文"],
                 answer: 1),

        Question(text: "以下哪隊曾締造5年3冠？",
                 options: ["塞爾提克", "勇士", "活塞", "熱火"],
                 answer: 1),

        Question(text: "Steve Nash原籍是哪個國家？",
                 options: ["美國", "加拿大", "德國", "義大利"],
                 answer: 1),

        Question(text: "哪位球員常被稱為『冰人』？",
                 options: ["喬治格文", "皮蓬", "艾佛森", "雷阿倫"],
                 answer: 0),

        Question(text: "誰曾在單場投進\n14顆三分球創記錄？",
                 options: ["柯瑞", "湯普森", "利拉德", "維托"],
                 answer: 1),

        Question(text: "Dwyane Wade的招牌動作是？",
                 options: ["歐洲步", "後仰跳投", "三分急停", "飛扣拉桿"],
                 answer: 3),

        Question(text: "哪位球星以『零號特工』聞名？",
                 options: ["羅斯", "吉爾伯特阿里納斯", "艾佛森", "哈登"],
                 answer: 1),

        Question(text: "以下哪位球員曾拿過\n年度最佳防守球員（DPOY）？",
                 options: ["詹姆斯", "安東尼戴維斯", "韋斯布魯克", "馬庫斯斯瑪特"],
                 answer: 2),

        Question(text: "『空拋之城（Lob city）』\n代表哪支隊伍？",
                 options: ["快艇", "七六人", "尼克", "溜馬"],
                 answer: 0),



    ]
    @State private var qs: [Question] = []
    @State private var currentIndex = 0
    
    @State var score: Int = 0
    @State var fi: Bool = false

    
    var body: some View {
        
        ZStack{
        Image(.n)
                .resizable()
            .ignoresSafeArea()
            .scaledToFill()
            .scaleEffect(1.4)
            .opacity(0.9)
            
            
        
        VStack(spacing: 30) {
            if fi{
                VStack(spacing: 30){
                    Text("測驗結束！")
                        .font(.largeTitle)
                        .foregroundStyle(.white)
                    Text("您的得分：\(score) ")
                        .font(.title)
                        .foregroundStyle(.white)
                    if score < 60{
                        Text("你個衰仔")
                            .font(.title)
                            .foregroundStyle(.white)
                    }
                    if score == 60{
                        Text("普普通通")
                            .font(.title)
                            .foregroundStyle(.white)
                    }
                    if  score > 60 && score < 70 {
                        Text("還行")
                            .font(.title)
                            .foregroundStyle(.white)
                    }
                    if score >= 70 && score < 80{
                        Text("不錯喔")
                            .font(.title)
                            .foregroundStyle(.white)
                    }
                    if score >= 80 && score < 90{
                        Text("矮油不錯喔")
                            .font(.title)
                            .foregroundStyle(.white)
                    }
                    if score >= 90 && score < 100 {
                        Text("厲害喔")
                            .font(.title)
                            .foregroundStyle(.white)
                    }
                    if score == 100{
                        Text("你是ＮＢＡ懂王")
                            .font(.title)
                            .foregroundStyle(.white)
                    }
                    Button("重新嘗試"){
                        restart()
                    } .frame(width: 300, height: 100)
                        .cornerRadius(30)
                        .foregroundStyle(.white)
                        .glassEffect(.clear.interactive(),in: .rect(cornerRadius: 30)).padding(5)
                        .opacity(0.8)
                        .font(.system(size: 25, weight: .bold, design: .rounded))
                        .foregroundStyle(.black)
                }.padding()
                    .background(Color.gray.opacity(0.92))
                    .cornerRadius(20)
                    .padding(.horizontal)
            }
            else{
                if currentIndex < qs.count {
                    let q = qs[currentIndex]
                    VStack(spacing: 15){
                    Text("第 \(currentIndex + 1) 題")
                        .font(.title)
                        .fontWeight(.bold)
                        .foregroundStyle(.white)
                    Text("Score:\(score) ")
                        .font(.title)
                        .fontWeight(.bold)
                        .foregroundStyle(.white)
                    Text(q.text)
                        .font(.title2)
                        .padding()
                        .fontWeight(.bold)
                        .foregroundStyle(.white)
                }  .padding()
                        .background(Color.gray.opacity(0.92))
                        .cornerRadius(20)
                        .padding(.horizontal)
                    ForEach(0..<q.options.count, id: \.self) { i in
                        Button(q.options[i]) {
                            if i == q.answer {
                                
                                score += 10
                            }
                            currentIndex += 1
                            if currentIndex >= qs.count {
                                fi = true
                            }
                        }
                        .frame(width: 300, height: 20 )
                        .padding()
                        .background(Color.blue.opacity(0.6))
                        .foregroundStyle(.white)
                        .fontWeight(.bold)
                        .cornerRadius(12)
                        .font(.title2)
                        .padding(.horizontal)
                        
                    }
                    
                    
                }
            }
            
        }.padding(.vertical, 40)
            .onAppear {
                qs = Array(aq.shuffled().prefix(10))
            }
    }
    }
    private func restart(){
        qs = Array(aq.shuffled().prefix(10))
    score = 0
        currentIndex = 0
        fi = false
    }
}


#Preview {
   SwiftUIView()
}
