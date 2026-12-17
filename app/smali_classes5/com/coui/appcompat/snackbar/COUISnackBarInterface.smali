.class public interface abstract Lcom/coui/appcompat/snackbar/COUISnackBarInterface;
.super Ljava/lang/Object;
.source "COUISnackBarInterface.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowAnimListener;,
        Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnShowListener;,
        Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissAnimListener;,
        Lcom/coui/appcompat/snackbar/COUISnackBarInterface$OnDismissListener;
    }
.end annotation


# virtual methods
.method public abstract dismiss()V
.end method

.method public abstract getCustomView()Landroid/view/View;
.end method

.method public abstract show()V
.end method
