.class public final Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigInitUtil;
.super Ljava/lang/Object;
.source "CloudConfigInitUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigInitUtil;",
        "",
        "()V",
        "TAG",
        "",
        "getSdkInitConfigEntity",
        "Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/SdkInitConfigEntity;",
        "context",
        "Landroid/content/Context;",
        "channel",
        "",
        "biz_strategy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigInitUtil;

.field private static final TAG:Ljava/lang/String; = "OVERSEAS_AD:SDK_INIT:CloudConfigInitUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigInitUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigInitUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigInitUtil;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigInitUtil;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getSdkInitConfigEntity(Landroid/content/Context;I)Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/SdkInitConfigEntity;
    .locals 3

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigCacheManager;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigCacheManager;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/CloudConfigCacheManager;->getInitConfigFromCache(Ljava/lang/Integer;)Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/SdkInitConfigEntity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x1

    .line 12
    if-nez p0, :cond_4

    .line 13
    .line 14
    if-eq p2, p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    const-string v0, "RU,OC,CN,US,CA,PR,AT,BE,CH,CZ,DE,DK,EE,ES,FI,FR,GB,GR,HR,HU,IE,LT,LU,LV,MD,ME,MK,NL,NO,PL,PT,RO,RS,SE,SL,SK,TR,IT,BG,BA,CY,BY,UA,AL"

    .line 18
    .line 19
    if-eq p2, p1, :cond_2

    .line 20
    .line 21
    const/16 p1, 0xc

    .line 22
    .line 23
    if-eq p2, p1, :cond_0

    .line 24
    .line 25
    const-string p1, "OC,CN,US,CA,PR,AT,BE,CH,CZ,DE,DK,EE,ES,FI,FR,GB,GR,HR,HU,IE,LT,LU,LV,MD,ME,MK,NL,NO,PL,PT,RO,RS,SE,SL,SK,TR,IT,BG,BA,CY,BY,UA,AL"

    .line 26
    .line 27
    packed-switch p2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    const-string v0, ""

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_0
    move-object v0, p1

    .line 34
    goto :goto_0

    .line 35
    :pswitch_1
    const-string v0, "RU,IN,OC,CN,US,CA,PR,AT,BE,CH,CZ,DE,DK,EE,ES,FI,FR,GB,GR,HR,HU,IE,LT,LU,LV,MD,ME,MK,NL,NO,PL,PT,RO,RS,SE,SL,SK,TR,IT,BG,BA,CY,BY,UA,AL"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v0, "OC,CN,US,CA,PR,TH,ID,VN,PH,MY,IN,US,CA,PR,AR,PA,BR,BO,CO,CR,HN,PE,MX,GT,CL,EC,SV,PY,VE,DO,UY,DM,IE,EE,AT,MK,BE,BA,PL,DK,DE,FR,FI,NL,ME,CZ,LT,LU,NO,PT,SE,RS,CY,SK,SI,ES,GR,HU,IT,GB,BY,BG,HR,LV,RO,MD,CH,UA,AL,PK,KZ,KH,LA,BD,MM,NP,LK,UZ,SG,JP,TW,HK,MO,AF,AZ,GE,KG,MN,TJ,TM,AU,NZ,DZ,OM,EG,BH,QA,KW,KE,LB,MA,ZA,NG,SA,TN,TR,IQ,IR,IL,JO,AE,PS,ET,LR,LY,SY,AM,YE,ZM"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v0, "RU,OC,CN,US,CA,PR"

    .line 42
    .line 43
    :cond_2
    :goto_0
    :pswitch_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v1, 0x0

    .line 48
    if-lez p1, :cond_3

    .line 49
    .line 50
    new-instance p0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/SdkInitConfigEntity;

    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1, v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/entity/SdkInitConfigEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    move p1, v1

    .line 60
    :cond_4
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/Channel$Companion;

    .line 67
    .line 68
    invoke-virtual {v0, p2}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v2, "channel:"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p2, " "

    .line 86
    .line 87
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p2, ", configFromCloud:"

    .line 94
    .line 95
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p1, " sdkInitConfigEntity :"

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string p2, "OVERSEAS_AD:SDK_INIT:CloudConfigInitUtil"

    .line 114
    .line 115
    invoke-static {p2, p1}, Lcom/opos/overseas/ad/api/utils/OvAdInitLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    return-object p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
