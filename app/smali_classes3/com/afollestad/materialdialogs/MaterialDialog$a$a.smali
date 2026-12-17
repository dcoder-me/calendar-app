.class public Lcom/afollestad/materialdialogs/MaterialDialog$a$a;
.super Ljava/lang/Object;
.source "MaterialDialog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/afollestad/materialdialogs/MaterialDialog$a;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/afollestad/materialdialogs/MaterialDialog$a;


# direct methods
.method public constructor <init>(Lcom/afollestad/materialdialogs/MaterialDialog$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/MaterialDialog$a$a;->b:Lcom/afollestad/materialdialogs/MaterialDialog$a;

    .line 2
    .line 3
    iput p2, p0, Lcom/afollestad/materialdialogs/MaterialDialog$a$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$a$a;->b:Lcom/afollestad/materialdialogs/MaterialDialog$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/afollestad/materialdialogs/MaterialDialog$a;->a:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/afollestad/materialdialogs/MaterialDialog;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$a$a;->b:Lcom/afollestad/materialdialogs/MaterialDialog$a;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/afollestad/materialdialogs/MaterialDialog$a;->a:Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/afollestad/materialdialogs/MaterialDialog;->builder:Lcom/afollestad/materialdialogs/MaterialDialog$e;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/afollestad/materialdialogs/MaterialDialog$e;->W:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 17
    .line 18
    iget p0, p0, Lcom/afollestad/materialdialogs/MaterialDialog$a$a;->a:I

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$o;->scrollToPosition(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
