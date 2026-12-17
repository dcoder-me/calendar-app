.class Lcom/coui/appcompat/banner/COUIBanner$1;
.super Ljava/lang/Object;
.source "COUIBanner.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/banner/COUIBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/banner/COUIBanner;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/banner/COUIBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/banner/COUIBanner$1;->this$0:Lcom/coui/appcompat/banner/COUIBanner;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner$1;->this$0:Lcom/coui/appcompat/banner/COUIBanner;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->nextItem()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/banner/COUIBanner$1;->this$0:Lcom/coui/appcompat/banner/COUIBanner;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/banner/COUIBanner;->isAutoLoop()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/banner/COUIBanner$1;->this$0:Lcom/coui/appcompat/banner/COUIBanner;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/coui/appcompat/banner/COUIBanner;->access$000(Lcom/coui/appcompat/banner/COUIBanner;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
