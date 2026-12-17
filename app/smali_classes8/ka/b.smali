.class public final synthetic Lka/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljj/b;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;

.field public final synthetic b:Lof/f;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;Lof/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lka/b;->a:Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lka/b;->b:Lof/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lka/b;->a:Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;

    .line 2
    .line 3
    iget-object p0, p0, Lka/b;->b:Lof/f;

    .line 4
    .line 5
    check-cast p1, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;->a(Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;Lof/f;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
