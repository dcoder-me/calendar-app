.class public final synthetic Lcom/coloros/subscriptionplatform/manager/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/coloros/subscriptionplatform/manager/CardManager;

.field public final synthetic b:Lcom/coloros/subscriptionplatform/view/CardRequestParam;

.field public final synthetic c:Lpantanal/app/g;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/subscriptionplatform/manager/CardManager;Lcom/coloros/subscriptionplatform/view/CardRequestParam;Lpantanal/app/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/subscriptionplatform/manager/l;->a:Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/subscriptionplatform/manager/l;->b:Lcom/coloros/subscriptionplatform/view/CardRequestParam;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/subscriptionplatform/manager/l;->c:Lpantanal/app/g;

    .line 9
    .line 10
    iput p4, p0, Lcom/coloros/subscriptionplatform/manager/l;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/manager/l;->a:Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/subscriptionplatform/manager/l;->b:Lcom/coloros/subscriptionplatform/view/CardRequestParam;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/subscriptionplatform/manager/l;->c:Lpantanal/app/g;

    .line 6
    .line 7
    iget p0, p0, Lcom/coloros/subscriptionplatform/manager/l;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lcom/coloros/subscriptionplatform/manager/CardManager$c;->b(Lcom/coloros/subscriptionplatform/manager/CardManager;Lcom/coloros/subscriptionplatform/view/CardRequestParam;Lpantanal/app/g;ILjava/lang/Object;)Lkotlin/w;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
