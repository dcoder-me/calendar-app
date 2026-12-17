.class public final synthetic Lcom/coui/appcompat/snackbar/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lcom/coui/appcompat/snackbar/a;->a:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/a;->a:Lcom/coui/appcompat/snackbar/COUICustomSnackBar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUICustomSnackBar;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
