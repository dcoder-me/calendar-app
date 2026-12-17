.class public final Lzu/d;
.super Ljava/lang/Object;
.source "context.kt"


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/storage/m;

.field public final b:Lkotlin/reflect/jvm/internal/impl/load/java/u;

.field public final c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;

.field public final d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;

.field public final e:Lyu/o;

.field public final f:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;

.field public final g:Lyu/j;

.field public final h:Lyu/i;

.field public final i:Lnv/a;

.field public final j:Lbv/b;

.field public final k:Lzu/n;

.field public final l:Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0;

.field public final m:Lkotlin/reflect/jvm/internal/impl/descriptors/f1;

.field public final n:Lxu/c;

.field public final o:Lkotlin/reflect/jvm/internal/impl/descriptors/d0;

.field public final p:Lqu/n;

.field public final q:Lkotlin/reflect/jvm/internal/impl/load/java/d;

.field public final r:Ldv/t0;

.field public final s:Lkotlin/reflect/jvm/internal/impl/load/java/v;

.field public final t:Lzu/e;

.field public final u:Lkotlin/reflect/jvm/internal/impl/types/checker/o;

.field public final v:Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState;

.field public final w:Lkotlin/reflect/jvm/internal/impl/load/java/z;

.field public final x:Lmv/e;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/m;Lkotlin/reflect/jvm/internal/impl/load/java/u;Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;Lyu/o;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lyu/j;Lyu/i;Lnv/a;Lbv/b;Lzu/n;Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0;Lkotlin/reflect/jvm/internal/impl/descriptors/f1;Lxu/c;Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lqu/n;Lkotlin/reflect/jvm/internal/impl/load/java/d;Ldv/t0;Lkotlin/reflect/jvm/internal/impl/load/java/v;Lzu/e;Lkotlin/reflect/jvm/internal/impl/types/checker/o;Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState;Lkotlin/reflect/jvm/internal/impl/load/java/z;Lmv/e;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string/jumbo v0, "storageManager"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinClassFinder"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializedDescriptorResolver"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signaturePropagator"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaResolverCache"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaPropertyInitializerEvaluator"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samConversionResolver"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceElementFactory"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleClassResolver"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packagePartProvider"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "supertypeLoopChecker"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookupTracker"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reflectionTypes"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationTypeQualifierResolver"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signatureEnhancement"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaClassesTracker"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeChecker"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaTypeEnhancementState"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaModuleResolver"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syntheticPartsProvider"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lzu/d;->a:Lkotlin/reflect/jvm/internal/impl/storage/m;

    .line 3
    iput-object v2, v0, Lzu/d;->b:Lkotlin/reflect/jvm/internal/impl/load/java/u;

    .line 4
    iput-object v3, v0, Lzu/d;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;

    .line 5
    iput-object v4, v0, Lzu/d;->d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;

    .line 6
    iput-object v5, v0, Lzu/d;->e:Lyu/o;

    .line 7
    iput-object v6, v0, Lzu/d;->f:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;

    .line 8
    iput-object v7, v0, Lzu/d;->g:Lyu/j;

    .line 9
    iput-object v8, v0, Lzu/d;->h:Lyu/i;

    .line 10
    iput-object v9, v0, Lzu/d;->i:Lnv/a;

    .line 11
    iput-object v10, v0, Lzu/d;->j:Lbv/b;

    .line 12
    iput-object v11, v0, Lzu/d;->k:Lzu/n;

    .line 13
    iput-object v12, v0, Lzu/d;->l:Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0;

    .line 14
    iput-object v13, v0, Lzu/d;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/f1;

    .line 15
    iput-object v14, v0, Lzu/d;->n:Lxu/c;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lzu/d;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/d0;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lzu/d;->p:Lqu/n;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lzu/d;->q:Lkotlin/reflect/jvm/internal/impl/load/java/d;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Lzu/d;->r:Ldv/t0;

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Lzu/d;->s:Lkotlin/reflect/jvm/internal/impl/load/java/v;

    move-object/from16 v1, p20

    .line 21
    iput-object v1, v0, Lzu/d;->t:Lzu/e;

    move-object/from16 v1, p21

    .line 22
    iput-object v1, v0, Lzu/d;->u:Lkotlin/reflect/jvm/internal/impl/types/checker/o;

    move-object/from16 v1, p22

    .line 23
    iput-object v1, v0, Lzu/d;->v:Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState;

    move-object/from16 v1, p23

    .line 24
    iput-object v1, v0, Lzu/d;->w:Lkotlin/reflect/jvm/internal/impl/load/java/z;

    .line 25
    iput-object v15, v0, Lzu/d;->x:Lmv/e;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/reflect/jvm/internal/impl/storage/m;Lkotlin/reflect/jvm/internal/impl/load/java/u;Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;Lyu/o;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lyu/j;Lyu/i;Lnv/a;Lbv/b;Lzu/n;Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0;Lkotlin/reflect/jvm/internal/impl/descriptors/f1;Lxu/c;Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lqu/n;Lkotlin/reflect/jvm/internal/impl/load/java/d;Ldv/t0;Lkotlin/reflect/jvm/internal/impl/load/java/v;Lzu/e;Lkotlin/reflect/jvm/internal/impl/types/checker/o;Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState;Lkotlin/reflect/jvm/internal/impl/load/java/z;Lmv/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    const/high16 v0, 0x800000

    and-int v0, p25, v0

    if-eqz v0, :cond_0

    .line 26
    sget-object v0, Lmv/e;->a:Lmv/e$a;

    invoke-virtual {v0}, Lmv/e$a;->a()Lmv/a;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    goto :goto_1

    :cond_0
    move-object/from16 v25, p24

    goto :goto_0

    .line 27
    :goto_1
    invoke-direct/range {v1 .. v25}, Lzu/d;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/m;Lkotlin/reflect/jvm/internal/impl/load/java/u;Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;Lyu/o;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lyu/j;Lyu/i;Lnv/a;Lbv/b;Lzu/n;Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0;Lkotlin/reflect/jvm/internal/impl/descriptors/f1;Lxu/c;Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lqu/n;Lkotlin/reflect/jvm/internal/impl/load/java/d;Ldv/t0;Lkotlin/reflect/jvm/internal/impl/load/java/v;Lzu/e;Lkotlin/reflect/jvm/internal/impl/types/checker/o;Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState;Lkotlin/reflect/jvm/internal/impl/load/java/z;Lmv/e;)V

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/reflect/jvm/internal/impl/load/java/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/d;->q:Lkotlin/reflect/jvm/internal/impl/load/java/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/d;->d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/d;->f:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lkotlin/reflect/jvm/internal/impl/load/java/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/d;->b:Lkotlin/reflect/jvm/internal/impl/load/java/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lkotlin/reflect/jvm/internal/impl/load/java/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/d;->s:Lkotlin/reflect/jvm/internal/impl/load/java/v;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lkotlin/reflect/jvm/internal/impl/load/java/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/d;->w:Lkotlin/reflect/jvm/internal/impl/load/java/z;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lyu/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/d;->h:Lyu/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lyu/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/d;->g:Lyu/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/d;->v:Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/d;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lkotlin/reflect/jvm/internal/impl/types/checker/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/d;->u:Lkotlin/reflect/jvm/internal/impl/types/checker/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Lxu/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/d;->n:Lxu/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lkotlin/reflect/jvm/internal/impl/descriptors/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/d;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/d0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lzu/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/d;->k:Lzu/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/d;->l:Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Lqu/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/d;->p:Lqu/n;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Lzu/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/d;->t:Lzu/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Ldv/t0;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/d;->r:Ldv/t0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Lyu/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/d;->e:Lyu/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Lbv/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/d;->j:Lbv/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Lkotlin/reflect/jvm/internal/impl/storage/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/d;->a:Lkotlin/reflect/jvm/internal/impl/storage/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Lkotlin/reflect/jvm/internal/impl/descriptors/f1;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/d;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/f1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Lmv/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lzu/d;->x:Lmv/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Lyu/j;)Lzu/d;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "javaResolverCache"

    .line 4
    .line 5
    move-object/from16 v9, p1

    .line 6
    .line 7
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lzu/d;

    .line 11
    .line 12
    iget-object v3, v0, Lzu/d;->a:Lkotlin/reflect/jvm/internal/impl/storage/m;

    .line 13
    .line 14
    iget-object v4, v0, Lzu/d;->b:Lkotlin/reflect/jvm/internal/impl/load/java/u;

    .line 15
    .line 16
    iget-object v5, v0, Lzu/d;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;

    .line 17
    .line 18
    iget-object v6, v0, Lzu/d;->d:Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;

    .line 19
    .line 20
    iget-object v7, v0, Lzu/d;->e:Lyu/o;

    .line 21
    .line 22
    iget-object v8, v0, Lzu/d;->f:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;

    .line 23
    .line 24
    iget-object v10, v0, Lzu/d;->h:Lyu/i;

    .line 25
    .line 26
    iget-object v11, v0, Lzu/d;->i:Lnv/a;

    .line 27
    .line 28
    iget-object v12, v0, Lzu/d;->j:Lbv/b;

    .line 29
    .line 30
    iget-object v13, v0, Lzu/d;->k:Lzu/n;

    .line 31
    .line 32
    iget-object v14, v0, Lzu/d;->l:Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0;

    .line 33
    .line 34
    iget-object v15, v0, Lzu/d;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/f1;

    .line 35
    .line 36
    iget-object v1, v0, Lzu/d;->n:Lxu/c;

    .line 37
    .line 38
    move-object/from16 v16, v1

    .line 39
    .line 40
    iget-object v1, v0, Lzu/d;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/d0;

    .line 41
    .line 42
    move-object/from16 v17, v1

    .line 43
    .line 44
    iget-object v1, v0, Lzu/d;->p:Lqu/n;

    .line 45
    .line 46
    move-object/from16 v18, v1

    .line 47
    .line 48
    iget-object v1, v0, Lzu/d;->q:Lkotlin/reflect/jvm/internal/impl/load/java/d;

    .line 49
    .line 50
    move-object/from16 v19, v1

    .line 51
    .line 52
    iget-object v1, v0, Lzu/d;->r:Ldv/t0;

    .line 53
    .line 54
    move-object/from16 v20, v1

    .line 55
    .line 56
    iget-object v1, v0, Lzu/d;->s:Lkotlin/reflect/jvm/internal/impl/load/java/v;

    .line 57
    .line 58
    move-object/from16 v21, v1

    .line 59
    .line 60
    iget-object v1, v0, Lzu/d;->t:Lzu/e;

    .line 61
    .line 62
    move-object/from16 v22, v1

    .line 63
    .line 64
    iget-object v1, v0, Lzu/d;->u:Lkotlin/reflect/jvm/internal/impl/types/checker/o;

    .line 65
    .line 66
    move-object/from16 v23, v1

    .line 67
    .line 68
    iget-object v1, v0, Lzu/d;->v:Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState;

    .line 69
    .line 70
    iget-object v0, v0, Lzu/d;->w:Lkotlin/reflect/jvm/internal/impl/load/java/z;

    .line 71
    .line 72
    const/high16 v27, 0x800000

    .line 73
    .line 74
    const/16 v28, 0x0

    .line 75
    .line 76
    const/16 v26, 0x0

    .line 77
    .line 78
    move-object/from16 v25, v0

    .line 79
    .line 80
    move-object/from16 v24, v1

    .line 81
    .line 82
    invoke-direct/range {v2 .. v28}, Lzu/d;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/m;Lkotlin/reflect/jvm/internal/impl/load/java/u;Lkotlin/reflect/jvm/internal/impl/load/kotlin/u;Lkotlin/reflect/jvm/internal/impl/load/kotlin/m;Lyu/o;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/v;Lyu/j;Lyu/i;Lnv/a;Lbv/b;Lzu/n;Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0;Lkotlin/reflect/jvm/internal/impl/descriptors/f1;Lxu/c;Lkotlin/reflect/jvm/internal/impl/descriptors/d0;Lqu/n;Lkotlin/reflect/jvm/internal/impl/load/java/d;Ldv/t0;Lkotlin/reflect/jvm/internal/impl/load/java/v;Lzu/e;Lkotlin/reflect/jvm/internal/impl/types/checker/o;Lkotlin/reflect/jvm/internal/impl/load/java/JavaTypeEnhancementState;Lkotlin/reflect/jvm/internal/impl/load/java/z;Lmv/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    return-object v2
.end method
