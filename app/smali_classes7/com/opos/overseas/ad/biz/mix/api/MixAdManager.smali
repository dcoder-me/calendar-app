.class public final Lcom/opos/overseas/ad/biz/mix/api/MixAdManager;
.super Ljava/lang/Object;
.source "MixAdManager.java"

# interfaces
.implements Lcom/opos/overseas/ad/biz/mix/api/IMixAdManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/api/MixAdManager$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/opos/overseas/ad/biz/mix/api/IMixAdManager;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/a;

    invoke-direct {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/a;-><init>()V

    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdManager;->a:Lcom/opos/overseas/ad/biz/mix/api/IMixAdManager;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/overseas/ad/biz/mix/api/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/api/MixAdManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/opos/overseas/ad/biz/mix/api/MixAdManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/api/MixAdManager$a;->a()Lcom/opos/overseas/ad/biz/mix/api/MixAdManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public init(Lcom/opos/overseas/ad/biz/mix/api/MixInitParam;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/MixAdManager;->a:Lcom/opos/overseas/ad/biz/mix/api/IMixAdManager;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/IMixAdManager;->init(Lcom/opos/overseas/ad/biz/mix/api/MixInitParam;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
