.class public Lcom/opos/ad/overseas/base/OvCmnManger;
.super Ljava/lang/Object;
.source "OvCmnManger.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/ad/overseas/base/OvCmnManger$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0016\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R$\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR$\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0008\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/opos/ad/overseas/base/OvCmnManger;",
        "",
        "<init>",
        "()V",
        "Lcom/opos/ad/overseas/base/OvCmnManagerInitParams;",
        "baseInitParams",
        "Lkotlin/w;",
        "init",
        "(Lcom/opos/ad/overseas/base/OvCmnManagerInitParams;)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "initParams",
        "Lcom/opos/ad/overseas/base/OvCmnManagerInitParams;",
        "getInitParams",
        "()Lcom/opos/ad/overseas/base/OvCmnManagerInitParams;",
        "setInitParams",
        "Companion",
        "biz_ov_cmn_release"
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
.field public static final Companion:Lcom/opos/ad/overseas/base/OvCmnManger$Companion;

.field public static final TAG:Ljava/lang/String; = "OvCmnManger"

.field private static final instance$delegate:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Lcom/opos/ad/overseas/base/OvCmnManger;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private context:Landroid/content/Context;

.field private initParams:Lcom/opos/ad/overseas/base/OvCmnManagerInitParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/ad/overseas/base/OvCmnManger$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/ad/overseas/base/OvCmnManger$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/ad/overseas/base/OvCmnManger;->Companion:Lcom/opos/ad/overseas/base/OvCmnManger$Companion;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    sget-object v1, Lcom/opos/ad/overseas/base/OvCmnManger$Companion$instance$2;->INSTANCE:Lcom/opos/ad/overseas/base/OvCmnManger$Companion$instance$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/opos/ad/overseas/base/OvCmnManger;->instance$delegate:Lkotlin/i;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/OvCmnManger;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/ad/overseas/base/OvCmnManger;->instance$delegate:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/OvCmnManger;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInitParams()Lcom/opos/ad/overseas/base/OvCmnManagerInitParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/OvCmnManger;->initParams:Lcom/opos/ad/overseas/base/OvCmnManagerInitParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final init(Lcom/opos/ad/overseas/base/OvCmnManagerInitParams;)V
    .locals 5

    .line 1
    const-string v0, "baseInitParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/ad/overseas/base/OvCmnManger;->context:Landroid/content/Context;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/OvCmnManagerInitParams;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/opos/ad/overseas/base/OvCmnManger;->context:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/opos/ad/overseas/base/OvCmnManger;->initParams:Lcom/opos/ad/overseas/base/OvCmnManagerInitParams;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sget-object v2, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/CmnLogUtils;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/OvCmnManagerInitParams;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/OvCmnManagerInitParams;->getLogDelegate()Lcom/opos/ad/overseas/base/delegate/ILogDelegate;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v2, v3, v4}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->init(Landroid/content/Context;Lcom/opos/ad/overseas/base/delegate/ILogDelegate;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/opos/ad/overseas/base/OvCmnManger;->context:Landroid/content/Context;

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v4, "init baseInitParams applicationContext = "

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "OvCmnManger"

    .line 59
    .line 60
    invoke-static {v3, v2}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/opos/ad/overseas/base/OvCmnManger;->context:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/OvCmnManagerInitParams;->getBrand()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v2, v4}, Lcom/opos/ad/overseas/base/cmn/ext/BrandTool;->setBrand(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/opos/ad/overseas/base/OvCmnManger;->context:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/OvCmnManagerInitParams;->getRegion()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p0, p1}, Lcom/opos/ad/overseas/base/cmn/ext/RegionTool;->setRegion(Landroid/content/Context;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    sub-long/2addr p0, v0

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v1, "init cost time "

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {v3, p0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/OvCmnManger;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public final setInitParams(Lcom/opos/ad/overseas/base/OvCmnManagerInitParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/OvCmnManger;->initParams:Lcom/opos/ad/overseas/base/OvCmnManagerInitParams;

    .line 2
    .line 3
    return-void
.end method
