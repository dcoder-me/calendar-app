.class public final Lj2/a$a;
.super Ljava/lang/Object;
.source "DialogUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj2/a;->v(Landroid/content/DialogInterface;Lcom/afollestad/materialdialogs/MaterialDialog$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/afollestad/materialdialogs/MaterialDialog;

.field public final synthetic b:Lcom/afollestad/materialdialogs/MaterialDialog$e;


# direct methods
.method public constructor <init>(Lcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/MaterialDialog$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj2/a$a;->a:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lj2/a$a;->b:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj2/a$a;->a:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/MaterialDialog;->getInputEditText()Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lj2/a$a;->b:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/MaterialDialog$e;->m()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "input_method"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lj2/a$a;->a:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/MaterialDialog;->getInputEditText()Landroid/widget/EditText;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
