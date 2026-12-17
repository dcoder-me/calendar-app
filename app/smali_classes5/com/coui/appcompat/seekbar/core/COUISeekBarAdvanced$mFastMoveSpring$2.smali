.class final Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$mFastMoveSpring$2;
.super Lkotlin/jvm/internal/Lambda;
.source "COUISeekBarAdvanced.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/facebook/rebound/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/facebook/rebound/f;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "()Lcom/facebook/rebound/f;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$mFastMoveSpring$2;->this$0:Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/facebook/rebound/f;
    .locals 2

    .line 2
    invoke-static {}, Lcom/facebook/rebound/k;->g()Lcom/facebook/rebound/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/rebound/b;->c()Lcom/facebook/rebound/f;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$mFastMoveSpring$2;->this$0:Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;

    invoke-static {v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->access$getMFastMoveSpringConfig$p(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;)Lcom/facebook/rebound/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/rebound/f;->o(Lcom/facebook/rebound/g;)Lcom/facebook/rebound/f;

    .line 4
    new-instance v1, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$mFastMoveSpring$2$1;

    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$mFastMoveSpring$2;->this$0:Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$mFastMoveSpring$2$1;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;)V

    invoke-virtual {v0, v1}, Lcom/facebook/rebound/f;->a(Lcom/facebook/rebound/i;)Lcom/facebook/rebound/f;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$mFastMoveSpring$2;->invoke()Lcom/facebook/rebound/f;

    move-result-object p0

    return-object p0
.end method
