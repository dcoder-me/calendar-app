.class public final Lnb/b;
.super Ljava/lang/Object;
.source "OnFloatingButtonClickListener.java"

# interfaces
.implements Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton$OnFloatingButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnb/b$a;
    }
.end annotation


# instance fields
.field public final a:Lnb/b$a;

.field public final b:I


# direct methods
.method public constructor <init>(Lnb/b$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnb/b;->a:Lnb/b$a;

    .line 5
    .line 6
    iput p2, p0, Lnb/b;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnb/b;->a:Lnb/b$a;

    .line 2
    .line 3
    iget p0, p0, Lnb/b;->b:I

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lnb/b$a;->_internalCallbackOnClick1(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
