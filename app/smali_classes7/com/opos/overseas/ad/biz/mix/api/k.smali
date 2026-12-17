.class public final synthetic Lcom/opos/overseas/ad/biz/mix/api/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;

.field public final synthetic b:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/k;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/k;->b:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/k;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/k;->b:Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity$initVast$3;->b(Lcom/opos/overseas/ad/biz/mix/interapi/vast/ADUIContainer;Lcom/opos/overseas/ad/biz/mix/api/MixVastAdActivity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
