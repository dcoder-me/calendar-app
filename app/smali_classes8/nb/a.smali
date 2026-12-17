.class public final Lnb/a;
.super Ljava/lang/Object;
.source "OnClickListener.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnb/a$a;
    }
.end annotation


# instance fields
.field public final a:Lnb/a$a;

.field public final b:I


# direct methods
.method public constructor <init>(Lnb/a$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnb/a;->a:Lnb/a$a;

    .line 5
    .line 6
    iput p2, p0, Lnb/a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnb/a;->a:Lnb/a$a;

    .line 2
    .line 3
    iget p0, p0, Lnb/a;->b:I

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lnb/a$a;->_internalCallbackOnClick(ILandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
