.class public final synthetic Lh4/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic f:Landroid/graphics/drawable/ColorDrawable;

.field public final synthetic g:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;IIILandroid/graphics/drawable/ColorDrawable;Landroid/graphics/drawable/ColorDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh4/a;->a:Landroid/view/View;

    .line 5
    .line 6
    iput p2, p0, Lh4/a;->b:I

    .line 7
    .line 8
    iput p3, p0, Lh4/a;->c:I

    .line 9
    .line 10
    iput p4, p0, Lh4/a;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lh4/a;->f:Landroid/graphics/drawable/ColorDrawable;

    .line 13
    .line 14
    iput-object p6, p0, Lh4/a;->g:Landroid/graphics/drawable/ColorDrawable;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 15

    .line 1
    iget-object v0, p0, Lh4/a;->a:Landroid/view/View;

    .line 2
    .line 3
    iget v1, p0, Lh4/a;->b:I

    .line 4
    .line 5
    iget v2, p0, Lh4/a;->c:I

    .line 6
    .line 7
    iget v3, p0, Lh4/a;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lh4/a;->f:Landroid/graphics/drawable/ColorDrawable;

    .line 10
    .line 11
    iget-object v5, p0, Lh4/a;->g:Landroid/graphics/drawable/ColorDrawable;

    .line 12
    .line 13
    move-object/from16 v6, p1

    .line 14
    .line 15
    move/from16 v7, p2

    .line 16
    .line 17
    move/from16 v8, p3

    .line 18
    .line 19
    move/from16 v9, p4

    .line 20
    .line 21
    move/from16 v10, p5

    .line 22
    .line 23
    move/from16 v11, p6

    .line 24
    .line 25
    move/from16 v12, p7

    .line 26
    .line 27
    move/from16 v13, p8

    .line 28
    .line 29
    move/from16 v14, p9

    .line 30
    .line 31
    invoke-static/range {v0 .. v14}, Lh4/b;->a(Landroid/view/View;IIILandroid/graphics/drawable/ColorDrawable;Landroid/graphics/drawable/ColorDrawable;Landroid/view/View;IIIIIIII)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
