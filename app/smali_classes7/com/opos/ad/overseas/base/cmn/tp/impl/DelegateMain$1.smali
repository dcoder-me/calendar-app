.class Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateMain$1;
.super Ljava/lang/Object;
.source "DelegateMain.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateMain;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateMain;

.field final synthetic val$command:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateMain;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateMain$1;->this$0:Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateMain;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateMain$1;->val$command:Ljava/lang/Runnable;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateMain$1;->val$command:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
