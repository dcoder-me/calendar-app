.class public final Lcom/oplus/vfxsdk/naive/parse/COERenderer$d;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/vfxsdk/naive/parse/COERenderer$d",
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
.field public final synthetic a:Lcom/oplus/vfxsdk/naive/parse/COERenderer;


# direct methods
.method public constructor <init>(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$d;->a:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    .locals 3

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
    check-cast p2, [F

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    sparse-switch v0, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :sswitch_0
    const-string v0, "builtin_translate"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$d;->a:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->access$getLayout$p(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)[F

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aget v0, p2, v2

    .line 42
    .line 43
    aput v0, p1, v2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$d;->a:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->access$getLayout$p(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)[F

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aget p2, p2, v1

    .line 52
    .line 53
    aput p2, p1, v1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :sswitch_1
    const-string v0, "builtin_scale"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$d;->a:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->access$getScale$p(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)[F

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    aget v0, p2, v2

    .line 72
    .line 73
    aput v0, p1, v2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$d;->a:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->access$getScale$p(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)[F

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    aget p2, p2, v1

    .line 82
    .line 83
    aput p2, p1, v1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :sswitch_2
    const-string v0, "builtin_rotate"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$d;->a:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->access$getRotation$p(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)[F

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    aget v0, p2, v2

    .line 102
    .line 103
    aput v0, p1, v2

    .line 104
    .line 105
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$d;->a:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->access$getRotation$p(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)[F

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    aget p2, p2, v1

    .line 112
    .line 113
    aput p2, p1, v1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :sswitch_3
    const-string v0, "builtin_layout"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$d;->a:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->access$getLayout$p(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)[F

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/4 v0, 0x2

    .line 132
    aget v2, p2, v2

    .line 133
    .line 134
    aput v2, p1, v0

    .line 135
    .line 136
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$d;->a:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->access$getLayout$p(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)[F

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/4 v0, 0x3

    .line 143
    aget p2, p2, v1

    .line 144
    .line 145
    aput p2, p1, v0

    .line 146
    .line 147
    :goto_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/parse/COERenderer$d;->a:Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 148
    .line 149
    invoke-static {p0}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;->access$updateTransform(Lcom/oplus/vfxsdk/naive/parse/COERenderer;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :sswitch_data_0
    .sparse-switch
        -0xb79913a -> :sswitch_3
        -0x79af09 -> :sswitch_2
        0x210cb22e -> :sswitch_1
        0x38c38832 -> :sswitch_0
    .end sparse-switch
.end method
