.class final Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/SdkInitConfigDefault$REGION;
.super Ljava/lang/Object;
.source "SdkInitConfigDefault.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/SdkInitConfigDefault;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "REGION"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/SdkInitConfigDefault$REGION;",
        "",
        "()V",
        "REGION_BASE",
        "",
        "REGION_EU",
        "REGION_WORLD_NO_RU",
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/SdkInitConfigDefault$REGION;

.field public static final REGION_BASE:Ljava/lang/String; = "OC,CN,US,CA,PR"

.field public static final REGION_EU:Ljava/lang/String; = "AT,BE,CH,CZ,DE,DK,EE,ES,FI,FR,GB,GR,HR,HU,IE,LT,LU,LV,MD,ME,MK,NL,NO,PL,PT,RO,RS,SE,SL,SK,TR,IT,BG,BA,CY,BY,UA,AL"

.field public static final REGION_WORLD_NO_RU:Ljava/lang/String; = "TH,ID,VN,PH,MY,IN,US,CA,PR,AR,PA,BR,BO,CO,CR,HN,PE,MX,GT,CL,EC,SV,PY,VE,DO,UY,DM,IE,EE,AT,MK,BE,BA,PL,DK,DE,FR,FI,NL,ME,CZ,LT,LU,NO,PT,SE,RS,CY,SK,SI,ES,GR,HU,IT,GB,BY,BG,HR,LV,RO,MD,CH,UA,AL,PK,KZ,KH,LA,BD,MM,NP,LK,UZ,SG,JP,TW,HK,MO,AF,AZ,GE,KG,MN,TJ,TM,AU,NZ,DZ,OM,EG,BH,QA,KW,KE,LB,MA,ZA,NG,SA,TN,TR,IQ,IR,IL,JO,AE,PS,ET,LR,LY,SY,AM,YE,ZM"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/SdkInitConfigDefault$REGION;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/SdkInitConfigDefault$REGION;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/SdkInitConfigDefault$REGION;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/SdkInitConfigDefault$REGION;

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
