.class Lorg/hapjs/card/sdk/utils/CardServiceLoader$1;
.super Ljava/lang/Thread;
.source "CardServiceLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/hapjs/card/sdk/utils/CardServiceLoader;->checkEngineUpdateAsync(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$ctx:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lorg/hapjs/card/sdk/utils/CardServiceLoader$1;->val$ctx:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hapjs/card/sdk/utils/CardServiceLoader$1;->val$ctx:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/nearme/instant/xcard/UtilsKt;->checkCardApk(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/nearme/instant/xcard/utils/PublicPrefUtil;->checkCardPkgListUpdate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
