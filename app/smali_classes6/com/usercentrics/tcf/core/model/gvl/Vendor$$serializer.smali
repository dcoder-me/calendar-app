.class public final Lcom/usercentrics/tcf/core/model/gvl/Vendor$$serializer;
.super Ljava/lang/Object;
.source "Vendor.kt"

# interfaces
.implements Lkotlinx/serialization/internal/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/usercentrics/tcf/core/model/gvl/Vendor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/i0<",
        "Lcom/usercentrics/tcf/core/model/gvl/Vendor;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/usercentrics/tcf/core/model/gvl/Vendor.$serializer",
        "Lkotlinx/serialization/internal/i0;",
        "Lcom/usercentrics/tcf/core/model/gvl/Vendor;",
        "<init>",
        "()V",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/usercentrics/tcf/core/model/gvl/Vendor;",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lkotlin/w;",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/usercentrics/tcf/core/model/gvl/Vendor;)V",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "usercentrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/usercentrics/tcf/core/model/gvl/Vendor$$serializer;

.field private static final synthetic descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/usercentrics/tcf/core/model/gvl/Vendor$$serializer;

    .line 3
    invoke-direct {v0}, Lcom/usercentrics/tcf/core/model/gvl/Vendor$$serializer;-><init>()V

    .line 6
    sput-object v0, Lcom/usercentrics/tcf/core/model/gvl/Vendor$$serializer;->INSTANCE:Lcom/usercentrics/tcf/core/model/gvl/Vendor$$serializer;

    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 10
    const-string v2, "com.usercentrics.tcf.core.model.gvl.Vendor"

    const/16 v3, 0x13

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/i0;I)V

    .line 17
    const-string v0, "purposes"

    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "legIntPurposes"

    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "flexiblePurposes"

    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "specialPurposes"

    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "features"

    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "specialFeatures"

    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "policyUrl"

    const/4 v3, 0x1

    .line 51
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 54
    const-string v0, "deletedDate"

    .line 56
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 59
    const-string v0, "overflow"

    .line 61
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 64
    const-string v0, "cookieMaxAgeSeconds"

    .line 66
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 69
    const-string/jumbo v0, "usesNonCookieAccess"

    .line 72
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 75
    const-string v0, "deviceStorageDisclosureUrl"

    .line 77
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 80
    const-string/jumbo v0, "usesCookies"

    .line 83
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 86
    const-string v0, "cookieRefresh"

    .line 88
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 91
    const-string v0, "id"

    .line 93
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 96
    const-string v0, "name"

    .line 98
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 101
    const-string v0, "dataRetention"

    .line 103
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 106
    const-string/jumbo v0, "urls"

    .line 109
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 112
    const-string v0, "dataDeclaration"

    .line 114
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 117
    sput-object v1, Lcom/usercentrics/tcf/core/model/gvl/Vendor$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/usercentrics/tcf/core/model/gvl/Vendor;->a()[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aget-object v4, v0, v3

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    aget-object v6, v0, v5

    .line 13
    .line 14
    const/4 v7, 0x3

    .line 15
    aget-object v8, v0, v7

    .line 16
    .line 17
    const/4 v9, 0x4

    .line 18
    aget-object v10, v0, v9

    .line 19
    .line 20
    const/4 v11, 0x5

    .line 21
    aget-object v12, v0, v11

    .line 22
    .line 23
    sget-object v13, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    .line 24
    .line 25
    invoke-static {v13}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v14

    .line 29
    sget-object v15, Lcom/usercentrics/tcf/core/model/gvl/Overflow$$serializer;->INSTANCE:Lcom/usercentrics/tcf/core/model/gvl/Overflow$$serializer;

    .line 30
    .line 31
    invoke-static {v15}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v15

    .line 35
    sget-object v16, Lkotlinx/serialization/internal/c0;->a:Lkotlinx/serialization/internal/c0;

    .line 36
    .line 37
    invoke-static/range {v16 .. v16}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v16

    .line 41
    sget-object v17, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    .line 42
    .line 43
    invoke-static {v13}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v18

    .line 47
    invoke-static/range {v17 .. v17}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v19

    .line 51
    sget-object v20, Lcom/usercentrics/tcf/core/model/gvl/GvlDataRetention$$serializer;->INSTANCE:Lcom/usercentrics/tcf/core/model/gvl/GvlDataRetention$$serializer;

    .line 52
    .line 53
    invoke-static/range {v20 .. v20}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v20

    .line 57
    const/16 v21, 0x11

    .line 58
    .line 59
    aget-object v22, v0, v21

    .line 60
    .line 61
    invoke-static/range {v22 .. v22}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v22

    .line 65
    const/16 v23, 0x12

    .line 66
    .line 67
    aget-object v0, v0, v23

    .line 68
    .line 69
    invoke-static {v0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move/from16 p0, v1

    .line 74
    .line 75
    const/16 v1, 0x13

    .line 76
    .line 77
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    aput-object v2, v1, p0

    .line 80
    .line 81
    aput-object v4, v1, v3

    .line 82
    .line 83
    aput-object v6, v1, v5

    .line 84
    .line 85
    aput-object v8, v1, v7

    .line 86
    .line 87
    aput-object v10, v1, v9

    .line 88
    .line 89
    aput-object v12, v1, v11

    .line 90
    .line 91
    const/4 v2, 0x6

    .line 92
    aput-object v13, v1, v2

    .line 93
    .line 94
    const/4 v2, 0x7

    .line 95
    aput-object v14, v1, v2

    .line 96
    .line 97
    const/16 v2, 0x8

    .line 98
    .line 99
    aput-object v15, v1, v2

    .line 100
    .line 101
    const/16 v2, 0x9

    .line 102
    .line 103
    aput-object v16, v1, v2

    .line 104
    .line 105
    const/16 v2, 0xa

    .line 106
    .line 107
    aput-object v17, v1, v2

    .line 108
    .line 109
    const/16 v2, 0xb

    .line 110
    .line 111
    aput-object v18, v1, v2

    .line 112
    .line 113
    const/16 v2, 0xc

    .line 114
    .line 115
    aput-object v17, v1, v2

    .line 116
    .line 117
    const/16 v2, 0xd

    .line 118
    .line 119
    aput-object v19, v1, v2

    .line 120
    .line 121
    sget-object v2, Lkotlinx/serialization/internal/r0;->a:Lkotlinx/serialization/internal/r0;

    .line 122
    .line 123
    const/16 v3, 0xe

    .line 124
    .line 125
    aput-object v2, v1, v3

    .line 126
    .line 127
    const/16 v2, 0xf

    .line 128
    .line 129
    aput-object v13, v1, v2

    .line 130
    .line 131
    const/16 v2, 0x10

    .line 132
    .line 133
    aput-object v20, v1, v2

    .line 134
    .line 135
    aput-object v22, v1, v21

    .line 136
    .line 137
    aput-object v0, v1, v23

    .line 138
    .line 139
    return-object v1
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/usercentrics/tcf/core/model/gvl/Vendor;
    .locals 60

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/usercentrics/tcf/core/model/gvl/Vendor$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lew/c;

    move-result-object v0

    invoke-static {}, Lcom/usercentrics/tcf/core/model/gvl/Vendor;->a()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lew/c;->k()Z

    move-result v3

    const/16 v10, 0x9

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/16 v14, 0x8

    const/16 p0, 0x12

    const/16 p1, 0x11

    const/4 v15, 0x5

    const/4 v13, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    aget-object v3, v2, v7

    invoke-interface {v0, v1, v7, v3, v8}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    aget-object v7, v2, v6

    invoke-interface {v0, v1, v6, v7, v8}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    aget-object v7, v2, v5

    invoke-interface {v0, v1, v5, v7, v8}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    aget-object v7, v2, v13

    invoke-interface {v0, v1, v13, v7, v8}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    aget-object v13, v2, v4

    invoke-interface {v0, v1, v4, v13, v8}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    aget-object v13, v2, v15

    invoke-interface {v0, v1, v15, v13, v8}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v0, v1, v12}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    sget-object v15, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    invoke-interface {v0, v1, v11, v15, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v9, Lcom/usercentrics/tcf/core/model/gvl/Overflow$$serializer;->INSTANCE:Lcom/usercentrics/tcf/core/model/gvl/Overflow$$serializer;

    invoke-interface {v0, v1, v14, v9, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/usercentrics/tcf/core/model/gvl/Overflow;

    sget-object v14, Lkotlinx/serialization/internal/c0;->a:Lkotlinx/serialization/internal/c0;

    invoke-interface {v0, v1, v10, v14, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    const/16 v14, 0xa

    invoke-interface {v0, v1, v14}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v14

    move-object/from16 v22, v2

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2, v15, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v15, 0xc

    invoke-interface {v0, v1, v15}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    move-object/from16 v20, v2

    sget-object v2, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    move-object/from16 v21, v3

    const/16 v3, 0xd

    invoke-interface {v0, v1, v3, v2, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/16 v3, 0xe

    invoke-interface {v0, v1, v3}, Lew/c;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    const/16 v8, 0xf

    invoke-interface {v0, v1, v8}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v2

    sget-object v2, Lcom/usercentrics/tcf/core/model/gvl/GvlDataRetention$$serializer;->INSTANCE:Lcom/usercentrics/tcf/core/model/gvl/GvlDataRetention$$serializer;

    move/from16 v18, v3

    move-object/from16 v16, v7

    const/16 v3, 0x10

    const/4 v7, 0x0

    invoke-interface {v0, v1, v3, v2, v7}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/usercentrics/tcf/core/model/gvl/GvlDataRetention;

    aget-object v3, v22, p1

    move-object/from16 v19, v2

    move/from16 v2, p1

    invoke-interface {v0, v1, v2, v3, v7}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aget-object v3, v22, p0

    move-object/from16 p1, v6

    move/from16 v6, p0

    invoke-interface {v0, v1, v6, v3, v7}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const v6, 0x7ffff

    move-object/from16 v41, p1

    move-object/from16 v57, v2

    move-object/from16 v58, v3

    move-object/from16 v44, v4

    move-object/from16 v42, v5

    move/from16 v39, v6

    move-object/from16 v55, v8

    move-object/from16 v48, v9

    move-object/from16 v49, v10

    move-object/from16 v47, v11

    move-object/from16 v46, v12

    move-object/from16 v45, v13

    move/from16 v50, v14

    move/from16 v52, v15

    move-object/from16 v43, v16

    move-object/from16 v53, v17

    move/from16 v54, v18

    move-object/from16 v56, v19

    move-object/from16 v51, v20

    move-object/from16 v40, v21

    goto/16 :goto_8

    :cond_0
    move-object/from16 v22, v2

    move v2, v6

    move v3, v7

    move-object v7, v8

    move/from16 v6, p0

    move/from16 v23, v2

    move/from16 v35, v23

    move/from16 p0, v3

    move/from16 v8, p0

    move/from16 v32, v8

    move/from16 v33, v32

    move/from16 v34, v33

    move/from16 v26, v4

    move/from16 v24, v5

    move-object v2, v7

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v9, v5

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v14, v12

    move-object/from16 v27, v14

    move-object/from16 v29, v27

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move/from16 v25, v13

    move/from16 v28, v15

    move-object/from16 v13, v31

    move-object v15, v13

    :goto_0
    if-eqz v35, :cond_1

    move/from16 v36, v6

    invoke-interface {v0, v1}, Lew/c;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    aget-object v6, v22, v36

    move-object/from16 v37, v9

    move/from16 v9, v36

    invoke-interface {v0, v1, v9, v6, v7}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    const/high16 v6, 0x40000

    or-int/2addr v8, v6

    move v6, v9

    move-object/from16 v9, v37

    goto :goto_0

    :pswitch_1
    move-object/from16 v37, v9

    const/16 v6, 0x11

    aget-object v9, v22, v6

    move-object/from16 p1, v7

    move-object/from16 v7, v31

    invoke-interface {v0, v1, v6, v9, v7}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v31, v7

    check-cast v31, Ljava/util/List;

    const/high16 v7, 0x20000

    or-int/2addr v8, v7

    :goto_1
    move-object/from16 v7, p1

    :goto_2
    move-object/from16 v9, v37

    const/16 v6, 0x12

    goto :goto_0

    :pswitch_2
    move-object/from16 p1, v7

    move-object/from16 v37, v9

    move-object/from16 v7, v31

    const/16 v6, 0x11

    sget-object v9, Lcom/usercentrics/tcf/core/model/gvl/GvlDataRetention$$serializer;->INSTANCE:Lcom/usercentrics/tcf/core/model/gvl/GvlDataRetention$$serializer;

    move-object/from16 v16, v7

    move-object/from16 v6, v30

    const/16 v7, 0x10

    invoke-interface {v0, v1, v7, v9, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v30, v6

    check-cast v30, Lcom/usercentrics/tcf/core/model/gvl/GvlDataRetention;

    const/high16 v6, 0x10000

    or-int/2addr v8, v6

    move-object/from16 v7, p1

    move-object/from16 v31, v16

    goto :goto_2

    :pswitch_3
    move-object/from16 p1, v7

    move-object/from16 v37, v9

    move-object/from16 v6, v30

    move-object/from16 v16, v31

    const/16 v7, 0x10

    const/16 v9, 0xf

    invoke-interface {v0, v1, v9}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v29

    const v17, 0x8000

    or-int v8, v8, v17

    goto :goto_1

    :pswitch_4
    move-object/from16 p1, v7

    move-object/from16 v37, v9

    move-object/from16 v6, v30

    move-object/from16 v16, v31

    const/16 v7, 0xe

    const/16 v9, 0xf

    invoke-interface {v0, v1, v7}, Lew/c;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v32

    or-int/lit16 v8, v8, 0x4000

    goto :goto_1

    :pswitch_5
    move-object/from16 p1, v7

    move-object/from16 v37, v9

    move-object/from16 v6, v30

    move-object/from16 v16, v31

    const/16 v9, 0xf

    sget-object v7, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/16 v9, 0xd

    invoke-interface {v0, v1, v9, v7, v10}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ljava/lang/Boolean;

    or-int/lit16 v8, v8, 0x2000

    goto :goto_1

    :pswitch_6
    move-object/from16 p1, v7

    move-object/from16 v37, v9

    move-object/from16 v6, v30

    move-object/from16 v16, v31

    const/16 v7, 0xc

    const/16 v9, 0xd

    invoke-interface {v0, v1, v7}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v34

    or-int/lit16 v8, v8, 0x1000

    goto :goto_1

    :pswitch_7
    move-object/from16 p1, v7

    move-object/from16 v37, v9

    move-object/from16 v6, v30

    move-object/from16 v16, v31

    const/16 v9, 0xd

    sget-object v7, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    const/16 v9, 0xb

    invoke-interface {v0, v1, v9, v7, v14}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x800

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 p1, v7

    move-object/from16 v37, v9

    move-object/from16 v6, v30

    move-object/from16 v16, v31

    const/16 v7, 0xa

    const/16 v9, 0xb

    invoke-interface {v0, v1, v7}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v33

    or-int/lit16 v8, v8, 0x400

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 p1, v7

    move-object/from16 v37, v9

    move-object/from16 v6, v30

    move-object/from16 v16, v31

    const/16 v9, 0xb

    sget-object v7, Lkotlinx/serialization/internal/c0;->a:Lkotlinx/serialization/internal/c0;

    const/16 v9, 0x9

    invoke-interface {v0, v1, v9, v7, v11}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/Double;

    or-int/lit16 v8, v8, 0x200

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 p1, v7

    move-object/from16 v37, v9

    move-object/from16 v6, v30

    move-object/from16 v16, v31

    const/16 v9, 0x9

    sget-object v7, Lcom/usercentrics/tcf/core/model/gvl/Overflow$$serializer;->INSTANCE:Lcom/usercentrics/tcf/core/model/gvl/Overflow$$serializer;

    const/16 v9, 0x8

    invoke-interface {v0, v1, v9, v7, v12}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/usercentrics/tcf/core/model/gvl/Overflow;

    or-int/lit16 v8, v8, 0x100

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 p1, v7

    move-object/from16 v37, v9

    move-object/from16 v6, v30

    move-object/from16 v16, v31

    const/16 v9, 0x8

    sget-object v7, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    const/4 v9, 0x7

    invoke-interface {v0, v1, v9, v7, v15}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    or-int/lit16 v8, v8, 0x80

    goto/16 :goto_1

    :pswitch_c
    move-object/from16 p1, v7

    move-object/from16 v37, v9

    move-object/from16 v6, v30

    move-object/from16 v16, v31

    const/4 v7, 0x6

    const/4 v9, 0x7

    invoke-interface {v0, v1, v7}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v27

    or-int/lit8 v8, v8, 0x40

    goto/16 :goto_1

    :pswitch_d
    move-object/from16 p1, v7

    move-object/from16 v37, v9

    move-object/from16 v6, v30

    move-object/from16 v16, v31

    const/4 v9, 0x7

    aget-object v7, v22, v28

    move/from16 v9, v28

    invoke-interface {v0, v1, v9, v7, v4}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v8, v8, 0x20

    goto/16 :goto_1

    :pswitch_e
    move-object/from16 p1, v7

    move-object/from16 v37, v9

    move/from16 v9, v28

    move-object/from16 v6, v30

    move-object/from16 v16, v31

    aget-object v7, v22, v26

    move/from16 v9, v26

    invoke-interface {v0, v1, v9, v7, v13}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Ljava/util/List;

    or-int/lit8 v8, v8, 0x10

    move-object/from16 v7, p1

    move-object/from16 v9, v37

    const/16 v6, 0x12

    :goto_3
    const/16 v28, 0x5

    goto/16 :goto_0

    :pswitch_f
    move-object/from16 p1, v7

    move-object/from16 v37, v9

    move/from16 v9, v26

    move-object/from16 v6, v30

    move-object/from16 v16, v31

    aget-object v7, v22, v25

    move/from16 v9, v25

    invoke-interface {v0, v1, v9, v7, v5}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    or-int/lit8 v8, v8, 0x8

    move-object/from16 v7, p1

    move-object/from16 v9, v37

    const/16 v6, 0x12

    :goto_4
    const/16 v26, 0x4

    goto :goto_3

    :pswitch_10
    move-object/from16 p1, v7

    move-object/from16 v37, v9

    move/from16 v9, v25

    move-object/from16 v6, v30

    move-object/from16 v16, v31

    aget-object v7, v22, v24

    move/from16 v9, v24

    invoke-interface {v0, v1, v9, v7, v2}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit8 v8, v8, 0x4

    move-object/from16 v7, p1

    move-object/from16 v9, v37

    const/16 v6, 0x12

    :goto_5
    const/16 v25, 0x3

    goto :goto_4

    :pswitch_11
    move-object/from16 p1, v7

    move-object/from16 v37, v9

    move/from16 v9, v24

    move-object/from16 v6, v30

    move-object/from16 v16, v31

    aget-object v7, v22, v23

    move/from16 v9, v23

    invoke-interface {v0, v1, v9, v7, v3}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v8, v8, 0x2

    move-object/from16 v7, p1

    move-object/from16 v9, v37

    const/16 v6, 0x12

    :goto_6
    const/16 v24, 0x2

    goto :goto_5

    :pswitch_12
    move-object/from16 p1, v7

    move-object/from16 v37, v9

    move/from16 v9, v23

    move-object/from16 v6, v30

    move-object/from16 v16, v31

    aget-object v7, v22, p0

    move-object/from16 v9, v37

    move-object/from16 v37, v2

    move/from16 v2, p0

    invoke-interface {v0, v1, v2, v7, v9}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/util/List;

    or-int/lit8 v8, v8, 0x1

    move-object/from16 v7, p1

    :goto_7
    move-object/from16 v2, v37

    const/16 v6, 0x12

    const/16 v23, 0x1

    goto :goto_6

    :pswitch_13
    move-object/from16 v37, v2

    move-object/from16 p1, v7

    move-object/from16 v6, v30

    move-object/from16 v16, v31

    move/from16 v2, p0

    move/from16 v35, p0

    goto :goto_7

    :cond_1
    move-object/from16 v37, v2

    move-object/from16 p1, v7

    move-object/from16 v6, v30

    move-object/from16 v16, v31

    move-object/from16 v58, p1

    move-object/from16 v41, v3

    move-object/from16 v45, v4

    move-object/from16 v43, v5

    move-object/from16 v56, v6

    move/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v53, v10

    move-object/from16 v49, v11

    move-object/from16 v48, v12

    move-object/from16 v44, v13

    move-object/from16 v51, v14

    move-object/from16 v47, v15

    move-object/from16 v57, v16

    move-object/from16 v46, v27

    move-object/from16 v55, v29

    move/from16 v54, v32

    move/from16 v50, v33

    move/from16 v52, v34

    move-object/from16 v42, v37

    :goto_8
    invoke-interface {v0, v1}, Lew/c;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v38, Lcom/usercentrics/tcf/core/model/gvl/Vendor;

    const/16 v59, 0x0

    invoke-direct/range {v38 .. v59}, Lcom/usercentrics/tcf/core/model/gvl/Vendor;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/tcf/core/model/gvl/Overflow;Ljava/lang/Double;ZLjava/lang/String;ZLjava/lang/Boolean;ILjava/lang/String;Lcom/usercentrics/tcf/core/model/gvl/GvlDataRetention;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/w1;)V

    return-object v38

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_13
        :pswitch_12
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

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/usercentrics/tcf/core/model/gvl/Vendor$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/usercentrics/tcf/core/model/gvl/Vendor;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/usercentrics/tcf/core/model/gvl/Vendor$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/usercentrics/tcf/core/model/gvl/Vendor;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/usercentrics/tcf/core/model/gvl/Vendor$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lew/d;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/usercentrics/tcf/core/model/gvl/Vendor;->t(Lcom/usercentrics/tcf/core/model/gvl/Vendor;Lew/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p0}, Lew/d;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/usercentrics/tcf/core/model/gvl/Vendor;

    invoke-virtual {p0, p1, p2}, Lcom/usercentrics/tcf/core/model/gvl/Vendor$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/usercentrics/tcf/core/model/gvl/Vendor;)V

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
