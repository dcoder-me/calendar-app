.class Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate$3;
.super Ljava/lang/Object;
.source "ResultDelegate.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;->onSucess(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;

.field final synthetic val$o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate$3;->this$0:Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate$3;->val$o:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate$3;->this$0:Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;->c(Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;)Lcom/opos/ad/overseas/base/cmn/tp/callback/ISucess;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate$3;->val$o:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/opos/ad/overseas/base/cmn/tp/callback/ISucess;->onSucess(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
