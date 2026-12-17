.class public final synthetic Lcom/opos/acs/st/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opos/acs/st/STManager;

.field public final synthetic b:Lcom/opos/acs/st/InitParams;


# direct methods
.method public synthetic constructor <init>(Lcom/opos/acs/st/STManager;Lcom/opos/acs/st/InitParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/acs/st/b;->a:Lcom/opos/acs/st/STManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/acs/st/b;->b:Lcom/opos/acs/st/InitParams;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/acs/st/b;->a:Lcom/opos/acs/st/STManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/acs/st/b;->b:Lcom/opos/acs/st/InitParams;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/opos/acs/st/STManager;->c(Lcom/opos/acs/st/STManager;Lcom/opos/acs/st/InitParams;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
