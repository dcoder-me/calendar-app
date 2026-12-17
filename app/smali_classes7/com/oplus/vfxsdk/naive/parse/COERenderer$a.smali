.class public final Lcom/oplus/vfxsdk/naive/parse/COERenderer$a;
.super Ljava/lang/Object;
.source "COERenderer.kt"

# interfaces
.implements Lzp/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/vfxsdk/naive/parse/COERenderer;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;FFLcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;Lcom/oplus/vfxsdk/common/COEData;IZLyp/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/vfxsdk/naive/parse/COERenderer$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/vfxsdk/naive/parse/COERenderer$a",
        "Lzp/e;",
        "",
        "key",
        "",
        "value",
        "Lkotlin/w;",
        "b",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "naiveEngine.1.4.0_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/vfxsdk/common/l;

.field public final synthetic b:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/oplus/vfxsdk/common/l;Lcom/oplus/vfxsdk/naive/parse/COERenderer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$a;->a:Lcom/oplus/vfxsdk/common/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$a;->b:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$a;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/vfxsdk/common/l;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lzp/e$a;->a(Lzp/e;Lcom/oplus/vfxsdk/common/l;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 13

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$a;->a:Lcom/oplus/vfxsdk/common/l;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/l;->d()Lcom/oplus/vfxsdk/common/UniformType;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/oplus/vfxsdk/naive/parse/COERenderer$a$a;->a:[I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget v0, v1, v0

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$a;->b:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 31
    .line 32
    iget v2, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$a;->c:I

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getLayerIndex()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/4 v4, 0x1

    .line 43
    move-object v3, p1

    .line 44
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->setParameterCache(ILjava/lang/String;ZI[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    move-object v3, p1

    .line 49
    iget-object v7, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$a;->b:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 50
    .line 51
    iget v8, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$a;->c:I

    .line 52
    .line 53
    invoke-virtual {v7}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getLayerIndex()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    check-cast p2, [F

    .line 58
    .line 59
    new-instance p0, Ljava/util/ArrayList;

    .line 60
    .line 61
    array-length p1, p2

    .line 62
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    array-length p1, p2

    .line 66
    const/4 v0, 0x0

    .line 67
    move v1, v0

    .line 68
    :goto_0
    if-ge v1, p1, :cond_0

    .line 69
    .line 70
    aget v2, p2, v1

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v5, "null cannot be cast to non-null type kotlin.Any"

    .line 77
    .line 78
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    array-length p1, p0

    .line 98
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    const/4 v10, 0x1

    .line 103
    move-object v9, v3

    .line 104
    invoke-virtual/range {v7 .. v12}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->setParameterCache(ILjava/lang/String;ZI[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
