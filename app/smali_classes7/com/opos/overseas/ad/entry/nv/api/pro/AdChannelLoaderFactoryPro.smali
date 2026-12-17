.class public final Lcom/opos/overseas/ad/entry/nv/api/pro/AdChannelLoaderFactoryPro;
.super Ljava/lang/Object;
.source "AdChannelLoaderFactoryPro.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0005\u001a\u000e\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00062\u0006\u0010\u0007\u001a\u00020\u0008R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/opos/overseas/ad/entry/nv/api/pro/AdChannelLoaderFactoryPro;",
        "",
        "()V",
        "TAG",
        "",
        "getChannelLoader",
        "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;",
        "channel",
        "",
        "biz_native_entry_release"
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
.field public static final INSTANCE:Lcom/opos/overseas/ad/entry/nv/api/pro/AdChannelLoaderFactoryPro;

.field private static final TAG:Ljava/lang/String; = "AdChannelLoaderFactoryPro"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/api/pro/AdChannelLoaderFactoryPro;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/AdChannelLoaderFactoryPro;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/entry/nv/api/pro/AdChannelLoaderFactoryPro;->INSTANCE:Lcom/opos/overseas/ad/entry/nv/api/pro/AdChannelLoaderFactoryPro;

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
.method public final getChannelLoader(I)Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro<",
            "***>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "channel  = "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "AdChannelLoaderFactoryPro"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->ADSERVER:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-ne p1, p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object p0, Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/cmn/base/delegate/ThirdSdkDelegate;->getChannelLoader(I)Lcom/opos/overseas/ad/api/pro/BaseChannelLoaderPro;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    new-instance p0, Lcom/opos/overseas/ad/api/pro/UnSupportChannelLoader;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/api/pro/UnSupportChannelLoader;-><init>(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-object p0
.end method
