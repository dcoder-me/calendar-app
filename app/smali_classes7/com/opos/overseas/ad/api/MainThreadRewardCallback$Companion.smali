.class public final Lcom/opos/overseas/ad/api/MainThreadRewardCallback$Companion;
.super Ljava/lang/Object;
.source "MainThreadRewardCallback.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/api/MainThreadRewardCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/MainThreadRewardCallback$Companion;",
        "",
        "()V",
        "MAIN_HANDLER",
        "Landroid/os/Handler;",
        "TAG",
        "",
        "wrap",
        "Lcom/opos/overseas/ad/api/IRewardCallback;",
        "callback",
        "biz_cmn_base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/api/MainThreadRewardCallback$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final wrap(Lcom/opos/overseas/ad/api/IRewardCallback;)Lcom/opos/overseas/ad/api/IRewardCallback;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string p0, "callback"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p1, Lcom/opos/overseas/ad/api/MainThreadRewardCallback;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance p0, Lcom/opos/overseas/ad/api/MainThreadRewardCallback;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/api/MainThreadRewardCallback;-><init>(Lcom/opos/overseas/ad/api/IRewardCallback;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
