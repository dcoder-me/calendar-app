.class public final Lcom/opos/overseas/ad/biz/mix/api/utils/MixIconAdUtil;
.super Ljava/lang/Object;
.source "MixIconAdUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0001H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/api/utils/MixIconAdUtil;",
        "",
        "<init>",
        "()V",
        "ad",
        "Lkotlin/w;",
        "closeIconAdInstallButtonWhenShowInMultiChannel",
        "(Ljava/lang/Object;)V",
        "biz_mix_ad_release"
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/utils/MixIconAdUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixIconAdUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixIconAdUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixIconAdUtil;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/utils/MixIconAdUtil;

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

.method public static final closeIconAdInstallButtonWhenShowInMultiChannel(Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/template/d;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
