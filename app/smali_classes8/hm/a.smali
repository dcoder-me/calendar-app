.class public Lhm/a;
.super Ljava/lang/Object;
.source "CompatController.java"

# interfaces
.implements Lnm/d;


# instance fields
.field public final a:Lnm/d;

.field public final b:Llm/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/epona/d;->k:Lnm/d;

    .line 5
    .line 6
    iput-object v0, p0, Lhm/a;->a:Lnm/d;

    .line 7
    .line 8
    invoke-static {}, Llm/d;->c()Llm/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lhm/a;->b:Llm/d;

    .line 13
    .line 14
    invoke-static {}, Lcom/oplus/epona/k;->a()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lcom/heytap/epona/c;->i(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/os/IBinder;
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/epona/k;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhm/a;->a:Lnm/d;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lnm/d;->a(Ljava/lang/String;)Landroid/os/IBinder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lhm/a;->b:Llm/d;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Llm/d;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    invoke-static {}, Lcom/heytap/epona/c;->f()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, p1}, Lzg/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string v0, "com.heytap.epona.Dispatcher.TRANSFER_VALUE"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lhm/a;->b:Llm/d;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Llm/d;->d(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    const-string p0, "Get remote binder null. ComponentName : %s"

    .line 47
    .line 48
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v1, "Epona->CompatRegister"

    .line 53
    .line 54
    invoke-static {v1, p0, p1}, Lwp/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-object v0
.end method
