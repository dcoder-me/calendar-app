.class public Lcom/afollestad/materialdialogs/color/ColorChooserDialog$c;
.super Ljava/lang/Object;
.source "ColorChooserDialog.java"

# interfaces
.implements Lcom/afollestad/materialdialogs/MaterialDialog$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;


# direct methods
.method public constructor <init>(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$c;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/afollestad/materialdialogs/MaterialDialog;Lcom/afollestad/materialdialogs/DialogAction;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$c;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->p0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lcom/afollestad/materialdialogs/DialogAction;->NEGATIVE:Lcom/afollestad/materialdialogs/DialogAction;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$c;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->w0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->cancelBtn:I

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Lcom/afollestad/materialdialogs/MaterialDialog;->setActionButton(Lcom/afollestad/materialdialogs/DialogAction;I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$c;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p1, p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->x0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$c;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 29
    .line 30
    const/4 p2, -0x1

    .line 31
    invoke-static {p1, p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->y0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$c;->a:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->z0(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
