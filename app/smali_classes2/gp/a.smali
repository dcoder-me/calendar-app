.class public Lgp/a;
.super Lep/a;
.source "WindowManagerInnerProxy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lep/a<",
        "Landroid/view/IWindowSession;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lep/a;-><init>()V

    .line 4
    const-string/jumbo v0, "windowInner"

    .line 7
    iput-object v0, p0, Lep/a;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lep/a;->c:Z

    return-void
.end method
