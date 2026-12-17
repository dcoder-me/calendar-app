.class public final synthetic Lcom/coloros/subscriptionplatform/manager/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lpantanal/app/g;

.field public final synthetic b:I

.field public final synthetic c:Lcom/coloros/subscriptionplatform/manager/CardManager;


# direct methods
.method public synthetic constructor <init>(Lpantanal/app/g;ILcom/coloros/subscriptionplatform/manager/CardManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/subscriptionplatform/manager/n;->a:Lpantanal/app/g;

    .line 5
    .line 6
    iput p2, p0, Lcom/coloros/subscriptionplatform/manager/n;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/subscriptionplatform/manager/n;->c:Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/manager/n;->a:Lpantanal/app/g;

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/subscriptionplatform/manager/n;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/manager/n;->c:Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/coloros/subscriptionplatform/manager/CardManager$c;->e(Lpantanal/app/g;ILcom/coloros/subscriptionplatform/manager/CardManager;Ljava/lang/Object;)Lkotlin/w;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
