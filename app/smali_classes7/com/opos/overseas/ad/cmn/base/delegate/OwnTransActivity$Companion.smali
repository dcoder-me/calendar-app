.class public final Lcom/opos/overseas/ad/cmn/base/delegate/OwnTransActivity$Companion;
.super Ljava/lang/Object;
.source "OwnTransActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/cmn/base/delegate/OwnTransActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/opos/overseas/ad/cmn/base/delegate/OwnTransActivity$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/opos/overseas/ad/cmn/base/data/MarketParams;",
        "marketParams",
        "",
        "deeplink",
        "Lkotlin/w;",
        "startTransActivity",
        "(Lcom/opos/overseas/ad/cmn/base/data/MarketParams;Ljava/lang/String;)V",
        "KEY_DEEP_LINK",
        "Ljava/lang/String;",
        "TAG",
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
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/delegate/OwnTransActivity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final startTransActivity(Lcom/opos/overseas/ad/cmn/base/data/MarketParams;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string p0, "OwnTransActivity"

    .line 2
    .line 3
    const-string v0, "marketParams"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "deeplink"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, p1, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->context:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string p1, "startTransActivity failed, deeplink cannot be null"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "deeplink..."

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/opos/overseas/ad/cmn/base/utils/SystemUtil;->isMainProcess(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget p1, p1, Lcom/opos/overseas/ad/cmn/base/data/MarketParams;->goback:I

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-ne p1, v1, :cond_1

    .line 59
    .line 60
    const-class p1, Lcom/opos/overseas/ad/cmn/base/delegate/OwnTransActivity;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-class p1, Lcom/opos/overseas/ad/cmn/base/delegate/OwnTransActivity2;

    .line 64
    .line 65
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 66
    .line 67
    invoke-direct {v1, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    instance-of p1, v0, Landroid/app/Activity;

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    const/high16 p1, 0x10000000

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    :cond_2
    const-string p1, "link"

    .line 80
    .line 81
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :goto_1
    const-string p2, "startTransActivity failed"

    .line 89
    .line 90
    invoke-static {p0, p2, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
