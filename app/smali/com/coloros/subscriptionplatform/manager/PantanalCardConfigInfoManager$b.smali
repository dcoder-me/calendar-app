.class public final Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$b;
.super Ljava/lang/Object;
.source "PantanalCardConfigInfoManager.kt"

# interfaces
.implements Lpantanal/app/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;->q(Lpantanal/app/a;Lpantanal/app/bean/PantanalUIData;Lpantanal/app/bean/CardConfigInfo;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$b",
        "Lpantanal/app/i;",
        "",
        "code",
        "",
        "message",
        "Lkotlin/w;",
        "onError",
        "(ILjava/lang/String;)V",
        "Landroid/view/View;",
        "view",
        "b",
        "(Landroid/view/View;)V",
        "SubscriptionPlatform_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lpantanal/app/bean/CardConfigInfo;

.field public final synthetic b:Lpantanal/app/a;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lpd/d;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpantanal/app/bean/CardConfigInfo;Lpantanal/app/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpantanal/app/bean/CardConfigInfo;",
            "Lpantanal/app/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lpd/d;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$b;->a:Lpantanal/app/bean/CardConfigInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$b;->b:Lpantanal/app/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$b;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lpantanal/app/i$a;->a(Lpantanal/app/i;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$b;->b:Lpantanal/app/a;

    .line 8
    invoke-interface {v0}, Lpantanal/app/e;->onShow()V

    .line 11
    new-instance v1, Lpd/d;

    .line 13
    iget-object v2, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$b;->a:Lpantanal/app/bean/CardConfigInfo;

    .line 15
    iget-object v3, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$b;->b:Lpantanal/app/a;

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 v10, 0x70

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p1

    .line 28
    invoke-direct/range {v1 .. v11}, Lpd/d;-><init>(Lpantanal/app/bean/CardConfigInfo;Lpantanal/app/a;Landroid/view/View;JLod/c;Lcom/coloros/subscriptionplatform/view/NetCardModel;Lpd/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    invoke-virtual {v1}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lpantanal/app/bean/CardConfigInfo;->getName()Ljava/lang/String;

    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$b;->b:Lpantanal/app/a;

    .line 41
    invoke-interface {v0}, Lpantanal/app/a;->getCardType()Lpantanal/app/bean/CardCategory;

    move-result-object v0

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    const-string v3, "create card success, onShow: "

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string p1, ",card:"

    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 70
    const-string v0, "CalendarCreateCardTAG"

    .line 72
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$b;->c:Lkotlin/jvm/functions/Function1;

    .line 77
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$b;->a:Lpantanal/app/bean/CardConfigInfo;

    .line 7
    .line 8
    invoke-virtual {v0}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$b;->b:Lpantanal/app/a;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "create card "

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, " error:"

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, ", "

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "CalendarCreateCardTAG"

    .line 54
    .line 55
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$b;->b:Lpantanal/app/a;

    .line 59
    .line 60
    invoke-interface {p1}, Lpantanal/app/ICardLifecycle;->onUnsubscribe()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$b;->b:Lpantanal/app/a;

    .line 64
    .line 65
    invoke-interface {p1}, Lpantanal/app/e;->onHide()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$b;->b:Lpantanal/app/a;

    .line 69
    .line 70
    invoke-interface {p0}, Lpantanal/app/e;->onDestroy()V

    .line 71
    .line 72
    .line 73
    return-void
.end method
