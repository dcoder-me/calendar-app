.class public final synthetic Lmj/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;


# instance fields
.field public final synthetic a:Lmj/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvj/d;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljj/b;


# direct methods
.method public synthetic constructor <init>(Lmj/c;Ljava/lang/String;Lvj/d;Ljava/lang/String;Landroid/content/Context;Ljj/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmj/b;->a:Lmj/c;

    .line 5
    .line 6
    iput-object p2, p0, Lmj/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lmj/b;->c:Lvj/d;

    .line 9
    .line 10
    iput-object p4, p0, Lmj/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lmj/b;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lmj/b;->f:Ljj/b;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmj/b;->a:Lmj/c;

    .line 2
    .line 3
    iget-object v1, p0, Lmj/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lmj/b;->c:Lvj/d;

    .line 6
    .line 7
    iget-object v3, p0, Lmj/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lmj/b;->e:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v5, p0, Lmj/b;->f:Ljj/b;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    check-cast v6, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Lmj/c;->a(Lmj/c;Ljava/lang/String;Lvj/d;Ljava/lang/String;Landroid/content/Context;Ljj/b;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
