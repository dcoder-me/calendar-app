.class public final synthetic Lka/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

.field public final synthetic b:Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;

.field public final synthetic c:Lof/f;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;Lof/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lka/c;->a:Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 5
    .line 6
    iput-object p2, p0, Lka/c;->b:Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lka/c;->c:Lof/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lka/c;->a:Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 2
    .line 3
    iget-object v1, p0, Lka/c;->b:Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;

    .line 4
    .line 5
    iget-object p0, p0, Lka/c;->c:Lof/f;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;->c(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;Lof/f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
