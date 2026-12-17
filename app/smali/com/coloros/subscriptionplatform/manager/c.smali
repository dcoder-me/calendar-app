.class public final synthetic Lcom/coloros/subscriptionplatform/manager/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/coloros/subscriptionplatform/manager/CardManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lpantanal/app/bean/CardConfigInfo;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/subscriptionplatform/manager/CardManager;Ljava/lang/String;Lpantanal/app/bean/CardConfigInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/subscriptionplatform/manager/c;->a:Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/subscriptionplatform/manager/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/subscriptionplatform/manager/c;->c:Lpantanal/app/bean/CardConfigInfo;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/coloros/subscriptionplatform/manager/c;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/subscriptionplatform/manager/c;->a:Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/subscriptionplatform/manager/c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/subscriptionplatform/manager/c;->c:Lpantanal/app/bean/CardConfigInfo;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/coloros/subscriptionplatform/manager/c;->d:Z

    .line 8
    .line 9
    check-cast p1, Lpantanal/app/a;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p0, p1}, Lcom/coloros/subscriptionplatform/manager/CardManager;->f(Lcom/coloros/subscriptionplatform/manager/CardManager;Ljava/lang/String;Lpantanal/app/bean/CardConfigInfo;ZLpantanal/app/a;)Lkotlin/w;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
