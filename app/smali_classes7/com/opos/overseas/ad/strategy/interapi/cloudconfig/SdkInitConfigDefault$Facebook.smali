.class public final Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/SdkInitConfigDefault$Facebook;
.super Ljava/lang/Object;
.source "SdkInitConfigDefault.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/SdkInitConfigDefault;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Facebook"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/SdkInitConfigDefault$Facebook;",
        "",
        "()V",
        "CHANNEL",
        "",
        "FORBID_REGION",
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
.field public static final CHANNEL:I = 0x2

.field public static final FORBID_REGION:Ljava/lang/String; = "RU,OC,CN,US,CA,PR,AT,BE,CH,CZ,DE,DK,EE,ES,FI,FR,GB,GR,HR,HU,IE,LT,LU,LV,MD,ME,MK,NL,NO,PL,PT,RO,RS,SE,SL,SK,TR,IT,BG,BA,CY,BY,UA,AL"

.field public static final INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/SdkInitConfigDefault$Facebook;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/SdkInitConfigDefault$Facebook;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/SdkInitConfigDefault$Facebook;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/SdkInitConfigDefault$Facebook;->INSTANCE:Lcom/opos/overseas/ad/strategy/interapi/cloudconfig/SdkInitConfigDefault$Facebook;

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
