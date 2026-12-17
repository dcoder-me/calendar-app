.class public final Lpantanal/app/app_card/AppCardImpl$b;
.super Ljava/lang/Object;
.source "AppCardImpl.kt"

# interfaces
.implements Lpantanal/app/app_card/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/app_card/AppCardImpl;-><init>(Lpantanal/app/manager/ServiceManagerProxy;Landroid/content/Context;Lpantanal/app/bean/CardViewInfo;Lpantanal/app/bean/Configuration;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "pantanal/app/app_card/AppCardImpl$b",
        "Lpantanal/app/app_card/a;",
        "Landroid/view/View;",
        "view",
        "Lkotlin/w;",
        "b",
        "(Landroid/view/View;)V",
        "",
        "code",
        "",
        "message",
        "onError",
        "(ILjava/lang/String;)V",
        "card-smart-engine_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lpantanal/app/app_card/AppCardImpl;


# direct methods
.method public constructor <init>(Lpantanal/app/app_card/AppCardImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/app_card/AppCardImpl$b;->a:Lpantanal/app/app_card/AppCardImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lpantanal/app/app_card/a$a;->a(Lpantanal/app/app_card/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 8
    .line 9
    iget-object v0, p0, Lpantanal/app/app_card/AppCardImpl$b;->a:Lpantanal/app/app_card/AppCardImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lpantanal/app/app_card/AppCardImpl;->b(Lpantanal/app/app_card/AppCardImpl;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lpantanal/app/app_card/AppCardImpl$b;->a:Lpantanal/app/app_card/AppCardImpl;

    .line 16
    .line 17
    invoke-static {v2}, Lpantanal/app/app_card/AppCardImpl;->e(Lpantanal/app/app_card/AppCardImpl;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ",engineCardLoadCallback success: "

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, " "

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/16 v10, 0xfc

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const-string v2, "AppCardImpl"

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lpantanal/app/app_card/AppCardImpl$b;->a:Lpantanal/app/app_card/AppCardImpl;

    .line 61
    .line 62
    invoke-static {v0, p1}, Lpantanal/app/app_card/AppCardImpl;->q(Lpantanal/app/app_card/AppCardImpl;Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lpantanal/app/app_card/AppCardImpl$b;->a:Lpantanal/app/app_card/AppCardImpl;

    .line 66
    .line 67
    invoke-static {v0}, Lpantanal/app/app_card/AppCardImpl;->f(Lpantanal/app/app_card/AppCardImpl;)Lpantanal/app/bean/CardViewInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lpantanal/track/d;->E()V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lpantanal/app/app_card/AppCardImpl$b;->a:Lpantanal/app/app_card/AppCardImpl;

    .line 79
    .line 80
    invoke-static {p0}, Lpantanal/app/app_card/AppCardImpl;->g(Lpantanal/app/app_card/AppCardImpl;)Lpantanal/app/i;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_0

    .line 85
    .line 86
    invoke-interface {p0, p1}, Lpantanal/app/i;->b(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 7
    .line 8
    iget-object v0, p0, Lpantanal/app/app_card/AppCardImpl$b;->a:Lpantanal/app/app_card/AppCardImpl;

    .line 9
    .line 10
    invoke-static {v0}, Lpantanal/app/app_card/AppCardImpl;->b(Lpantanal/app/app_card/AppCardImpl;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lpantanal/app/app_card/AppCardImpl$b;->a:Lpantanal/app/app_card/AppCardImpl;

    .line 15
    .line 16
    invoke-static {v2}, Lpantanal/app/app_card/AppCardImpl;->e(Lpantanal/app/app_card/AppCardImpl;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ",engineCardLoadCallback error: "

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", code: "

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", msg: "

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/16 v10, 0xfc

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const-string v2, "AppCardImpl"

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lpantanal/app/app_card/AppCardImpl$b;->a:Lpantanal/app/app_card/AppCardImpl;

    .line 71
    .line 72
    invoke-static {v0}, Lpantanal/app/app_card/AppCardImpl;->i(Lpantanal/app/app_card/AppCardImpl;)Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object v1, p0, Lpantanal/app/app_card/AppCardImpl$b;->a:Lpantanal/app/app_card/AppCardImpl;

    .line 79
    .line 80
    invoke-static {v1}, Lpantanal/app/app_card/AppCardImpl;->f(Lpantanal/app/app_card/AppCardImpl;)Lpantanal/app/bean/CardViewInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lpantanal/app/bean/CardViewInfoKt;->getLoadEvent(Lpantanal/app/bean/CardViewInfo;)Lpantanal/track/d;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v0, p2}, Lpantanal/track/d;->I(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object v0, p0, Lpantanal/app/app_card/AppCardImpl$b;->a:Lpantanal/app/app_card/AppCardImpl;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-static {v0, v1}, Lpantanal/app/app_card/AppCardImpl;->q(Lpantanal/app/app_card/AppCardImpl;Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lpantanal/app/app_card/AppCardImpl$b;->a:Lpantanal/app/app_card/AppCardImpl;

    .line 98
    .line 99
    invoke-static {p0}, Lpantanal/app/app_card/AppCardImpl;->g(Lpantanal/app/app_card/AppCardImpl;)Lpantanal/app/i;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_1

    .line 104
    .line 105
    invoke-interface {p0, p1, p2}, Lpantanal/app/i;->onError(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method
