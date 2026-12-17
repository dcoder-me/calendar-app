.class public final synthetic Lcom/opos/acs/st/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/opos/ad/st/STReportManager$STEventListener;


# instance fields
.field public final synthetic a:Lcom/opos/acs/st/STManager$EventListener;


# direct methods
.method public synthetic constructor <init>(Lcom/opos/acs/st/STManager$EventListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/acs/st/d;->a:Lcom/opos/acs/st/STManager$EventListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEventReturn(ZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/acs/st/d;->a:Lcom/opos/acs/st/STManager$EventListener;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/opos/acs/st/STManager;->a(Lcom/opos/acs/st/STManager$EventListener;ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
