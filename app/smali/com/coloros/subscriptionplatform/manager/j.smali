.class public final synthetic Lcom/coloros/subscriptionplatform/manager/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/coloros/subscriptionplatform/view/CardRequestParam;

.field public final synthetic b:Lpantanal/app/g;

.field public final synthetic c:I

.field public final synthetic d:Lcom/coloros/subscriptionplatform/manager/CardManager;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/subscriptionplatform/view/CardRequestParam;Lpantanal/app/g;ILcom/coloros/subscriptionplatform/manager/CardManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/subscriptionplatform/manager/j;->a:Lcom/coloros/subscriptionplatform/view/CardRequestParam;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/subscriptionplatform/manager/j;->b:Lpantanal/app/g;

    .line 7
    .line 8
    iput p3, p0, Lcom/coloros/subscriptionplatform/manager/j;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/subscriptionplatform/manager/j;->d:Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/manager/j;->a:Lcom/coloros/subscriptionplatform/view/CardRequestParam;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/subscriptionplatform/manager/j;->b:Lpantanal/app/g;

    .line 4
    .line 5
    iget v2, p0, Lcom/coloros/subscriptionplatform/manager/j;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/subscriptionplatform/manager/j;->d:Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lcom/coloros/subscriptionplatform/manager/CardManager$c;->g(Lcom/coloros/subscriptionplatform/view/CardRequestParam;Lpantanal/app/g;ILcom/coloros/subscriptionplatform/manager/CardManager;Ljava/lang/Object;)Lkotlin/w;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
