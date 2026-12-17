.class public Lzh/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Landroid/content/Intent;Lcom/heytap/msp/push/callback/IDataMessageCallBackService;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "context is null , please check param of parseIntent()"

    .line 4
    .line 5
    invoke-static {p0}, Lhi/g;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    const-string p0, "intent is null , please check param of parseIntent()"

    .line 12
    .line 13
    invoke-static {p0}, Lhi/g;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    if-nez p2, :cond_2

    .line 18
    .line 19
    const-string p0, "callback is null , please check param of parseIntent()"

    .line 20
    .line 21
    invoke-static {p0}, Lhi/g;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    new-instance v0, Lzh/b$a;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2}, Lzh/b$a;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/heytap/msp/push/callback/IDataMessageCallBackService;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lhi/i;->a(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
