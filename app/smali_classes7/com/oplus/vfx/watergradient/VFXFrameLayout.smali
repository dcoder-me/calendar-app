.class public Lcom/oplus/vfx/watergradient/VFXFrameLayout;
.super Landroid/widget/FrameLayout;
.source "VFXFrameLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;
    }
.end annotation


# instance fields
.field public a:Lcom/oplus/vfx/watergradient/a;

.field public b:Lcom/oplus/vfx/watergradient/VFXGLRenderer;

.field public c:I

.field public d:[Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "watergradient"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 23

    move-object/from16 v1, p0

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, v1, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->a:Lcom/oplus/vfx/watergradient/a;

    .line 3
    iput-object v0, v1, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->b:Lcom/oplus/vfx/watergradient/VFXGLRenderer;

    const/4 v0, 0x0

    .line 4
    iput v0, v1, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->c:I

    .line 5
    new-instance v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    const-string v13, "#3C0403"

    const-string v14, "#872D1B"

    const v2, 0x3ed3e93f

    const v3, 0x3f16c16c

    const v4, 0x3dd82d83

    const v5, 0x3ec44444

    const v6, 0x402c71c7

    const v7, 0x4006c16c

    const v8, 0x3fc8e38e

    const v9, 0x3fc93e94

    const-string v10, "#100100"

    const-string v11, "#150908"

    const-string v12, "#280E0D"

    invoke-direct/range {v0 .. v14}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;FFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v0

    new-instance v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    const-string v13, "#B64E04"

    const-string v14, "#C96629"

    const v2, -0x420b60b6

    const v3, 0x3eba4fa5

    const v4, 0x3f0c16c1

    const v5, 0x3ea93e94

    const v7, 0x402c71c7

    const v8, 0x4006c16c

    const v9, 0x3f933333    # 1.15f

    const-string v10, "#020C1F"

    const-string v11, "#1D223E"

    const-string v12, "#330E05"

    invoke-direct/range {v0 .. v14}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;FFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v0

    new-instance v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    const-string v13, "#F28548"

    const-string v14, "#EF8732"

    const v2, 0x3f311111

    const v3, 0x3f311111

    const v4, 0x3f071c72

    const v5, 0x3f071c72

    const v6, 0x40560b61

    const v9, 0x3fc8e38e

    const-string v10, "#758FBA"

    const-string v11, "#BCAC9D"

    const-string v12, "#E8BE6F"

    invoke-direct/range {v0 .. v14}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;FFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v0

    new-instance v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    const-string v13, "#DEDBCC"

    const-string v14, "#FFF6D7"

    const v2, 0x3ec44444

    const v3, 0x3f127d28

    const v4, 0x3f044444

    const v5, 0x3f09f49f

    const-string v10, "#3765B3"

    const-string v11, "#9BC0DE"

    const-string v12, "#E5C696"

    invoke-direct/range {v0 .. v14}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;FFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, v0

    new-instance v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    const-string v13, "#BDD8E1"

    const-string v14, "#D5EAF2"

    const/4 v2, 0x0

    const v3, -0x41be93e9

    const v4, -0x421c71c7

    const v5, 0x3e16c16c

    const/high16 v6, 0x40380000    # 2.875f

    const v7, 0x3ff49f4a

    const v8, 0x3fce38e4

    const v9, 0x3f960b61

    const-string v10, "#2757A8"

    const-string v11, "#76A4E1"

    const-string v12, "#7FB4E9"

    invoke-direct/range {v0 .. v14}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;FFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v0

    new-instance v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    const-string v13, "#9CB5DB"

    const-string v14, "#BFD7FC"

    const v2, 0x3d582d83

    const v3, 0x3d582d83

    const v4, 0x3ee38e39

    const v5, 0x3e05b05b

    const v6, 0x40455555

    const v7, 0x402a7d28

    const v8, 0x401e93e9

    const v9, 0x3fb33333    # 1.4f

    const-string v10, "#153D8E"

    const-string v11, "#334E93"

    const-string v12, "#578BDA"

    invoke-direct/range {v0 .. v14}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;FFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v20, v0

    new-instance v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    const-string v13, "#E4AD8D"

    const-string v14, "#DC5C43"

    const v2, 0x3ccccccd    # 0.025f

    const v3, 0x3ea22222

    const v4, 0x3f182d83

    const v5, 0x3eec16c1

    const v6, 0x40333333    # 2.8f

    const v7, 0x4006c16c

    const v8, 0x3fee93e9

    const v9, 0x3f9e93e9

    const-string v10, "#313F77"

    const-string v11, "#7075AF"

    const-string v12, "#D68AA2"

    invoke-direct/range {v0 .. v14}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;FFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v21, v0

    new-instance v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    const-string v13, "#CE3A33"

    const-string v14, "#E8A15C"

    const v2, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3e800000    # 0.25f

    const v4, 0x3ecccccd    # 0.4f

    const v5, 0x3eb1c71c

    const v6, 0x40638e39

    const v7, 0x40093e94

    const v8, 0x3fdbbbbc

    const v9, 0x3faa4fa5

    const-string v10, "#131635"

    const-string v11, "#111632"

    const-string v12, "#ECAC7E"

    invoke-direct/range {v0 .. v14}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;FFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v22, v0

    new-instance v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    const-string v13, "#051E72"

    const-string v14, "#1A4292"

    const v2, 0x3f438e39

    const v3, 0x3ec9f49f

    const v4, 0x3e982d83

    const v5, 0x3eeaaaab

    const v8, 0x3ffa4fa5

    const v9, 0x3fb9f49f

    const-string v10, "#020A2F"

    const-string v11, "#010B3E"

    const-string v12, "#000F48"

    invoke-direct/range {v0 .. v14}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;FFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v0

    move-object v0, v1

    move-object v1, v15

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    filled-new-array/range {v1 .. v9}, [Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->d:[Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    .line 6
    invoke-virtual/range {p0 .. p1}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->j(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 23

    move-object/from16 v1, p0

    .line 7
    invoke-direct/range {p0 .. p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->a:Lcom/oplus/vfx/watergradient/a;

    .line 9
    iput-object v0, v1, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->b:Lcom/oplus/vfx/watergradient/VFXGLRenderer;

    const/4 v0, 0x0

    .line 10
    iput v0, v1, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->c:I

    .line 11
    new-instance v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    const-string v13, "#3C0403"

    const-string v14, "#872D1B"

    const v2, 0x3ed3e93f

    const v3, 0x3f16c16c

    const v4, 0x3dd82d83

    const v5, 0x3ec44444

    const v6, 0x402c71c7

    const v7, 0x4006c16c

    const v8, 0x3fc8e38e

    const v9, 0x3fc93e94

    const-string v10, "#100100"

    const-string v11, "#150908"

    const-string v12, "#280E0D"

    invoke-direct/range {v0 .. v14}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;FFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v0

    new-instance v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    const-string v13, "#B64E04"

    const-string v14, "#C96629"

    const v2, -0x420b60b6

    const v3, 0x3eba4fa5

    const v4, 0x3f0c16c1

    const v5, 0x3ea93e94

    const v7, 0x402c71c7

    const v8, 0x4006c16c

    const v9, 0x3f933333    # 1.15f

    const-string v10, "#020C1F"

    const-string v11, "#1D223E"

    const-string v12, "#330E05"

    invoke-direct/range {v0 .. v14}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;FFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v0

    new-instance v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    const-string v13, "#F28548"

    const-string v14, "#EF8732"

    const v2, 0x3f311111

    const v3, 0x3f311111

    const v4, 0x3f071c72

    const v5, 0x3f071c72

    const v6, 0x40560b61

    const v9, 0x3fc8e38e

    const-string v10, "#758FBA"

    const-string v11, "#BCAC9D"

    const-string v12, "#E8BE6F"

    invoke-direct/range {v0 .. v14}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;FFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v0

    new-instance v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    const-string v13, "#DEDBCC"

    const-string v14, "#FFF6D7"

    const v2, 0x3ec44444

    const v3, 0x3f127d28

    const v4, 0x3f044444

    const v5, 0x3f09f49f

    const-string v10, "#3765B3"

    const-string v11, "#9BC0DE"

    const-string v12, "#E5C696"

    invoke-direct/range {v0 .. v14}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;FFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, v0

    new-instance v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    const-string v13, "#BDD8E1"

    const-string v14, "#D5EAF2"

    const/4 v2, 0x0

    const v3, -0x41be93e9

    const v4, -0x421c71c7

    const v5, 0x3e16c16c

    const/high16 v6, 0x40380000    # 2.875f

    const v7, 0x3ff49f4a

    const v8, 0x3fce38e4

    const v9, 0x3f960b61

    const-string v10, "#2757A8"

    const-string v11, "#76A4E1"

    const-string v12, "#7FB4E9"

    invoke-direct/range {v0 .. v14}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;FFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v19, v0

    new-instance v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    const-string v13, "#9CB5DB"

    const-string v14, "#BFD7FC"

    const v2, 0x3d582d83

    const v3, 0x3d582d83

    const v4, 0x3ee38e39

    const v5, 0x3e05b05b

    const v6, 0x40455555

    const v7, 0x402a7d28

    const v8, 0x401e93e9

    const v9, 0x3fb33333    # 1.4f

    const-string v10, "#153D8E"

    const-string v11, "#334E93"

    const-string v12, "#578BDA"

    invoke-direct/range {v0 .. v14}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;FFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v20, v0

    new-instance v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    const-string v13, "#E4AD8D"

    const-string v14, "#DC5C43"

    const v2, 0x3ccccccd    # 0.025f

    const v3, 0x3ea22222

    const v4, 0x3f182d83

    const v5, 0x3eec16c1

    const v6, 0x40333333    # 2.8f

    const v7, 0x4006c16c

    const v8, 0x3fee93e9

    const v9, 0x3f9e93e9

    const-string v10, "#313F77"

    const-string v11, "#7075AF"

    const-string v12, "#D68AA2"

    invoke-direct/range {v0 .. v14}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;FFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v21, v0

    new-instance v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    const-string v13, "#CE3A33"

    const-string v14, "#E8A15C"

    const v2, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3e800000    # 0.25f

    const v4, 0x3ecccccd    # 0.4f

    const v5, 0x3eb1c71c

    const v6, 0x40638e39

    const v7, 0x40093e94

    const v8, 0x3fdbbbbc

    const v9, 0x3faa4fa5

    const-string v10, "#131635"

    const-string v11, "#111632"

    const-string v12, "#ECAC7E"

    invoke-direct/range {v0 .. v14}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;FFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v22, v0

    new-instance v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    const-string v13, "#051E72"

    const-string v14, "#1A4292"

    const v2, 0x3f438e39

    const v3, 0x3ec9f49f

    const v4, 0x3e982d83

    const v5, 0x3eeaaaab

    const v8, 0x3ffa4fa5

    const v9, 0x3fb9f49f

    const-string v10, "#020A2F"

    const-string v11, "#010B3E"

    const-string v12, "#000F48"

    invoke-direct/range {v0 .. v14}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;FFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v0

    move-object v0, v1

    move-object v1, v15

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    filled-new-array/range {v1 .. v9}, [Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    move-result-object v1

    iput-object v1, v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->d:[Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    .line 12
    invoke-virtual/range {p0 .. p1}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->j(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(IF)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->nativeSetCircleYOffset(IF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->nativeSetBackgroundColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->nativeSetCircleColor(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(IF)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->nativeSetCircleRadius(IF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(F)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->nativeSetDitherLevel(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->nativeSetMaskOpacity(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(F)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->nativeSetHeightRatio(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native nativeFadeInMask(I)V
.end method

.method private static native nativeFadeOutMask(I)V
.end method

.method private static native nativeGetFadeState(I)I
.end method

.method private static native nativeSetBackgroundColor(I)V
.end method

.method private static native nativeSetCircleColor(II)V
.end method

.method private static native nativeSetCircleRadius(IF)V
.end method

.method private static native nativeSetCircleYOffset(IF)V
.end method

.method private static native nativeSetDitherLevel(F)V
.end method

.method private static native nativeSetHeightRatio(F)V
.end method

.method private static native nativeSetMaskOpacity(I)V
.end method


# virtual methods
.method public getEffectParams()[Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->d:[Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFadeState()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->b:Lcom/oplus/vfx/watergradient/VFXGLRenderer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->nativeGetFadeState(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->b:Lcom/oplus/vfx/watergradient/VFXGLRenderer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->nativeFadeInMask(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->b:Lcom/oplus/vfx/watergradient/VFXGLRenderer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->nativeFadeOutMask(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "VFXWaterGradient"

    .line 2
    .line 3
    const-string v1, "Made With Version [2.1.4]"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/oplus/vfx/watergradient/VFXGLRenderer;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->b:Lcom/oplus/vfx/watergradient/VFXGLRenderer;

    .line 14
    .line 15
    new-instance v0, Lcom/oplus/vfx/watergradient/a;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/oplus/vfx/watergradient/a;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->a:Lcom/oplus/vfx/watergradient/a;

    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    invoke-virtual {v0, p1}, Lcom/oplus/vfx/watergradient/a;->setEGLContextClientVersion(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->a:Lcom/oplus/vfx/watergradient/a;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    const/16 v4, 0x8

    .line 35
    .line 36
    const/16 v5, 0x8

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v7}, Lcom/oplus/vfx/watergradient/a;->q(IIIIII)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->a:Lcom/oplus/vfx/watergradient/a;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->a:Lcom/oplus/vfx/watergradient/a;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->b:Lcom/oplus/vfx/watergradient/VFXGLRenderer;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/oplus/vfx/watergradient/a;->setRenderer(Lcom/oplus/vfx/watergradient/a$n;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->a:Lcom/oplus/vfx/watergradient/a;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p1, v0}, Lcom/oplus/vfx/watergradient/a;->setRenderMode(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->a:Lcom/oplus/vfx/watergradient/a;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/oplus/vfx/watergradient/a;->setPreserveEGLContextOnPause(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->a:Lcom/oplus/vfx/watergradient/a;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->b:Lcom/oplus/vfx/watergradient/VFXGLRenderer;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->i:Z

    .line 4
    .line 5
    return p0
.end method

.method public l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->a:Lcom/oplus/vfx/watergradient/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/a;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->a:Lcom/oplus/vfx/watergradient/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/a;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->a:Lcom/oplus/vfx/watergradient/a;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/vfx/watergradient/VFXFrameLayout$c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$c;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/oplus/vfx/watergradient/a;->o(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public o(IF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->a:Lcom/oplus/vfx/watergradient/a;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/vfx/watergradient/VFXFrameLayout$d;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$d;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;IF)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/oplus/vfx/watergradient/a;->o(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->m()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->l()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public p(IF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->a:Lcom/oplus/vfx/watergradient/a;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/vfx/watergradient/VFXFrameLayout$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$a;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;IF)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/oplus/vfx/watergradient/a;->o(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public q(IIF)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->c:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :goto_0
    const/4 v0, 0x4

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->d:[Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    .line 8
    .line 9
    iget v1, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->c:I

    .line 10
    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    iget-object v0, v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;->a:[F

    .line 14
    .line 15
    aget v0, v0, p1

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->nativeSetCircleRadius(IF)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->d:[Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    .line 21
    .line 22
    iget v1, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->c:I

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget-object v0, v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;->b:[F

    .line 27
    .line 28
    aget v0, v0, p1

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->nativeSetCircleYOffset(IF)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->d:[Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    .line 34
    .line 35
    iget v1, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->c:I

    .line 36
    .line 37
    aget-object v0, v0, v1

    .line 38
    .line 39
    iget-object v0, v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;->c:[I

    .line 40
    .line 41
    aget v0, v0, p1

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->nativeSetCircleColor(II)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->d:[Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    .line 50
    .line 51
    iget p0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->c:I

    .line 52
    .line 53
    aget-object p0, p1, p0

    .line 54
    .line 55
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;->c:[I

    .line 56
    .line 57
    aget p0, p0, v0

    .line 58
    .line 59
    invoke-static {p0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->nativeSetBackgroundColor(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->nativeSetMaskOpacity(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p3}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->nativeSetDitherLevel(F)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->a:Lcom/oplus/vfx/watergradient/a;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/vfx/watergradient/VFXFrameLayout$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$b;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/oplus/vfx/watergradient/a;->o(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setClock(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->c:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :goto_0
    const/4 v0, 0x4

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->d:[Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    .line 8
    .line 9
    iget v1, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->c:I

    .line 10
    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    iget-object v0, v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;->a:[F

    .line 14
    .line 15
    aget v0, v0, p1

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->o(IF)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->d:[Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    .line 21
    .line 22
    iget v1, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->c:I

    .line 23
    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget-object v0, v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;->b:[F

    .line 27
    .line 28
    aget v0, v0, p1

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->p(IF)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->d:[Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    .line 34
    .line 35
    iget v1, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->c:I

    .line 36
    .line 37
    aget-object v0, v0, v1

    .line 38
    .line 39
    iget-object v0, v0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;->c:[I

    .line 40
    .line 41
    aget v0, v0, p1

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->n(II)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->d:[Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;

    .line 50
    .line 51
    iget v1, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->c:I

    .line 52
    .line 53
    aget-object p1, p1, v1

    .line 54
    .line 55
    iget-object p1, p1, Lcom/oplus/vfx/watergradient/VFXFrameLayout$h;->c:[I

    .line 56
    .line 57
    aget p1, p1, v0

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->setBackgroundColor(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public setDitherLevel(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->a:Lcom/oplus/vfx/watergradient/a;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/vfx/watergradient/VFXFrameLayout$e;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$e;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/oplus/vfx/watergradient/a;->o(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setFrameRate(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->b:Lcom/oplus/vfx/watergradient/VFXGLRenderer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->b(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHeightRatio(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->a:Lcom/oplus/vfx/watergradient/a;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/vfx/watergradient/VFXFrameLayout$g;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$g;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/oplus/vfx/watergradient/a;->o(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMaskOpacity(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->a:Lcom/oplus/vfx/watergradient/a;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/vfx/watergradient/VFXFrameLayout$f;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/oplus/vfx/watergradient/VFXFrameLayout$f;-><init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/oplus/vfx/watergradient/a;->o(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setVFXStateListener(Lxp/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->b:Lcom/oplus/vfx/watergradient/VFXGLRenderer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/vfx/watergradient/VFXGLRenderer;->c(Lxp/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
