.class public final Lns/d$a;
.super Ljava/lang/Object;
.source "Revenue.kt"

# interfaces
.implements Lkotlinx/serialization/internal/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lns/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/i0<",
        "Lns/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/vungle/ads/fpd/Revenue.$serializer",
        "Lkotlinx/serialization/internal/i0;",
        "Lns/d;",
        "<init>",
        "()V",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lns/d;",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lkotlin/w;",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lns/d;)V",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "vungle-ads_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lns/d$a;

.field public static final synthetic descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lns/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lns/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lns/d$a;->INSTANCE:Lns/d$a;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.vungle.ads.fpd.Revenue"

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/i0;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "total_earnings_usd"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string v0, "earnings_by_placement_usd"

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "top_n_adomain"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    const-string v0, "is_user_a_purchaser"

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string v0, "is_user_a_subscriber"

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string v0, "last_7_days_total_spend_usd"

    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    const-string v0, "last_7_days_median_spend_usd"

    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    const-string v0, "last_7_days_mean_spend_usd"

    .line 56
    .line 57
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const-string v0, "last_30_days_total_spend_usd"

    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    const-string v0, "last_30_days_median_spend_usd"

    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    const-string v0, "last_30_days_mean_spend_usd"

    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    const-string v0, "last_7_days_user_pltv_usd"

    .line 76
    .line 77
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    const-string v0, "last_7_days_user_ltv_usd"

    .line 81
    .line 82
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    const-string v0, "last_30_days_user_pltv_usd"

    .line 86
    .line 87
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    const-string v0, "last_30_days_user_ltv_usd"

    .line 91
    .line 92
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    const-string v0, "last_7_days_placement_fill_rate"

    .line 96
    .line 97
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    const-string v0, "last_30_days_placement_fill_rate"

    .line 101
    .line 102
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    sput-object v1, Lns/d$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 106
    .line 107
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/serialization/internal/h0;->a:Lkotlinx/serialization/internal/h0;

    .line 2
    .line 3
    invoke-static {v0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lkotlinx/serialization/internal/f;

    .line 12
    .line 13
    sget-object v4, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    .line 14
    .line 15
    invoke-direct {v3, v4}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v3}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    .line 23
    .line 24
    invoke-static {v4}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v4}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static {v0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-static {v0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-static {v0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-static {v0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-static {v0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-static {v0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    invoke-static {v0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    invoke-static {v0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    invoke-static {v0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    invoke-static {v0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object/from16 p0, v0

    .line 81
    .line 82
    const/16 v0, 0x11

    .line 83
    .line 84
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    aput-object v1, v0, v17

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    aput-object v2, v0, v1

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    aput-object v3, v0, v1

    .line 95
    .line 96
    const/4 v1, 0x3

    .line 97
    aput-object v5, v0, v1

    .line 98
    .line 99
    const/4 v1, 0x4

    .line 100
    aput-object v4, v0, v1

    .line 101
    .line 102
    const/4 v1, 0x5

    .line 103
    aput-object v6, v0, v1

    .line 104
    .line 105
    const/4 v1, 0x6

    .line 106
    aput-object v7, v0, v1

    .line 107
    .line 108
    const/4 v1, 0x7

    .line 109
    aput-object v8, v0, v1

    .line 110
    .line 111
    const/16 v1, 0x8

    .line 112
    .line 113
    aput-object v9, v0, v1

    .line 114
    .line 115
    const/16 v1, 0x9

    .line 116
    .line 117
    aput-object v10, v0, v1

    .line 118
    .line 119
    const/16 v1, 0xa

    .line 120
    .line 121
    aput-object v11, v0, v1

    .line 122
    .line 123
    const/16 v1, 0xb

    .line 124
    .line 125
    aput-object v12, v0, v1

    .line 126
    .line 127
    const/16 v1, 0xc

    .line 128
    .line 129
    aput-object v13, v0, v1

    .line 130
    .line 131
    const/16 v1, 0xd

    .line 132
    .line 133
    aput-object v14, v0, v1

    .line 134
    .line 135
    const/16 v1, 0xe

    .line 136
    .line 137
    aput-object v15, v0, v1

    .line 138
    .line 139
    const/16 v1, 0xf

    .line 140
    .line 141
    aput-object v16, v0, v1

    .line 142
    .line 143
    const/16 v1, 0x10

    .line 144
    .line 145
    aput-object p0, v0, v1

    .line 146
    .line 147
    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lns/d$a;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lns/d;

    move-result-object p0

    return-object p0
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lns/d;
    .locals 39

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lns/d$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lew/c;

    move-result-object v0

    invoke-interface {v0}, Lew/c;->k()Z

    move-result v2

    const/16 v9, 0x9

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x3

    const/16 v15, 0x8

    const/4 v14, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lkotlinx/serialization/internal/h0;->a:Lkotlinx/serialization/internal/h0;

    invoke-interface {v0, v1, v5, v2, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v1, v4, v2, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v7, Lkotlinx/serialization/internal/f;

    sget-object v8, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    invoke-direct {v7, v8}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v0, v1, v3, v7, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    invoke-interface {v0, v1, v13, v7, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v1, v14, v7, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v1, v12, v2, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v1, v11, v2, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v1, v10, v2, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v1, v15, v2, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0, v1, v9, v2, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/16 v14, 0xa

    invoke-interface {v0, v1, v14, v2, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const/16 v15, 0xb

    invoke-interface {v0, v1, v15, v2, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v19, v3

    const/16 v3, 0xc

    invoke-interface {v0, v1, v3, v2, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    const/16 v3, 0xd

    invoke-interface {v0, v1, v3, v2, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    const/16 v3, 0xe

    invoke-interface {v0, v1, v3, v2, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3, v2, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 p1, v5

    const/16 v5, 0x10

    invoke-interface {v0, v1, v5, v2, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const v5, 0x1ffff

    move/from16 v20, v5

    move-object v6, v8

    move-object/from16 v5, p1

    move-object v8, v4

    move-object v4, v3

    move-object/from16 v3, v19

    goto/16 :goto_4

    :cond_0
    move v2, v5

    const/16 v5, 0x10

    move/from16 v35, v4

    move-object v3, v6

    move-object v4, v3

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v30, v15

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move v6, v2

    move-object/from16 v2, v34

    :goto_0
    if-eqz v35, :cond_1

    invoke-interface {v0, v1}, Lew/c;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v5}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v5, Lkotlinx/serialization/internal/h0;->a:Lkotlinx/serialization/internal/h0;

    move-object/from16 v37, v8

    const/16 v8, 0x10

    invoke-interface {v0, v1, v8, v5, v7}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/high16 v5, 0x10000

    or-int/2addr v6, v5

    move v5, v8

    move-object/from16 v8, v37

    goto :goto_0

    :pswitch_1
    move-object/from16 v37, v8

    const/16 v8, 0x10

    sget-object v5, Lkotlinx/serialization/internal/h0;->a:Lkotlinx/serialization/internal/h0;

    move-object/from16 v8, v33

    move-object/from16 v33, v7

    const/16 v7, 0xf

    invoke-interface {v0, v1, v7, v5, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const v8, 0x8000

    or-int/2addr v6, v8

    move-object/from16 v7, v33

    move-object/from16 v8, v37

    move-object/from16 v33, v5

    const/16 v5, 0x10

    goto :goto_0

    :pswitch_2
    move-object/from16 v37, v8

    move-object/from16 v8, v33

    move-object/from16 v33, v7

    const/16 v7, 0xf

    sget-object v5, Lkotlinx/serialization/internal/h0;->a:Lkotlinx/serialization/internal/h0;

    move-object/from16 v16, v8

    move-object/from16 v7, v32

    const/16 v8, 0xe

    invoke-interface {v0, v1, v8, v5, v7}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    or-int/lit16 v6, v6, 0x4000

    :goto_1
    move-object/from16 v7, v33

    move-object/from16 v8, v37

    :goto_2
    const/16 v5, 0x10

    move-object/from16 v33, v16

    goto :goto_0

    :pswitch_3
    move-object/from16 v37, v8

    move-object/from16 v16, v33

    const/16 v8, 0xe

    move-object/from16 v33, v7

    move-object/from16 v7, v32

    sget-object v5, Lkotlinx/serialization/internal/h0;->a:Lkotlinx/serialization/internal/h0;

    move-object/from16 v17, v7

    move-object/from16 v8, v31

    const/16 v7, 0xd

    invoke-interface {v0, v1, v7, v5, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    or-int/lit16 v6, v6, 0x2000

    move-object/from16 v32, v17

    goto :goto_1

    :pswitch_4
    move-object/from16 v37, v8

    move-object/from16 v8, v31

    move-object/from16 v17, v32

    move-object/from16 v16, v33

    move-object/from16 v33, v7

    const/16 v7, 0xd

    sget-object v5, Lkotlinx/serialization/internal/h0;->a:Lkotlinx/serialization/internal/h0;

    move-object/from16 v18, v8

    move-object/from16 v7, v30

    const/16 v8, 0xc

    invoke-interface {v0, v1, v8, v5, v7}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    or-int/lit16 v6, v6, 0x1000

    move-object/from16 v31, v18

    goto :goto_1

    :pswitch_5
    move-object/from16 v37, v8

    move-object/from16 v18, v31

    move-object/from16 v17, v32

    move-object/from16 v16, v33

    const/16 v8, 0xc

    move-object/from16 v33, v7

    move-object/from16 v7, v30

    sget-object v5, Lkotlinx/serialization/internal/h0;->a:Lkotlinx/serialization/internal/h0;

    const/16 v8, 0xb

    invoke-interface {v0, v1, v8, v5, v9}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit16 v6, v6, 0x800

    goto :goto_1

    :pswitch_6
    move-object/from16 v37, v8

    move-object/from16 v18, v31

    move-object/from16 v17, v32

    move-object/from16 v16, v33

    const/16 v8, 0xb

    move-object/from16 v33, v7

    move-object/from16 v7, v30

    sget-object v5, Lkotlinx/serialization/internal/h0;->a:Lkotlinx/serialization/internal/h0;

    const/16 v8, 0xa

    invoke-interface {v0, v1, v8, v5, v15}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    or-int/lit16 v6, v6, 0x400

    goto :goto_1

    :pswitch_7
    move-object/from16 v37, v8

    move-object/from16 v18, v31

    move-object/from16 v17, v32

    move-object/from16 v16, v33

    const/16 v8, 0xa

    move-object/from16 v33, v7

    move-object/from16 v7, v30

    sget-object v5, Lkotlinx/serialization/internal/h0;->a:Lkotlinx/serialization/internal/h0;

    const/16 v8, 0x9

    invoke-interface {v0, v1, v8, v5, v10}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit16 v6, v6, 0x200

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v37, v8

    move-object/from16 v18, v31

    move-object/from16 v17, v32

    move-object/from16 v16, v33

    const/16 v8, 0x9

    move-object/from16 v33, v7

    move-object/from16 v7, v30

    sget-object v5, Lkotlinx/serialization/internal/h0;->a:Lkotlinx/serialization/internal/h0;

    const/16 v8, 0x8

    invoke-interface {v0, v1, v8, v5, v11}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit16 v6, v6, 0x100

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v37, v8

    move-object/from16 v18, v31

    move-object/from16 v17, v32

    move-object/from16 v16, v33

    const/16 v8, 0x8

    move-object/from16 v33, v7

    move-object/from16 v7, v30

    sget-object v5, Lkotlinx/serialization/internal/h0;->a:Lkotlinx/serialization/internal/h0;

    const/4 v8, 0x7

    invoke-interface {v0, v1, v8, v5, v12}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    or-int/lit16 v6, v6, 0x80

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v37, v8

    move-object/from16 v18, v31

    move-object/from16 v17, v32

    move-object/from16 v16, v33

    const/4 v8, 0x7

    move-object/from16 v33, v7

    move-object/from16 v7, v30

    sget-object v5, Lkotlinx/serialization/internal/h0;->a:Lkotlinx/serialization/internal/h0;

    const/4 v8, 0x6

    invoke-interface {v0, v1, v8, v5, v14}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    or-int/lit8 v6, v6, 0x40

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v37, v8

    move-object/from16 v18, v31

    move-object/from16 v17, v32

    move-object/from16 v16, v33

    const/4 v8, 0x6

    move-object/from16 v33, v7

    move-object/from16 v7, v30

    sget-object v5, Lkotlinx/serialization/internal/h0;->a:Lkotlinx/serialization/internal/h0;

    const/4 v8, 0x5

    invoke-interface {v0, v1, v8, v5, v13}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    or-int/lit8 v6, v6, 0x20

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 v37, v8

    move-object/from16 v18, v31

    move-object/from16 v17, v32

    move-object/from16 v16, v33

    const/4 v8, 0x5

    move-object/from16 v33, v7

    move-object/from16 v7, v30

    sget-object v5, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/4 v8, 0x4

    invoke-interface {v0, v1, v8, v5, v3}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    or-int/lit8 v6, v6, 0x10

    goto/16 :goto_1

    :pswitch_d
    move-object/from16 v37, v8

    move-object/from16 v18, v31

    move-object/from16 v17, v32

    move-object/from16 v16, v33

    const/4 v8, 0x4

    move-object/from16 v33, v7

    move-object/from16 v7, v30

    sget-object v5, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/4 v8, 0x3

    invoke-interface {v0, v1, v8, v5, v4}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit8 v6, v6, 0x8

    goto/16 :goto_1

    :pswitch_e
    move-object/from16 v37, v8

    move-object/from16 v18, v31

    move-object/from16 v17, v32

    move-object/from16 v16, v33

    const/4 v8, 0x3

    move-object/from16 v33, v7

    move-object/from16 v7, v30

    new-instance v5, Lkotlinx/serialization/internal/f;

    sget-object v8, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    invoke-direct {v5, v8}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v8, 0x2

    invoke-interface {v0, v1, v8, v5, v2}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v6, v6, 0x4

    goto/16 :goto_1

    :pswitch_f
    move-object/from16 v37, v8

    move-object/from16 v18, v31

    move-object/from16 v17, v32

    move-object/from16 v16, v33

    const/4 v8, 0x2

    move-object/from16 v33, v7

    move-object/from16 v7, v30

    sget-object v5, Lkotlinx/serialization/internal/h0;->a:Lkotlinx/serialization/internal/h0;

    move-object/from16 v21, v2

    move-object/from16 v8, v37

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v5, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    or-int/lit8 v6, v6, 0x2

    move-object/from16 v2, v21

    move-object/from16 v7, v33

    goto/16 :goto_2

    :pswitch_10
    move-object/from16 v21, v2

    move-object/from16 v18, v31

    move-object/from16 v17, v32

    move-object/from16 v16, v33

    const/4 v2, 0x1

    move-object/from16 v33, v7

    move-object/from16 v7, v30

    sget-object v5, Lkotlinx/serialization/internal/h0;->a:Lkotlinx/serialization/internal/h0;

    move-object/from16 v2, v34

    move-object/from16 v34, v3

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v5, v2}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    or-int/lit8 v6, v6, 0x1

    :goto_3
    move-object/from16 v7, v33

    move-object/from16 v3, v34

    const/16 v5, 0x10

    move-object/from16 v34, v2

    move-object/from16 v33, v16

    move-object/from16 v2, v21

    goto/16 :goto_0

    :pswitch_11
    move-object/from16 v21, v2

    move-object/from16 v18, v31

    move-object/from16 v17, v32

    move-object/from16 v16, v33

    move-object/from16 v2, v34

    move-object/from16 v34, v3

    move-object/from16 v33, v7

    move-object/from16 v7, v30

    const/4 v3, 0x0

    move/from16 v35, v3

    goto :goto_3

    :cond_1
    move-object/from16 v21, v2

    move-object/from16 v18, v31

    move-object/from16 v17, v32

    move-object/from16 v16, v33

    move-object/from16 v2, v34

    move-object/from16 v34, v3

    move-object/from16 v33, v7

    move-object/from16 v7, v30

    move-object v3, v15

    move-object v15, v9

    move-object v9, v10

    move-object v10, v12

    move-object v12, v13

    move-object v13, v11

    move-object v11, v14

    move-object v14, v3

    move-object v5, v2

    move/from16 v20, v6

    move-object/from16 v3, v21

    move-object/from16 v2, v33

    move-object v6, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v7

    move-object/from16 v7, v34

    :goto_4
    invoke-interface {v0, v1}, Lew/c;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v19, Lns/d;

    move-object/from16 v21, v5

    check-cast v21, Ljava/lang/Float;

    move-object/from16 v22, v8

    check-cast v22, Ljava/lang/Float;

    move-object/from16 v23, v3

    check-cast v23, Ljava/util/List;

    move-object/from16 v24, v6

    check-cast v24, Ljava/lang/Boolean;

    move-object/from16 v25, v7

    check-cast v25, Ljava/lang/Boolean;

    move-object/from16 v26, v12

    check-cast v26, Ljava/lang/Float;

    move-object/from16 v27, v11

    check-cast v27, Ljava/lang/Float;

    move-object/from16 v28, v10

    check-cast v28, Ljava/lang/Float;

    move-object/from16 v29, v13

    check-cast v29, Ljava/lang/Float;

    move-object/from16 v30, v9

    check-cast v30, Ljava/lang/Float;

    move-object/from16 v31, v14

    check-cast v31, Ljava/lang/Float;

    move-object/from16 v32, v15

    check-cast v32, Ljava/lang/Float;

    move-object/from16 v33, v18

    check-cast v33, Ljava/lang/Float;

    move-object/from16 v34, v17

    check-cast v34, Ljava/lang/Float;

    move-object/from16 v35, v16

    check-cast v35, Ljava/lang/Float;

    move-object/from16 v36, v4

    check-cast v36, Ljava/lang/Float;

    move-object/from16 v37, v2

    check-cast v37, Ljava/lang/Float;

    const/16 v38, 0x0

    invoke-direct/range {v19 .. v38}, Lns/d;-><init>(ILjava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lkotlinx/serialization/internal/w1;)V

    return-object v19

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lns/d$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lns/d;

    invoke-virtual {p0, p1, p2}, Lns/d$a;->serialize(Lkotlinx/serialization/encoding/Encoder;Lns/d;)V

    return-void
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lns/d;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lns/d$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lew/d;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lns/d;->write$Self(Lns/d;Lew/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p0}, Lew/d;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlinx/serialization/internal/i0$a;->a(Lkotlinx/serialization/internal/i0;)[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
