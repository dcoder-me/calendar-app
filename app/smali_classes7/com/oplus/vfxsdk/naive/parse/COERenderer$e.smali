.class public final Lcom/oplus/vfxsdk/naive/parse/COERenderer$e;
.super Ljava/lang/Object;
.source "COERenderer.kt"

# interfaces
.implements Lzp/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/vfxsdk/naive/parse/COERenderer;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;FFLcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;Lcom/oplus/vfxsdk/common/COEData;IZLyp/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0006\u001a\u00020\u00052\u0012\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002\"\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/vfxsdk/naive/parse/COERenderer$e",
        "Lzp/b;",
        "",
        "",
        "value",
        "Lkotlin/w;",
        "a",
        "([Ljava/lang/Object;)V",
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
.field public final synthetic a:Lcom/oplus/vfxsdk/naive/parse/COERenderer;


# direct methods
.method public constructor <init>(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$e;->a:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    aget-object v1, p1, v0

    .line 9
    .line 10
    instance-of v2, v1, Ljava/lang/Float;

    .line 11
    .line 12
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    instance-of v2, v1, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    :cond_0
    move v1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v1, v1, [F

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v7, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$e;->a:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 31
    .line 32
    aget-object v1, p1, v6

    .line 33
    .line 34
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    aget-object v1, p1, v4

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v9, v1

    .line 49
    check-cast v9, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$e;->a:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getLayerIndex()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    aget-object p0, p1, v0

    .line 58
    .line 59
    const-string p1, "null cannot be cast to non-null type kotlin.FloatArray"

    .line 60
    .line 61
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast p0, [F

    .line 65
    .line 66
    invoke-static {p0}, Lkotlin/collections/m;->D([F)[Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    array-length p1, p0

    .line 71
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/4 v10, 0x1

    .line 76
    invoke-virtual/range {v7 .. v12}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->setParameter(ILjava/lang/String;ZI[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void

    .line 80
    :goto_0
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$e;->a:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 81
    .line 82
    aget-object v2, p1, v6

    .line 83
    .line 84
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    aget-object v4, p1, v4

    .line 94
    .line 95
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v4, Ljava/lang/String;

    .line 99
    .line 100
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$e;->a:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->getLayerIndex()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    aget-object p1, p1, v1

    .line 107
    .line 108
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const/4 v3, 0x1

    .line 113
    move v1, v2

    .line 114
    move-object v2, v4

    .line 115
    move v4, p0

    .line 116
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->setParameter(ILjava/lang/String;ZI[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
