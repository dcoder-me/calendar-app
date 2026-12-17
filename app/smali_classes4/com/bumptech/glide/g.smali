.class public final Lcom/bumptech/glide/g;
.super Ljava/lang/Object;
.source "RegistryFactory.java"


# direct methods
.method public static a(Lcom/bumptech/glide/b;Ljava/util/List;Lp6/a;)Lcom/bumptech/glide/Registry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/b;",
            "Ljava/util/List<",
            "Lp6/b;",
            ">;",
            "Lp6/a;",
            ")",
            "Lcom/bumptech/glide/Registry;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/b;->f()Lcom/bumptech/glide/load/engine/bitmap_recycle/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/b;->e()Lcom/bumptech/glide/load/engine/bitmap_recycle/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/bumptech/glide/b;->i()Lcom/bumptech/glide/d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lcom/bumptech/glide/b;->i()Lcom/bumptech/glide/d;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/bumptech/glide/d;->g()Lcom/bumptech/glide/e;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lcom/bumptech/glide/Registry;

    .line 26
    .line 27
    invoke-direct {v4}, Lcom/bumptech/glide/Registry;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v4, v0, v1, v3}, Lcom/bumptech/glide/g;->b(Landroid/content/Context;Lcom/bumptech/glide/Registry;Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;Lcom/bumptech/glide/e;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p0, v4, p1, p2}, Lcom/bumptech/glide/g;->c(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/Registry;Ljava/util/List;Lp6/a;)V

    .line 34
    .line 35
    .line 36
    return-object v4
.end method

.method public static b(Landroid/content/Context;Lcom/bumptech/glide/Registry;Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;Lcom/bumptech/glide/e;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    new-instance v4, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser;

    invoke-direct {v4}, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser;-><init>()V

    invoke-virtual {v1, v4}, Lcom/bumptech/glide/Registry;->o(Lcom/bumptech/glide/load/ImageHeaderParser;)Lcom/bumptech/glide/Registry;

    .line 2
    new-instance v4, Lcom/bumptech/glide/load/resource/bitmap/o;

    invoke-direct {v4}, Lcom/bumptech/glide/load/resource/bitmap/o;-><init>()V

    invoke-virtual {v1, v4}, Lcom/bumptech/glide/Registry;->o(Lcom/bumptech/glide/load/ImageHeaderParser;)Lcom/bumptech/glide/Registry;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 4
    invoke-virtual {v1}, Lcom/bumptech/glide/Registry;->g()Ljava/util/List;

    move-result-object v5

    .line 5
    new-instance v6, Ln6/a;

    invoke-direct {v6, v0, v5, v2, v3}, Ln6/a;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;)V

    .line 6
    invoke-static {v2}, Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;->m(Lcom/bumptech/glide/load/engine/bitmap_recycle/d;)Ld6/e;

    move-result-object v7

    .line 7
    new-instance v8, Lcom/bumptech/glide/load/resource/bitmap/l;

    .line 8
    invoke-virtual {v1}, Lcom/bumptech/glide/Registry;->g()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    invoke-direct {v8, v9, v10, v2, v3}, Lcom/bumptech/glide/load/resource/bitmap/l;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;)V

    .line 9
    const-class v9, Lcom/bumptech/glide/c$b;

    move-object/from16 v10, p4

    .line 10
    invoke-virtual {v10, v9}, Lcom/bumptech/glide/e;->a(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 11
    new-instance v9, Lcom/bumptech/glide/load/resource/bitmap/t;

    invoke-direct {v9}, Lcom/bumptech/glide/load/resource/bitmap/t;-><init>()V

    .line 12
    new-instance v10, Lcom/bumptech/glide/load/resource/bitmap/h;

    invoke-direct {v10}, Lcom/bumptech/glide/load/resource/bitmap/h;-><init>()V

    goto :goto_0

    .line 13
    :cond_0
    new-instance v10, Lcom/bumptech/glide/load/resource/bitmap/g;

    invoke-direct {v10, v8}, Lcom/bumptech/glide/load/resource/bitmap/g;-><init>(Lcom/bumptech/glide/load/resource/bitmap/l;)V

    .line 14
    new-instance v9, Lcom/bumptech/glide/load/resource/bitmap/x;

    invoke-direct {v9, v8, v3}, Lcom/bumptech/glide/load/resource/bitmap/x;-><init>(Lcom/bumptech/glide/load/resource/bitmap/l;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;)V

    .line 15
    :goto_0
    invoke-static {v5, v3}, Ll6/a;->f(Ljava/util/List;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;)Ld6/e;

    move-result-object v11

    .line 16
    const-string v12, "Animation"

    const-class v13, Ljava/io/InputStream;

    const-class v14, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v12, v13, v14, v11}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ld6/e;)Lcom/bumptech/glide/Registry;

    .line 17
    invoke-static {v5, v3}, Ll6/a;->a(Ljava/util/List;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;)Ld6/e;

    move-result-object v11

    .line 18
    const-class v15, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v12, v15, v14, v11}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ld6/e;)Lcom/bumptech/glide/Registry;

    .line 19
    new-instance v11, Ll6/f;

    invoke-direct {v11, v0}, Ll6/f;-><init>(Landroid/content/Context;)V

    .line 20
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/c;

    invoke-direct {v0, v3}, Lcom/bumptech/glide/load/resource/bitmap/c;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/b;)V

    move-object/from16 p4, v11

    .line 21
    new-instance v11, Lo6/a;

    invoke-direct {v11}, Lo6/a;-><init>()V

    move-object/from16 v16, v11

    .line 22
    new-instance v11, Lo6/d;

    invoke-direct {v11}, Lo6/d;-><init>()V

    move-object/from16 v17, v11

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    move-object/from16 v18, v11

    .line 24
    new-instance v11, Lh6/c;

    invoke-direct {v11}, Lh6/c;-><init>()V

    .line 25
    invoke-virtual {v1, v15, v11}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ld6/a;)Lcom/bumptech/glide/Registry;

    move-result-object v11

    move-object/from16 v19, v14

    new-instance v14, Lh6/v;

    invoke-direct {v14, v3}, Lh6/v;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/b;)V

    .line 26
    invoke-virtual {v11, v13, v14}, Lcom/bumptech/glide/Registry;->a(Ljava/lang/Class;Ld6/a;)Lcom/bumptech/glide/Registry;

    move-result-object v11

    .line 27
    const-string v14, "Bitmap"

    move-object/from16 v20, v12

    const-class v12, Landroid/graphics/Bitmap;

    invoke-virtual {v11, v14, v15, v12, v10}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ld6/e;)Lcom/bumptech/glide/Registry;

    move-result-object v11

    .line 28
    invoke-virtual {v11, v14, v13, v12, v9}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ld6/e;)Lcom/bumptech/glide/Registry;

    .line 29
    invoke-static {}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->c()Z

    move-result v11

    move/from16 v21, v11

    const-class v11, Landroid/os/ParcelFileDescriptor;

    if-eqz v21, :cond_1

    .line 30
    new-instance v3, Lcom/bumptech/glide/load/resource/bitmap/v;

    invoke-direct {v3, v8}, Lcom/bumptech/glide/load/resource/bitmap/v;-><init>(Lcom/bumptech/glide/load/resource/bitmap/l;)V

    invoke-virtual {v1, v14, v11, v12, v3}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ld6/e;)Lcom/bumptech/glide/Registry;

    .line 31
    :cond_1
    invoke-static {v2}, Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;->c(Lcom/bumptech/glide/load/engine/bitmap_recycle/d;)Ld6/e;

    move-result-object v3

    .line 32
    const-class v8, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v1, v14, v8, v12, v3}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ld6/e;)Lcom/bumptech/glide/Registry;

    .line 33
    invoke-virtual {v1, v14, v11, v12, v7}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ld6/e;)Lcom/bumptech/glide/Registry;

    move-result-object v3

    move-object/from16 v21, v8

    .line 34
    invoke-static {}, Lh6/x$a;->a()Lh6/x$a;

    move-result-object v8

    invoke-virtual {v3, v12, v12, v8}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v3

    new-instance v8, Lcom/bumptech/glide/load/resource/bitmap/z;

    invoke-direct {v8}, Lcom/bumptech/glide/load/resource/bitmap/z;-><init>()V

    .line 35
    invoke-virtual {v3, v14, v12, v12, v8}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ld6/e;)Lcom/bumptech/glide/Registry;

    move-result-object v3

    .line 36
    invoke-virtual {v3, v12, v0}, Lcom/bumptech/glide/Registry;->b(Ljava/lang/Class;Ld6/f;)Lcom/bumptech/glide/Registry;

    move-result-object v3

    new-instance v8, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-direct {v8, v4, v10}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Landroid/content/res/Resources;Ld6/e;)V

    .line 37
    const-string v10, "BitmapDrawable"

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3, v10, v15, v1, v8}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ld6/e;)Lcom/bumptech/glide/Registry;

    move-result-object v3

    new-instance v8, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-direct {v8, v4, v9}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Landroid/content/res/Resources;Ld6/e;)V

    .line 38
    invoke-virtual {v3, v10, v13, v1, v8}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ld6/e;)Lcom/bumptech/glide/Registry;

    move-result-object v3

    new-instance v8, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-direct {v8, v4, v7}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Landroid/content/res/Resources;Ld6/e;)V

    .line 39
    invoke-virtual {v3, v10, v11, v1, v8}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ld6/e;)Lcom/bumptech/glide/Registry;

    move-result-object v3

    new-instance v7, Lcom/bumptech/glide/load/resource/bitmap/b;

    invoke-direct {v7, v2, v0}, Lcom/bumptech/glide/load/resource/bitmap/b;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Ld6/f;)V

    .line 40
    invoke-virtual {v3, v1, v7}, Lcom/bumptech/glide/Registry;->b(Ljava/lang/Class;Ld6/f;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v3, Ln6/j;

    move-object/from16 v7, p3

    invoke-direct {v3, v5, v6, v7}, Ln6/j;-><init>(Ljava/util/List;Ld6/e;Lcom/bumptech/glide/load/engine/bitmap_recycle/b;)V

    .line 41
    const-class v5, Ln6/c;

    move-object/from16 v8, v20

    invoke-virtual {v0, v8, v13, v5, v3}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ld6/e;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    .line 42
    invoke-virtual {v0, v8, v15, v5, v6}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ld6/e;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v3, Ln6/d;

    invoke-direct {v3}, Ln6/d;-><init>()V

    .line 43
    invoke-virtual {v0, v5, v3}, Lcom/bumptech/glide/Registry;->b(Ljava/lang/Class;Ld6/f;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    .line 44
    invoke-static {}, Lh6/x$a;->a()Lh6/x$a;

    move-result-object v3

    .line 45
    const-class v6, Lc6/a;

    invoke-virtual {v0, v6, v6, v3}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v3, Ln6/h;

    invoke-direct {v3, v2}, Ln6/h;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/d;)V

    .line 46
    invoke-virtual {v0, v14, v6, v12, v3}, Lcom/bumptech/glide/Registry;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ld6/e;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    .line 47
    const-class v3, Landroid/net/Uri;

    move-object/from16 v6, p4

    move-object/from16 v8, v19

    invoke-virtual {v0, v3, v8, v6}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Ld6/e;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v9, Lcom/bumptech/glide/load/resource/bitmap/w;

    invoke-direct {v9, v6, v2}, Lcom/bumptech/glide/load/resource/bitmap/w;-><init>(Ll6/f;Lcom/bumptech/glide/load/engine/bitmap_recycle/d;)V

    .line 48
    invoke-virtual {v0, v3, v12, v9}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Ld6/e;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v6, Lk6/a$a;

    invoke-direct {v6}, Lk6/a$a;-><init>()V

    .line 49
    invoke-virtual {v0, v6}, Lcom/bumptech/glide/Registry;->p(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v6, Lh6/d$b;

    invoke-direct {v6}, Lh6/d$b;-><init>()V

    .line 50
    const-class v9, Ljava/io/File;

    invoke-virtual {v0, v9, v15, v6}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v6, Lh6/g$e;

    invoke-direct {v6}, Lh6/g$e;-><init>()V

    .line 51
    invoke-virtual {v0, v9, v13, v6}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v6, Lm6/a;

    invoke-direct {v6}, Lm6/a;-><init>()V

    .line 52
    invoke-virtual {v0, v9, v9, v6}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Ld6/e;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v6, Lh6/g$b;

    invoke-direct {v6}, Lh6/g$b;-><init>()V

    .line 53
    invoke-virtual {v0, v9, v11, v6}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    .line 54
    invoke-static {}, Lh6/x$a;->a()Lh6/x$a;

    move-result-object v6

    invoke-virtual {v0, v9, v9, v6}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v6, Lcom/bumptech/glide/load/data/k$a;

    invoke-direct {v6, v7}, Lcom/bumptech/glide/load/data/k$a;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/b;)V

    .line 55
    invoke-virtual {v0, v6}, Lcom/bumptech/glide/Registry;->p(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/Registry;

    .line 56
    invoke-static {}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 57
    new-instance v0, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;

    invoke-direct {v0}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$a;-><init>()V

    move-object/from16 v6, p1

    invoke-virtual {v6, v0}, Lcom/bumptech/glide/Registry;->p(Lcom/bumptech/glide/load/data/e$a;)Lcom/bumptech/glide/Registry;

    goto :goto_1

    :cond_2
    move-object/from16 v6, p1

    .line 58
    :goto_1
    invoke-static/range {p0 .. p0}, Lh6/f;->g(Landroid/content/Context;)Lh6/p;

    move-result-object v0

    .line 59
    invoke-static/range {p0 .. p0}, Lh6/f;->c(Landroid/content/Context;)Lh6/p;

    move-result-object v7

    .line 60
    invoke-static/range {p0 .. p0}, Lh6/f;->e(Landroid/content/Context;)Lh6/p;

    move-result-object v10

    .line 61
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 p4, v5

    invoke-virtual {v6, v14, v13, v0}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v5

    .line 62
    const-class v2, Ljava/lang/Integer;

    invoke-virtual {v5, v2, v13, v0}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    move-object/from16 v5, v21

    .line 63
    invoke-virtual {v0, v14, v5, v7}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    .line 64
    invoke-virtual {v0, v2, v5, v7}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    .line 65
    invoke-virtual {v0, v14, v8, v10}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    .line 66
    invoke-virtual {v0, v2, v8, v10}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    .line 67
    invoke-static/range {p0 .. p0}, Lh6/u;->f(Landroid/content/Context;)Lh6/p;

    move-result-object v7

    invoke-virtual {v0, v3, v13, v7}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    .line 68
    invoke-static/range {p0 .. p0}, Lh6/u;->e(Landroid/content/Context;)Lh6/p;

    move-result-object v7

    .line 69
    invoke-virtual {v0, v3, v5, v7}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    .line 70
    new-instance v0, Lh6/t$c;

    invoke-direct {v0, v4}, Lh6/t$c;-><init>(Landroid/content/res/Resources;)V

    .line 71
    new-instance v7, Lh6/t$a;

    invoke-direct {v7, v4}, Lh6/t$a;-><init>(Landroid/content/res/Resources;)V

    .line 72
    new-instance v10, Lh6/t$b;

    invoke-direct {v10, v4}, Lh6/t$b;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 v19, v1

    .line 73
    invoke-virtual {v6, v2, v3, v0}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v1

    .line 74
    invoke-virtual {v1, v14, v3, v0}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    .line 75
    invoke-virtual {v0, v2, v5, v7}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    .line 76
    invoke-virtual {v0, v14, v5, v7}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    .line 77
    invoke-virtual {v0, v2, v13, v10}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    .line 78
    invoke-virtual {v0, v14, v13, v10}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    .line 79
    new-instance v0, Lh6/e$c;

    invoke-direct {v0}, Lh6/e$c;-><init>()V

    .line 80
    const-class v1, Ljava/lang/String;

    invoke-virtual {v6, v1, v13, v0}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v2, Lh6/e$c;

    invoke-direct {v2}, Lh6/e$c;-><init>()V

    .line 81
    invoke-virtual {v0, v3, v13, v2}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v2, Lh6/w$c;

    invoke-direct {v2}, Lh6/w$c;-><init>()V

    .line 82
    invoke-virtual {v0, v1, v13, v2}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v2, Lh6/w$b;

    invoke-direct {v2}, Lh6/w$b;-><init>()V

    .line 83
    invoke-virtual {v0, v1, v11, v2}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v2, Lh6/w$a;

    invoke-direct {v2}, Lh6/w$a;-><init>()V

    .line 84
    invoke-virtual {v0, v1, v5, v2}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v1, Lh6/a$c;

    .line 85
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-direct {v1, v2}, Lh6/a$c;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v0, v3, v13, v1}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v1, Lh6/a$b;

    .line 86
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-direct {v1, v2}, Lh6/a$b;-><init>(Landroid/content/res/AssetManager;)V

    .line 87
    invoke-virtual {v0, v3, v5, v1}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v1, Li6/b$a;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, Li6/b$a;-><init>(Landroid/content/Context;)V

    .line 88
    invoke-virtual {v0, v3, v13, v1}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v1, Li6/c$a;

    invoke-direct {v1, v2}, Li6/c$a;-><init>(Landroid/content/Context;)V

    .line 89
    invoke-virtual {v0, v3, v13, v1}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    .line 90
    new-instance v0, Li6/d$c;

    invoke-direct {v0, v2}, Li6/d$c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3, v13, v0}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    .line 91
    new-instance v0, Li6/d$b;

    invoke-direct {v0, v2}, Li6/d$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3, v11, v0}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    .line 92
    new-instance v0, Lh6/y$d;

    move-object/from16 v1, v18

    invoke-direct {v0, v1}, Lh6/y$d;-><init>(Landroid/content/ContentResolver;)V

    .line 93
    invoke-virtual {v6, v3, v13, v0}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v7, Lh6/y$b;

    invoke-direct {v7, v1}, Lh6/y$b;-><init>(Landroid/content/ContentResolver;)V

    .line 94
    invoke-virtual {v0, v3, v11, v7}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v7, Lh6/y$a;

    invoke-direct {v7, v1}, Lh6/y$a;-><init>(Landroid/content/ContentResolver;)V

    .line 95
    invoke-virtual {v0, v3, v5, v7}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v1, Lh6/z$a;

    invoke-direct {v1}, Lh6/z$a;-><init>()V

    .line 96
    invoke-virtual {v0, v3, v13, v1}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v1, Li6/e$a;

    invoke-direct {v1}, Li6/e$a;-><init>()V

    .line 97
    const-class v5, Ljava/net/URL;

    invoke-virtual {v0, v5, v13, v1}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v1, Lh6/l$a;

    invoke-direct {v1, v2}, Lh6/l$a;-><init>(Landroid/content/Context;)V

    .line 98
    invoke-virtual {v0, v3, v9, v1}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v1, Li6/a$a;

    invoke-direct {v1}, Li6/a$a;-><init>()V

    .line 99
    const-class v2, Lh6/h;

    invoke-virtual {v0, v2, v13, v1}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v1, Lh6/b$a;

    invoke-direct {v1}, Lh6/b$a;-><init>()V

    .line 100
    const-class v2, [B

    invoke-virtual {v0, v2, v15, v1}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v1, Lh6/b$d;

    invoke-direct {v1}, Lh6/b$d;-><init>()V

    .line 101
    invoke-virtual {v0, v2, v13, v1}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    .line 102
    invoke-static {}, Lh6/x$a;->a()Lh6/x$a;

    move-result-object v1

    invoke-virtual {v0, v3, v3, v1}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    .line 103
    invoke-static {}, Lh6/x$a;->a()Lh6/x$a;

    move-result-object v1

    invoke-virtual {v0, v8, v8, v1}, Lcom/bumptech/glide/Registry;->d(Ljava/lang/Class;Ljava/lang/Class;Lh6/p;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v1, Ll6/g;

    invoke-direct {v1}, Ll6/g;-><init>()V

    .line 104
    invoke-virtual {v0, v8, v8, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Ld6/e;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v1, Lo6/b;

    invoke-direct {v1, v4}, Lo6/b;-><init>(Landroid/content/res/Resources;)V

    move-object/from16 v3, v19

    .line 105
    invoke-virtual {v0, v12, v3, v1}, Lcom/bumptech/glide/Registry;->q(Ljava/lang/Class;Ljava/lang/Class;Lo6/e;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    move-object/from16 v1, v16

    .line 106
    invoke-virtual {v0, v12, v2, v1}, Lcom/bumptech/glide/Registry;->q(Ljava/lang/Class;Ljava/lang/Class;Lo6/e;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    new-instance v5, Lo6/c;

    move-object/from16 v7, p2

    move-object/from16 v9, v17

    invoke-direct {v5, v7, v1, v9}, Lo6/c;-><init>(Lcom/bumptech/glide/load/engine/bitmap_recycle/d;Lo6/e;Lo6/e;)V

    .line 107
    invoke-virtual {v0, v8, v2, v5}, Lcom/bumptech/glide/Registry;->q(Ljava/lang/Class;Ljava/lang/Class;Lo6/e;)Lcom/bumptech/glide/Registry;

    move-result-object v0

    move-object/from16 v1, p4

    .line 108
    invoke-virtual {v0, v1, v2, v9}, Lcom/bumptech/glide/Registry;->q(Ljava/lang/Class;Ljava/lang/Class;Lo6/e;)Lcom/bumptech/glide/Registry;

    .line 109
    invoke-static {v7}, Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder;->d(Lcom/bumptech/glide/load/engine/bitmap_recycle/d;)Ld6/e;

    move-result-object v0

    .line 110
    invoke-virtual {v6, v15, v12, v0}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Ld6/e;)Lcom/bumptech/glide/Registry;

    .line 111
    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-direct {v1, v4, v0}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Landroid/content/res/Resources;Ld6/e;)V

    invoke-virtual {v6, v15, v3, v1}, Lcom/bumptech/glide/Registry;->c(Ljava/lang/Class;Ljava/lang/Class;Ld6/e;)Lcom/bumptech/glide/Registry;

    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/Registry;Ljava/util/List;Lp6/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bumptech/glide/b;",
            "Lcom/bumptech/glide/Registry;",
            "Ljava/util/List<",
            "Lp6/b;",
            ">;",
            "Lp6/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lp6/b;

    .line 16
    .line 17
    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Lp6/b;->b(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/Registry;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string p3, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_0
    if-eqz p4, :cond_1

    .line 54
    .line 55
    invoke-virtual {p4, p0, p1, p2}, Lp6/c;->a(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/Registry;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public static d(Lcom/bumptech/glide/b;Ljava/util/List;Lp6/a;)Lt6/f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/b;",
            "Ljava/util/List<",
            "Lp6/b;",
            ">;",
            "Lp6/a;",
            ")",
            "Lt6/f$b<",
            "Lcom/bumptech/glide/Registry;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bumptech/glide/g$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/bumptech/glide/g$a;-><init>(Lcom/bumptech/glide/b;Ljava/util/List;Lp6/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
