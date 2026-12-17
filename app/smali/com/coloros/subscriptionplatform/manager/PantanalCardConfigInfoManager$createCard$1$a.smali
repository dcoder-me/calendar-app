.class public final Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1$a;
.super Ljava/lang/Object;
.source "PantanalCardConfigInfoManager.kt"

# interfaces
.implements Lpantanal/app/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1$a",
        "Lpantanal/app/m;",
        "Lpantanal/app/bean/PantanalUIData;",
        "pantanalUiData",
        "",
        "a",
        "(Lpantanal/app/bean/PantanalUIData;)Z",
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
.field public final synthetic a:Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;

.field public final synthetic b:Lpantanal/app/a;

.field public final synthetic c:Lpantanal/app/bean/CardConfigInfo;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;Lpantanal/app/a;Lpantanal/app/bean/CardConfigInfo;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;",
            "Lpantanal/app/a;",
            "Lpantanal/app/bean/CardConfigInfo;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lpd/d;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1$a;->a:Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1$a;->b:Lpantanal/app/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1$a;->c:Lpantanal/app/bean/CardConfigInfo;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1$a;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1$a;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lpantanal/app/bean/PantanalUIData;)Z
    .locals 8

    .line 1
    const-string v0, "pantanalUiData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "createCard, onReceiveUIData:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "CalendarCreateCardTAG"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1$a;->a:Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1$a;->b:Lpantanal/app/a;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1$a;->c:Lpantanal/app/bean/CardConfigInfo;

    .line 33
    .line 34
    iget-boolean v6, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1$a;->d:Z

    .line 35
    .line 36
    iget-object v7, p0, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager$createCard$1$a;->e:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    move-object v4, p1

    .line 39
    invoke-static/range {v2 .. v7}, Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;->m(Lcom/coloros/subscriptionplatform/manager/PantanalCardConfigInfoManager;Lpantanal/app/a;Lpantanal/app/bean/PantanalUIData;Lpantanal/app/bean/CardConfigInfo;ZLkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return p0
.end method
