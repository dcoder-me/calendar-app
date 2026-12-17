.class public final Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$Companion;
.super Ljava/lang/Object;
.source "OnlineStrategyImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u000b\u001a\u00020\u000cH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "TEN_MINUTES",
        "",
        "mThirdPkgInfoList",
        "",
        "Lcom/opos/overseas/ad/biz/strategy/proto/PkgInfo;",
        "getThirdPkgInfoList",
        "context",
        "Landroid/content/Context;",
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
    invoke-direct {p0}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getThirdPkgInfoList(Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$Companion;Landroid/content/Context;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl$Companion;->getThirdPkgInfoList(Landroid/content/Context;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getThirdPkgInfoList(Landroid/content/Context;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/strategy/proto/PkgInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->access$getMThirdPkgInfoList$cp()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_6

    .line 10
    .line 11
    const-string p0, "com.facebook.katana"

    .line 12
    .line 13
    invoke-static {p0}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil;->getPkgInfo(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lcom/opos/overseas/ad/biz/strategy/proto/PkgInfo;

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->getVerName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move-object v2, p1

    .line 33
    :goto_1
    const/4 v7, -0x1

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->getVerCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move p0, v7

    .line 42
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/16 v5, 0x8

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const-string v1, "com.facebook.katana"

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/opos/overseas/ad/biz/strategy/proto/PkgInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->access$getMThirdPkgInfoList$cp()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const-string p0, "com.android.vending"

    .line 63
    .line 64
    invoke-static {p0}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil;->getPkgInfo(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v0, Lcom/opos/overseas/ad/biz/strategy/proto/PkgInfo;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->getVerName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-object v2, v1

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    :goto_3
    move-object v2, p1

    .line 82
    :goto_4
    if-eqz p0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->getVerCode()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/16 v5, 0x8

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const-string v1, "com.android.vending"

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-direct/range {v0 .. v6}, Lcom/opos/overseas/ad/biz/strategy/proto/PkgInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->access$getMThirdPkgInfoList$cp()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_6
    invoke-static {}, Lcom/opos/overseas/ad/strategy/interapi/tasks/OnlineStrategyImpl;->access$getMThirdPkgInfoList$cp()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
