.class public final synthetic Lcom/coui/appcompat/snackbar/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/snackbar/h;->a:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/h;->a:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/coui/appcompat/snackbar/COUICustomSnackUtil;->a(Lcom/coui/appcompat/snackbar/COUICustomSnackBar;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
