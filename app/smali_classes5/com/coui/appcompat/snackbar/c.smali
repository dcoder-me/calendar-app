.class public final synthetic Lcom/coui/appcompat/snackbar/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/snackbar/c;->a:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss(Lcom/coui/appcompat/snackbar/COUISnackBarInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/snackbar/c;->a:Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;->a(Lcom/coui/appcompat/snackbar/COUICustomSnackBarBuilder;Lcom/coui/appcompat/snackbar/COUISnackBarInterface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
