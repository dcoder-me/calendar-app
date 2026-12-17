.class public final synthetic Lcom/usercentrics/sdk/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/appcompat/app/AlertDialog;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/usercentrics/sdk/a;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/usercentrics/sdk/a;->b:Landroidx/appcompat/app/AlertDialog;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/usercentrics/sdk/a;->c:Landroid/view/View;

    .line 9
    .line 10
    iput p4, p0, Lcom/usercentrics/sdk/a;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/usercentrics/sdk/a;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/usercentrics/sdk/a;->b:Landroidx/appcompat/app/AlertDialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/usercentrics/sdk/a;->c:Landroid/view/View;

    .line 6
    .line 7
    iget p0, p0, Lcom/usercentrics/sdk/a;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/usercentrics/sdk/PredefinedUIAlertDialogFactory;->d(ZLandroidx/appcompat/app/AlertDialog;Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
