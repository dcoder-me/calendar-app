.class public final synthetic Lcom/coloros/subscriptionplatform/manager/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lpantanal/app/g;

.field public final synthetic b:I

.field public final synthetic c:Lcom/coloros/subscriptionplatform/manager/CardManager;

.field public final synthetic d:I

.field public final synthetic f:Lcom/coloros/subscriptionplatform/view/CardRequestParam;


# direct methods
.method public synthetic constructor <init>(Lpantanal/app/g;ILcom/coloros/subscriptionplatform/manager/CardManager;ILcom/coloros/subscriptionplatform/view/CardRequestParam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/subscriptionplatform/manager/o;->a:Lpantanal/app/g;

    .line 5
    .line 6
    iput p2, p0, Lcom/coloros/subscriptionplatform/manager/o;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/subscriptionplatform/manager/o;->c:Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 9
    .line 10
    iput p4, p0, Lcom/coloros/subscriptionplatform/manager/o;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/subscriptionplatform/manager/o;->f:Lcom/coloros/subscriptionplatform/view/CardRequestParam;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/manager/o;->a:Lpantanal/app/g;

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/subscriptionplatform/manager/o;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/subscriptionplatform/manager/o;->c:Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 6
    .line 7
    iget v3, p0, Lcom/coloros/subscriptionplatform/manager/o;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/subscriptionplatform/manager/o;->f:Lcom/coloros/subscriptionplatform/view/CardRequestParam;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/coloros/subscriptionplatform/manager/CardManager$c;->a(Lpantanal/app/g;ILcom/coloros/subscriptionplatform/manager/CardManager;ILcom/coloros/subscriptionplatform/view/CardRequestParam;Ljava/lang/Object;)Lkotlin/w;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
