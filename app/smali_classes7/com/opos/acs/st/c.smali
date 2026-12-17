.class public final synthetic Lcom/opos/acs/st/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/opos/ad/st/STReportManager$STExitListener;


# instance fields
.field public final synthetic a:Lcom/opos/acs/st/STManager$ExitListener;


# direct methods
.method public synthetic constructor <init>(Lcom/opos/acs/st/STManager$ExitListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/acs/st/c;->a:Lcom/opos/acs/st/STManager$ExitListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/acs/st/c;->a:Lcom/opos/acs/st/STManager$ExitListener;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/opos/acs/st/STManager$ExitListener;->onFinish(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
