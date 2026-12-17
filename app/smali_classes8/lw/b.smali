.class public Llw/b;
.super Ljava/lang/Object;
.source "MaterialDialogUtils.java"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Z)Lcom/afollestad/materialdialogs/MaterialDialog$e;
    .locals 1

    .line 1
    new-instance v0, Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->L(Ljava/lang/CharSequence;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->F(ZI)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p2}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->G(Z)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->e(Z)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget p1, Lfw/a;->white:I

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->c(I)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Llw/b$a;

    .line 31
    .line 32
    invoke-direct {p1}, Llw/b$a;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->u(Landroid/content/DialogInterface$OnKeyListener;)Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
