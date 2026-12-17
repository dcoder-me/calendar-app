.class public Ln6/e;
.super Ll6/c;
.source "GifDrawableResource.java"

# interfaces
.implements Lcom/bumptech/glide/load/engine/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll6/c<",
        "Ln6/c;",
        ">;",
        "Lcom/bumptech/glide/load/engine/o;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ln6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll6/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll6/c;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast v0, Ln6/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Ln6/c;->stop()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ll6/c;->a:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    check-cast p0, Ln6/c;

    .line 11
    .line 12
    invoke-virtual {p0}, Ln6/c;->k()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ln6/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Ln6/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll6/c;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast p0, Ln6/c;

    .line 4
    .line 5
    invoke-virtual {p0}, Ln6/c;->i()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public initialize()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll6/c;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    check-cast p0, Ln6/c;

    .line 4
    .line 5
    invoke-virtual {p0}, Ln6/c;->e()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
