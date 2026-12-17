.class public Lcom/donkingliang/consecutivescroller/b;
.super Ljava/lang/Object;
.source "LayoutParamsUtils.java"


# direct methods
.method public static a(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 5
    .line 6
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method
