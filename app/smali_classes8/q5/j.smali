.class public final synthetic Lq5/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/model/LoginTask;

.field public final synthetic b:Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/model/LoginTask;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq5/j;->a:Lcom/android/calendar/ui/model/LoginTask;

    .line 5
    .line 6
    iput-object p2, p0, Lq5/j;->b:Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/j;->a:Lcom/android/calendar/ui/model/LoginTask;

    .line 2
    .line 3
    iget-object p0, p0, Lq5/j;->b:Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/android/calendar/ui/model/LoginTask;->a(Lcom/android/calendar/ui/model/LoginTask;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
