.class public Lqi/b;
.super Ljava/lang/Object;
.source "CallInfoAgent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqi/b$d;,
        Lqi/b$e;
    }
.end annotation


# static fields
.field public static h:Landroid/os/Handler;

.field public static i:Lcom/nearme/aidl/IAskToken;

.field public static j:Lcom/nearme/aidl/IAskTokenByAppCode;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/Integer;

.field public c:Lcom/nearme/aidl/ICallBack$Stub;

.field public d:Lqi/b$e;

.field public e:Landroid/content/ServiceConnection;

.field public f:Lqi/b$d;

.field public g:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lqi/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    const v0, 0x1869f

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lqi/b;->b:Ljava/lang/Integer;

    .line 15
    .line 16
    new-instance v0, Lqi/b$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lqi/b$a;-><init>(Lqi/b;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lqi/b;->c:Lcom/nearme/aidl/ICallBack$Stub;

    .line 22
    .line 23
    new-instance v0, Lqi/b$b;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lqi/b$b;-><init>(Lqi/b;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lqi/b;->e:Landroid/content/ServiceConnection;

    .line 29
    .line 30
    new-instance v0, Lqi/b$c;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lqi/b$c;-><init>(Lqi/b;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lqi/b;->g:Landroid/content/ServiceConnection;

    .line 36
    .line 37
    iput-object p1, p0, Lqi/b;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {p0}, Lqi/b;->q()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic a(Lqi/b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lqi/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lqi/b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lqi/b;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c()Lcom/nearme/aidl/IAskToken;
    .locals 1

    .line 1
    sget-object v0, Lqi/b;->i:Lcom/nearme/aidl/IAskToken;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic d(Lcom/nearme/aidl/IAskToken;)Lcom/nearme/aidl/IAskToken;
    .locals 0

    .line 1
    sput-object p0, Lqi/b;->i:Lcom/nearme/aidl/IAskToken;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lqi/b;->h:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic f(Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 1
    sput-object p0, Lqi/b;->h:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g()Lcom/nearme/aidl/IAskTokenByAppCode;
    .locals 1

    .line 1
    sget-object v0, Lqi/b;->j:Lcom/nearme/aidl/IAskTokenByAppCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic h(Lcom/nearme/aidl/IAskTokenByAppCode;)Lcom/nearme/aidl/IAskTokenByAppCode;
    .locals 0

    .line 1
    sput-object p0, Lqi/b;->j:Lcom/nearme/aidl/IAskTokenByAppCode;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    new-instance p0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/nearme/aidl/UserEntity;

    .line 7
    .line 8
    const-string v1, "Exception error!"

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    const v3, 0x1c9c76e

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2, v2}, Lcom/nearme/aidl/UserEntity;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v0, Lqi/b;->h:Landroid/os/Handler;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    sput-object p0, Lqi/b;->h:Landroid/os/Handler;

    .line 31
    .line 32
    return-void
.end method

.method public final B(Landroid/os/Handler;)V
    .locals 3

    .line 1
    new-instance p0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/nearme/aidl/UserEntity;

    .line 7
    .line 8
    const-string v0, "Occupied error!"

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    const v2, 0x1c9c76d

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v2, v0, v1, v1}, Lcom/nearme/aidl/UserEntity;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p1, Lqi/b;->h:Landroid/os/Handler;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    sput-object p0, Lqi/b;->h:Landroid/os/Handler;

    .line 31
    .line 32
    return-void
.end method

.method public C()V
    .locals 2

    .line 1
    sget-object v0, Lqi/b;->i:Lcom/nearme/aidl/IAskToken;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lqi/b;->c:Lcom/nearme/aidl/ICallBack$Stub;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/nearme/aidl/IAskToken;->unregisterCallback(Lcom/nearme/aidl/ICallBack;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lqi/b;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v1, p0, Lqi/b;->e:Landroid/content/ServiceConnection;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lqi/b;->d:Lqi/b$e;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lqi/b;->d:Lqi/b$e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    invoke-virtual {p0}, Lqi/b;->A()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {}, Lqi/c;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lri/b;->k()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :try_start_0
    iget-object v2, p0, Lqi/b;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v3, p0, Lqi/b;->e:Landroid/content/ServiceConnection;

    .line 21
    .line 22
    invoke-virtual {v2, v0, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lqi/b;->C()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lqi/b;->a:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v3, p0, Lqi/b;->e:Landroid/content/ServiceConnection;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_1
    invoke-virtual {p0}, Lqi/b;->C()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lqi/b;->A()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public j()Lcom/nearme/aidl/UserEntity;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lqi/b;->i:Lcom/nearme/aidl/IAskToken;

    .line 2
    .line 3
    iget-object v1, p0, Lqi/b;->c:Lcom/nearme/aidl/ICallBack$Stub;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/nearme/aidl/IAskToken;->registerCallback(Lcom/nearme/aidl/ICallBack;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lqi/b;->i:Lcom/nearme/aidl/IAskToken;

    .line 9
    .line 10
    iget-object v1, p0, Lqi/b;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lqi/b;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Lcom/nearme/aidl/IAskToken;->reqCheckPwd(Ljava/lang/String;)Lcom/nearme/aidl/UserEntity;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    :catch_0
    invoke-virtual {p0}, Lqi/b;->A()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public k()Lcom/nearme/aidl/UserEntity;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lqi/b;->i:Lcom/nearme/aidl/IAskToken;

    .line 2
    .line 3
    iget-object v1, p0, Lqi/b;->c:Lcom/nearme/aidl/ICallBack$Stub;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/nearme/aidl/IAskToken;->registerCallback(Lcom/nearme/aidl/ICallBack;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lqi/b;->i:Lcom/nearme/aidl/IAskToken;

    .line 9
    .line 10
    iget-object v1, p0, Lqi/b;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lqi/b;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Lcom/nearme/aidl/IAskToken;->reqReSignin(Ljava/lang/String;)Lcom/nearme/aidl/UserEntity;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    :catch_0
    invoke-virtual {p0}, Lqi/b;->A()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lcom/nearme/aidl/UserEntity;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lqi/b;->j:Lcom/nearme/aidl/IAskTokenByAppCode;

    .line 2
    .line 3
    iget-object v1, p0, Lqi/b;->c:Lcom/nearme/aidl/ICallBack$Stub;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/nearme/aidl/IAskTokenByAppCode;->registerCallback(Lcom/nearme/aidl/ICallBack;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lqi/b;->j:Lcom/nearme/aidl/IAskTokenByAppCode;

    .line 9
    .line 10
    iget-object v1, p0, Lqi/b;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lqi/b;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1, p1}, Lcom/nearme/aidl/IAskTokenByAppCode;->reqReSignin(Ljava/lang/String;Ljava/lang/String;)Lcom/nearme/aidl/UserEntity;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    :catch_0
    invoke-virtual {p0}, Lqi/b;->A()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lcom/nearme/aidl/UserEntity;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lqi/b;->j:Lcom/nearme/aidl/IAskTokenByAppCode;

    .line 2
    .line 3
    iget-object v1, p0, Lqi/b;->c:Lcom/nearme/aidl/ICallBack$Stub;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/nearme/aidl/IAskTokenByAppCode;->registerCallback(Lcom/nearme/aidl/ICallBack;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lqi/b;->j:Lcom/nearme/aidl/IAskTokenByAppCode;

    .line 9
    .line 10
    iget-object v1, p0, Lqi/b;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lqi/b;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1, p1}, Lcom/nearme/aidl/IAskTokenByAppCode;->reqSwitchAccount(Ljava/lang/String;Ljava/lang/String;)Lcom/nearme/aidl/UserEntity;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    :catch_0
    invoke-virtual {p0}, Lqi/b;->A()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public n()Lcom/nearme/aidl/UserEntity;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lqi/b;->i:Lcom/nearme/aidl/IAskToken;

    .line 2
    .line 3
    iget-object v1, p0, Lqi/b;->c:Lcom/nearme/aidl/ICallBack$Stub;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/nearme/aidl/IAskToken;->registerCallback(Lcom/nearme/aidl/ICallBack;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lqi/b;->i:Lcom/nearme/aidl/IAskToken;

    .line 9
    .line 10
    iget-object v1, p0, Lqi/b;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lqi/b;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Lcom/nearme/aidl/IAskToken;->reqToken(Ljava/lang/String;)Lcom/nearme/aidl/UserEntity;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    :catch_0
    invoke-virtual {p0}, Lqi/b;->A()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public o(Ljava/lang/String;)Lcom/nearme/aidl/UserEntity;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lqi/b;->j:Lcom/nearme/aidl/IAskTokenByAppCode;

    .line 2
    .line 3
    iget-object v1, p0, Lqi/b;->c:Lcom/nearme/aidl/ICallBack$Stub;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/nearme/aidl/IAskTokenByAppCode;->registerCallback(Lcom/nearme/aidl/ICallBack;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object v0, Lqi/b;->j:Lcom/nearme/aidl/IAskTokenByAppCode;

    .line 14
    .line 15
    iget-object v1, p0, Lqi/b;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lqi/b;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1, p1}, Lcom/nearme/aidl/IAskTokenByAppCode;->reqToken(Ljava/lang/String;Ljava/lang/String;)Lcom/nearme/aidl/UserEntity;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    return-object p0

    .line 26
    :catch_1
    invoke-virtual {p0}, Lqi/b;->A()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final p(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string v0, "null"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p1

    .line 19
    :catch_0
    :cond_1
    :goto_0
    return-object p0
.end method

.method public q()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqi/b;->z()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    sput-object p0, Lqi/b;->h:Landroid/os/Handler;

    .line 6
    .line 7
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {}, Lqi/c;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lri/b;->k()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :try_start_0
    iget-object v2, p0, Lqi/b;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v3, p0, Lqi/b;->g:Landroid/content/ServiceConnection;

    .line 21
    .line 22
    invoke-virtual {v2, v0, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lqi/b;->s()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lqi/b;->a:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v3, p0, Lqi/b;->g:Landroid/content/ServiceConnection;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v3, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_1
    invoke-virtual {p0}, Lqi/b;->s()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lqi/b;->A()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    sget-object v0, Lqi/b;->j:Lcom/nearme/aidl/IAskTokenByAppCode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lqi/b;->c:Lcom/nearme/aidl/ICallBack$Stub;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/nearme/aidl/IAskTokenByAppCode;->unregisterCallback(Lcom/nearme/aidl/ICallBack;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lqi/b;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v1, p0, Lqi/b;->g:Landroid/content/ServiceConnection;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lqi/b;->f:Lqi/b$d;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lqi/b;->f:Lqi/b$d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    invoke-virtual {p0}, Lqi/b;->A()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public t(Landroid/os/Handler;)V
    .locals 1

    .line 1
    sget-object v0, Lqi/b;->h:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p1, Lqi/b;->h:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0}, Lqi/b;->i()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lqi/b$e;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p1, p0, v0}, Lqi/b$e;-><init>(Lqi/b;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lqi/b;->d:Lqi/b$e;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lqi/b;->B(Landroid/os/Handler;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public u(Landroid/os/Handler;)V
    .locals 1

    .line 1
    sget-object v0, Lqi/b;->h:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p1, Lqi/b;->h:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0}, Lqi/b;->i()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lqi/b$e;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p1, p0, v0}, Lqi/b$e;-><init>(Lqi/b;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lqi/b;->d:Lqi/b$e;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lqi/b;->B(Landroid/os/Handler;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public v(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lqi/b;->h:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p1, Lqi/b;->h:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0}, Lqi/b;->r()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lqi/b$d;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2}, Lqi/b$d;-><init>(Lqi/b;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lqi/b;->f:Lqi/b$d;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lqi/b;->B(Landroid/os/Handler;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public w(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lqi/b;->h:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p1, Lqi/b;->h:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0}, Lqi/b;->r()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lqi/b$d;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p1, p0, v0, p2}, Lqi/b$d;-><init>(Lqi/b;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lqi/b;->f:Lqi/b$d;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lqi/b;->B(Landroid/os/Handler;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public x(Landroid/os/Handler;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "currentHandler="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lqi/b;->h:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "reqToken"

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    sget-object v0, Lqi/b;->h:Landroid/os/Handler;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sput-object p1, Lqi/b;->h:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {p0}, Lqi/b;->i()V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lqi/b$e;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {p1, p0, v0}, Lqi/b$e;-><init>(Lqi/b;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lqi/b;->d:Lqi/b$e;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p0, p1}, Lqi/b;->B(Landroid/os/Handler;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public y(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lqi/b;->h:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p1, Lqi/b;->h:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0}, Lqi/b;->r()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lqi/b$d;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2}, Lqi/b$d;-><init>(Lqi/b;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lqi/b;->f:Lqi/b$d;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lqi/b;->B(Landroid/os/Handler;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    new-instance p0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/nearme/aidl/UserEntity;

    .line 7
    .line 8
    const-string v1, "Already canceled!"

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    const v3, 0x1c9c76c

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2, v2}, Lcom/nearme/aidl/UserEntity;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v0, Lqi/b;->h:Landroid/os/Handler;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    sput-object p0, Lqi/b;->h:Landroid/os/Handler;

    .line 31
    .line 32
    return-void
.end method
