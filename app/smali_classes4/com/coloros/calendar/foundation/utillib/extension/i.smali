.class public final Lcom/coloros/calendar/foundation/utillib/extension/i;
.super Ljava/lang/Object;
.source "ImageViewExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u001a%\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a-\u0010\n\u001a\u00020\u0005*\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a1\u0010\r\u001a\u00020\u0005*\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000b\u001a1\u0010\u000e\u001a\u00020\u0005*\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000b\u001aA\u0010\u0011\u001a\u00020\u0005*\u00020\u00002\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Landroid/widget/ImageView;",
        "Landroid/content/Context;",
        "context",
        "",
        "imageUrl",
        "Lkotlin/w;",
        "a",
        "(Landroid/widget/ImageView;Landroid/content/Context;Ljava/lang/String;)V",
        "",
        "duration",
        "d",
        "(Landroid/widget/ImageView;Landroid/content/Context;Ljava/lang/String;I)V",
        "placeHolder",
        "b",
        "e",
        "width",
        "height",
        "c",
        "(Landroid/widget/ImageView;Landroid/content/Context;Ljava/lang/String;III)V",
        "UtilLib_ballPallExportApilevelallRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroid/widget/ImageView;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lea/j;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v1, "ImageViewExt"

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string p0, "loadImage1 not agree internet"

    .line 21
    .line 22
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-string p0, "loadImage1 context is null"

    .line 29
    .line 30
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    if-nez p2, :cond_2

    .line 35
    .line 36
    const-string p0, "loadImage1 imageUrl is null"

    .line 37
    .line 38
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/b;->v(Landroid/content/Context;)Lcom/bumptech/glide/i;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/i;->l(Ljava/lang/String;)Lcom/bumptech/glide/h;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/h;->z0(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/k;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final b(Landroid/widget/ImageView;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lea/j;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v1, "ImageViewExt"

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string p0, "loadImage2 not agree internet"

    .line 21
    .line 22
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-string p0, "loadImage2 context is null"

    .line 29
    .line 30
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    if-nez p2, :cond_2

    .line 35
    .line 36
    const-string p0, "loadImage2 imageUrl is null"

    .line 37
    .line 38
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/b;->v(Landroid/content/Context;)Lcom/bumptech/glide/i;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/i;->l(Ljava/lang/String;)Lcom/bumptech/glide/h;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/request/a;->W(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/a;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/bumptech/glide/h;

    .line 59
    .line 60
    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/request/a;->j(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/a;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/bumptech/glide/h;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/h;->z0(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/k;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static final c(Landroid/widget/ImageView;Landroid/content/Context;Ljava/lang/String;III)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lea/j;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v1, "ImageViewExt"

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string p0, "loadImage3 not agree internet"

    .line 21
    .line 22
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-string p0, "loadImage3 context is null"

    .line 29
    .line 30
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    if-nez p2, :cond_2

    .line 35
    .line 36
    const-string p0, "loadImage3 imageUrl is null"

    .line 37
    .line 38
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/b;->v(Landroid/content/Context;)Lcom/bumptech/glide/i;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/i;->l(Ljava/lang/String;)Lcom/bumptech/glide/h;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2, p3, p4}, Lcom/bumptech/glide/request/a;->V(II)Lcom/bumptech/glide/request/a;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/bumptech/glide/h;

    .line 55
    .line 56
    invoke-virtual {p1, p5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/request/a;->W(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/bumptech/glide/h;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/h;->z0(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/k;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static final d(Landroid/widget/ImageView;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lea/j;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v1, "ImageViewExt"

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string p0, "loadImage1 not agree internet"

    .line 21
    .line 22
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-string p0, "loadImage1 context is null"

    .line 29
    .line 30
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    if-nez p2, :cond_2

    .line 35
    .line 36
    const-string p0, "loadImage1 imageUrl is null"

    .line 37
    .line 38
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/b;->v(Landroid/content/Context;)Lcom/bumptech/glide/i;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/i;->l(Ljava/lang/String;)Lcom/bumptech/glide/h;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lcom/coloros/calendar/foundation/utillib/m;

    .line 51
    .line 52
    new-instance v0, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p2, p3, v0}, Lcom/coloros/calendar/foundation/utillib/m;-><init>(ILcom/coui/appcompat/animation/COUIEaseInterpolator;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Ll6/d;->g(Lr6/c;)Ll6/d;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/h;->L0(Lcom/bumptech/glide/j;)Lcom/bumptech/glide/h;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 p2, 0x1

    .line 69
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/request/a;->g0(Z)Lcom/bumptech/glide/request/a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/bumptech/glide/h;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/h;->z0(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/k;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static final e(Landroid/widget/ImageView;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lea/j;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v1, "ImageViewExt"

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string p0, "loadImage2 not agree internet"

    .line 21
    .line 22
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-string p0, "loadImage2 context is null"

    .line 29
    .line 30
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    if-nez p2, :cond_2

    .line 35
    .line 36
    const-string v0, "loadImage2 imageUrl is null"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-static {p1}, Lcom/bumptech/glide/b;->v(Landroid/content/Context;)Lcom/bumptech/glide/i;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/i;->l(Ljava/lang/String;)Lcom/bumptech/glide/h;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/request/a;->W(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/a;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/bumptech/glide/h;

    .line 58
    .line 59
    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/request/a;->j(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/bumptech/glide/h;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/h;->z0(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/k;

    .line 70
    .line 71
    .line 72
    return-void
.end method
