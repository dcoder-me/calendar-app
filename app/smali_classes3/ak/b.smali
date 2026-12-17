.class public final synthetic Lak/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;


# instance fields
.field public final synthetic a:Ljj/b;


# direct methods
.method public synthetic constructor <init>(Ljj/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lak/b;->a:Ljj/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lak/b;->a:Ljj/b;

    .line 2
    .line 3
    check-cast p1, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lak/d;->h(Ljj/b;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
