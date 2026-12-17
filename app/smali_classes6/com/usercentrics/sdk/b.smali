.class public final synthetic Lcom/usercentrics/sdk/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AlertDialog;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/usercentrics/sdk/b;->a:Landroidx/appcompat/app/AlertDialog;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/usercentrics/sdk/b;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/b;->a:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/usercentrics/sdk/b;->b:Z

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/usercentrics/sdk/PredefinedUIAlertDialogFactory;->b(Landroidx/appcompat/app/AlertDialog;ZLandroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
