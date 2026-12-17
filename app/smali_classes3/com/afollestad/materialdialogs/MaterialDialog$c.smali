.class public Lcom/afollestad/materialdialogs/MaterialDialog$c;
.super Ljava/lang/Object;
.source "MaterialDialog.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/afollestad/materialdialogs/MaterialDialog;->setInternalInputCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/afollestad/materialdialogs/MaterialDialog;


# direct methods
.method public constructor <init>(Lcom/afollestad/materialdialogs/MaterialDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$c;->a:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object p3, p0, Lcom/afollestad/materialdialogs/MaterialDialog$c;->a:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 10
    .line 11
    iget-object p4, p3, Lcom/afollestad/materialdialogs/MaterialDialog;->builder:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 12
    .line 13
    iget-boolean p4, p4, Lcom/afollestad/materialdialogs/MaterialDialog$e;->n0:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p4, :cond_1

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :cond_0
    sget-object p4, Lcom/afollestad/materialdialogs/DialogAction;->POSITIVE:Lcom/afollestad/materialdialogs/DialogAction;

    .line 22
    .line 23
    invoke-virtual {p3, p4}, Lcom/afollestad/materialdialogs/MaterialDialog;->getActionButton(Lcom/afollestad/materialdialogs/DialogAction;)Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    xor-int/lit8 p4, v0, 0x1

    .line 28
    .line 29
    invoke-virtual {p3, p4}, Landroid/view/View;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p3, p0, Lcom/afollestad/materialdialogs/MaterialDialog$c;->a:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 33
    .line 34
    invoke-virtual {p3, p2, v0}, Lcom/afollestad/materialdialogs/MaterialDialog;->invalidateInputMinMaxIndicator(IZ)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$c;->a:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog;->builder:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 40
    .line 41
    iget-boolean p3, p2, Lcom/afollestad/materialdialogs/MaterialDialog$e;->p0:Z

    .line 42
    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    iget-object p2, p2, Lcom/afollestad/materialdialogs/MaterialDialog$e;->m0:Lcom/afollestad/materialdialogs/MaterialDialog$f;

    .line 46
    .line 47
    invoke-interface {p2, p0, p1}, Lcom/afollestad/materialdialogs/MaterialDialog$f;->a(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method
