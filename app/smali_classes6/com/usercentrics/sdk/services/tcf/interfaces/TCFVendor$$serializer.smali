.class public final Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor$$serializer;
.super Ljava/lang/Object;
.source "PublicInterfaces.kt"

# interfaces
.implements Lkotlinx/serialization/internal/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/i0<",
        "Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/usercentrics/sdk/services/tcf/interfaces/TCFVendor.$serializer",
        "Lkotlinx/serialization/internal/i0;",
        "Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;",
        "<init>",
        "()V",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lkotlin/w;",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;)V",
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
.field public static final INSTANCE:Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor$$serializer;

.field private static final synthetic descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor$$serializer;

    .line 3
    invoke-direct {v0}, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor$$serializer;-><init>()V

    .line 6
    sput-object v0, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor$$serializer;->INSTANCE:Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor$$serializer;

    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 10
    const-string v2, "com.usercentrics.sdk.services.tcf.interfaces.TCFVendor"

    const/16 v3, 0x17

    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/i0;I)V

    .line 17
    const-string v0, "consent"

    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 23
    const-string v0, "features"

    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 28
    const-string v0, "flexiblePurposes"

    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 33
    const-string v0, "id"

    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "legitimateInterestConsent"

    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 43
    const-string v0, "legitimateInterestPurposes"

    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 48
    const-string v0, "name"

    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 53
    const-string v0, "policyUrl"

    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 58
    const-string v0, "purposes"

    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 63
    const-string v0, "restrictions"

    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 68
    const-string v0, "specialFeatures"

    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 73
    const-string v0, "specialPurposes"

    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 78
    const-string v0, "showConsentToggle"

    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 83
    const-string v0, "showLegitimateInterestToggle"

    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 88
    const-string v0, "cookieMaxAgeSeconds"

    const/4 v3, 0x1

    .line 91
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 94
    const-string/jumbo v0, "usesNonCookieAccess"

    .line 97
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 100
    const-string v0, "deviceStorageDisclosureUrl"

    .line 102
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 105
    const-string/jumbo v0, "usesCookies"

    .line 108
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 111
    const-string v0, "cookieRefresh"

    .line 113
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 116
    const-string v0, "dataSharedOutsideEU"

    .line 118
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 121
    const-string v0, "dataRetention"

    .line 123
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 126
    const-string v0, "dataCategories"

    .line 128
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 131
    const-string/jumbo v0, "vendorUrls"

    .line 134
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 137
    sput-object v1, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    .line 6
    .line 7
    invoke-static {v1}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    aget-object v6, v0, v5

    .line 16
    .line 17
    invoke-static {v1}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/4 v8, 0x5

    .line 22
    aget-object v9, v0, v8

    .line 23
    .line 24
    sget-object v10, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    .line 25
    .line 26
    const/16 v11, 0x8

    .line 27
    .line 28
    aget-object v12, v0, v11

    .line 29
    .line 30
    const/16 v13, 0x9

    .line 31
    .line 32
    aget-object v14, v0, v13

    .line 33
    .line 34
    const/16 v15, 0xa

    .line 35
    .line 36
    aget-object v16, v0, v15

    .line 37
    .line 38
    const/16 v17, 0xb

    .line 39
    .line 40
    aget-object v18, v0, v17

    .line 41
    .line 42
    sget-object v19, Lkotlinx/serialization/internal/c0;->a:Lkotlinx/serialization/internal/c0;

    .line 43
    .line 44
    invoke-static/range {v19 .. v19}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    .line 47
    move-result-object v19

    .line 48
    invoke-static {v10}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    .line 51
    move-result-object v20

    .line 52
    invoke-static {v1}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 53
    .line 54
    .line 55
    move-result-object v21

    .line 56
    invoke-static {v1}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 57
    .line 58
    .line 59
    move-result-object v22

    .line 60
    sget-object v23, Lcom/usercentrics/tcf/core/model/gvl/DataRetention$$serializer;->INSTANCE:Lcom/usercentrics/tcf/core/model/gvl/DataRetention$$serializer;

    .line 61
    .line 62
    invoke-static/range {v23 .. v23}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 63
    .line 64
    .line 65
    move-result-object v23

    .line 66
    const/16 v24, 0x15

    .line 67
    .line 68
    aget-object v25, v0, v24

    .line 69
    .line 70
    const/16 v26, 0x16

    .line 71
    .line 72
    aget-object v0, v0, v26

    .line 73
    .line 74
    move/from16 p0, v3

    .line 75
    .line 76
    const/16 v3, 0x17

    .line 77
    .line 78
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 79
    .line 80
    const/16 v27, 0x0

    .line 81
    .line 82
    aput-object v2, v3, v27

    .line 83
    .line 84
    aput-object v4, v3, p0

    .line 85
    .line 86
    aput-object v6, v3, v5

    .line 87
    .line 88
    sget-object v2, Lkotlinx/serialization/internal/r0;->a:Lkotlinx/serialization/internal/r0;

    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    aput-object v2, v3, v4

    .line 92
    .line 93
    const/4 v2, 0x4

    .line 94
    aput-object v7, v3, v2

    .line 95
    .line 96
    aput-object v9, v3, v8

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    aput-object v10, v3, v2

    .line 100
    .line 101
    const/4 v2, 0x7

    .line 102
    aput-object v10, v3, v2

    .line 103
    .line 104
    aput-object v12, v3, v11

    .line 105
    .line 106
    aput-object v14, v3, v13

    .line 107
    .line 108
    aput-object v16, v3, v15

    .line 109
    .line 110
    aput-object v18, v3, v17

    .line 111
    .line 112
    const/16 v2, 0xc

    .line 113
    .line 114
    aput-object v1, v3, v2

    .line 115
    .line 116
    const/16 v2, 0xd

    .line 117
    .line 118
    aput-object v1, v3, v2

    .line 119
    .line 120
    const/16 v2, 0xe

    .line 121
    .line 122
    aput-object v19, v3, v2

    .line 123
    .line 124
    const/16 v2, 0xf

    .line 125
    .line 126
    aput-object v1, v3, v2

    .line 127
    .line 128
    const/16 v2, 0x10

    .line 129
    .line 130
    aput-object v20, v3, v2

    .line 131
    .line 132
    const/16 v2, 0x11

    .line 133
    .line 134
    aput-object v1, v3, v2

    .line 135
    .line 136
    const/16 v1, 0x12

    .line 137
    .line 138
    aput-object v21, v3, v1

    .line 139
    .line 140
    const/16 v1, 0x13

    .line 141
    .line 142
    aput-object v22, v3, v1

    .line 143
    .line 144
    const/16 v1, 0x14

    .line 145
    .line 146
    aput-object v23, v3, v1

    .line 147
    .line 148
    aput-object v25, v3, v24

    .line 149
    .line 150
    aput-object v0, v3, v26

    .line 151
    .line 152
    return-object v3
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;
    .locals 72

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lew/c;

    move-result-object v0

    invoke-static {}, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lew/c;->k()Z

    move-result v3

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x3

    const/4 v14, 0x4

    const/16 p0, 0x16

    const/16 p1, 0x15

    const/16 v5, 0x9

    const/4 v13, 0x5

    const/16 v6, 0x8

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v23, 0xb

    const/4 v15, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    invoke-interface {v0, v1, v9, v3, v15}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    const/16 v24, 0xa

    aget-object v4, v2, v8

    invoke-interface {v0, v1, v8, v4, v15}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    aget-object v8, v2, v7

    invoke-interface {v0, v1, v7, v8, v15}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v0, v1, v12}, Lew/c;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v8

    invoke-interface {v0, v1, v14, v3, v15}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    aget-object v14, v2, v13

    invoke-interface {v0, v1, v13, v14, v15}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v0, v1, v11}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v1, v10}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    aget-object v14, v2, v6

    invoke-interface {v0, v1, v6, v14, v15}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    aget-object v14, v2, v5

    invoke-interface {v0, v1, v5, v14, v15}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    aget-object v14, v2, v24

    move-object/from16 v25, v2

    move/from16 v2, v24

    invoke-interface {v0, v1, v2, v14, v15}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aget-object v14, v25, v23

    move-object/from16 v24, v2

    move/from16 v2, v23

    invoke-interface {v0, v1, v2, v14, v15}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v14, 0xc

    invoke-interface {v0, v1, v14}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v14

    const/16 v15, 0xd

    invoke-interface {v0, v1, v15}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    move-object/from16 v21, v2

    sget-object v2, Lkotlinx/serialization/internal/c0;->a:Lkotlinx/serialization/internal/c0;

    move-object/from16 v22, v4

    move-object/from16 v20, v9

    const/16 v4, 0xe

    const/4 v9, 0x0

    invoke-interface {v0, v1, v4, v2, v9}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    const/16 v4, 0xf

    invoke-interface {v0, v1, v4}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    move-object/from16 v19, v2

    sget-object v2, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    move/from16 v23, v4

    const/16 v4, 0x10

    invoke-interface {v0, v1, v4, v2, v9}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v4, 0x11

    invoke-interface {v0, v1, v4}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    move-object/from16 v17, v2

    const/16 v2, 0x12

    invoke-interface {v0, v1, v2, v3, v9}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    move-object/from16 v16, v2

    const/16 v2, 0x13

    invoke-interface {v0, v1, v2, v3, v9}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/16 v3, 0x14

    move-object/from16 v18, v2

    sget-object v2, Lcom/usercentrics/tcf/core/model/gvl/DataRetention$$serializer;->INSTANCE:Lcom/usercentrics/tcf/core/model/gvl/DataRetention$$serializer;

    invoke-interface {v0, v1, v3, v2, v9}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/usercentrics/tcf/core/model/gvl/DataRetention;

    aget-object v3, v25, p1

    move-object/from16 v26, v2

    move/from16 v2, p1

    invoke-interface {v0, v1, v2, v3, v9}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aget-object v3, v25, p0

    move/from16 p1, v8

    move/from16 v8, p0

    invoke-interface {v0, v1, v8, v3, v9}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const v8, 0x7fffff

    move/from16 v51, p1

    move-object/from16 v69, v2

    move-object/from16 v70, v3

    move/from16 v65, v4

    move-object/from16 v57, v5

    move-object/from16 v56, v6

    move-object/from16 v50, v7

    move/from16 v47, v8

    move-object/from16 v55, v10

    move-object/from16 v54, v11

    move-object/from16 v52, v12

    move-object/from16 v53, v13

    move/from16 v60, v14

    move/from16 v61, v15

    move-object/from16 v66, v16

    move-object/from16 v64, v17

    move-object/from16 v67, v18

    move-object/from16 v62, v19

    move-object/from16 v48, v20

    move-object/from16 v59, v21

    move-object/from16 v49, v22

    move/from16 v63, v23

    move-object/from16 v58, v24

    move-object/from16 v68, v26

    goto/16 :goto_a

    :cond_0
    move-object/from16 v25, v2

    move v2, v8

    move v3, v9

    move-object v9, v15

    move/from16 v8, p0

    move/from16 v29, v2

    move/from16 v42, v29

    move v15, v3

    move/from16 v26, v15

    move/from16 v27, v26

    move/from16 v34, v27

    move/from16 v41, v34

    move/from16 v36, v5

    move/from16 v35, v6

    move/from16 v30, v7

    move-object v2, v9

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v10, v7

    move-object v11, v10

    move-object v12, v11

    move-object v14, v12

    move-object/from16 v28, v14

    move-object/from16 v31, v28

    move-object/from16 v32, v31

    move-object/from16 v37, v32

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move/from16 v33, v13

    move/from16 v9, v41

    move-object/from16 v3, v40

    move-object v13, v3

    :goto_0
    if-eqz v42, :cond_1

    move/from16 v43, v8

    invoke-interface {v0, v1}, Lew/c;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    aget-object v8, v25, v43

    move/from16 v44, v9

    move/from16 v9, v43

    invoke-interface {v0, v1, v9, v8, v4}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/high16 v8, 0x400000

    or-int/2addr v15, v8

    move v8, v9

    move/from16 v9, v44

    goto :goto_0

    :pswitch_1
    move/from16 v44, v9

    const/16 v8, 0x15

    aget-object v9, v25, v8

    move-object/from16 p1, v4

    move-object/from16 v4, v40

    invoke-interface {v0, v1, v8, v9, v4}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v40, v4

    check-cast v40, Ljava/util/List;

    const/high16 v4, 0x200000

    :goto_1
    or-int/2addr v15, v4

    :goto_2
    move-object/from16 v4, p1

    :goto_3
    move/from16 v9, v44

    :goto_4
    const/16 v8, 0x16

    goto :goto_0

    :pswitch_2
    move-object/from16 p1, v4

    move/from16 v44, v9

    move-object/from16 v4, v40

    const/16 v8, 0x15

    const/16 v9, 0x14

    sget-object v8, Lcom/usercentrics/tcf/core/model/gvl/DataRetention$$serializer;->INSTANCE:Lcom/usercentrics/tcf/core/model/gvl/DataRetention$$serializer;

    move-object/from16 v45, v4

    move-object/from16 v4, v39

    invoke-interface {v0, v1, v9, v8, v4}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v39, v4

    check-cast v39, Lcom/usercentrics/tcf/core/model/gvl/DataRetention;

    const/high16 v4, 0x100000

    or-int/2addr v15, v4

    move-object/from16 v4, p1

    move/from16 v9, v44

    move-object/from16 v40, v45

    goto :goto_4

    :pswitch_3
    move-object/from16 p1, v4

    move/from16 v44, v9

    move-object/from16 v4, v39

    move-object/from16 v45, v40

    const/16 v8, 0x13

    sget-object v9, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    move-object/from16 v4, v38

    invoke-interface {v0, v1, v8, v9, v4}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v38, v4

    check-cast v38, Ljava/lang/Boolean;

    const/high16 v4, 0x80000

    goto :goto_1

    :pswitch_4
    move-object/from16 p1, v4

    move/from16 v44, v9

    move-object/from16 v4, v38

    move-object/from16 v45, v40

    sget-object v8, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    move-object/from16 v16, v4

    move-object/from16 v9, v37

    const/16 v4, 0x12

    invoke-interface {v0, v1, v4, v8, v9}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v37, v8

    check-cast v37, Ljava/lang/Boolean;

    const/high16 v8, 0x40000

    or-int/2addr v15, v8

    move-object/from16 v4, p1

    move-object/from16 v38, v16

    goto :goto_3

    :pswitch_5
    move-object/from16 p1, v4

    move-object/from16 v9, v37

    move-object/from16 v16, v38

    move-object/from16 v45, v40

    const/16 v4, 0x12

    const/16 v8, 0x11

    invoke-interface {v0, v1, v8}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    const/high16 v37, 0x20000

    or-int v15, v15, v37

    move-object/from16 v4, p1

    move-object/from16 v37, v9

    move/from16 v9, v17

    goto :goto_4

    :pswitch_6
    move-object/from16 p1, v4

    move/from16 v44, v9

    move-object/from16 v9, v37

    move-object/from16 v16, v38

    move-object/from16 v45, v40

    const/16 v8, 0x11

    sget-object v4, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    const/16 v8, 0x10

    invoke-interface {v0, v1, v8, v4, v5}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    const/high16 v4, 0x10000

    goto/16 :goto_1

    :pswitch_7
    move-object/from16 p1, v4

    move/from16 v44, v9

    move-object/from16 v9, v37

    move-object/from16 v16, v38

    move-object/from16 v45, v40

    const/16 v4, 0xf

    const/16 v8, 0x10

    invoke-interface {v0, v1, v4}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v41

    const v18, 0x8000

    or-int v15, v15, v18

    goto/16 :goto_2

    :pswitch_8
    move-object/from16 p1, v4

    move/from16 v44, v9

    move-object/from16 v9, v37

    move-object/from16 v16, v38

    move-object/from16 v45, v40

    const/16 v8, 0x10

    sget-object v4, Lkotlinx/serialization/internal/c0;->a:Lkotlinx/serialization/internal/c0;

    const/16 v8, 0xe

    invoke-interface {v0, v1, v8, v4, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Double;

    or-int/lit16 v15, v15, 0x4000

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 p1, v4

    move/from16 v44, v9

    move-object/from16 v9, v37

    move-object/from16 v16, v38

    move-object/from16 v45, v40

    const/16 v4, 0xd

    const/16 v8, 0xe

    invoke-interface {v0, v1, v4}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v34

    or-int/lit16 v15, v15, 0x2000

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 p1, v4

    move/from16 v44, v9

    move-object/from16 v9, v37

    move-object/from16 v16, v38

    move-object/from16 v45, v40

    const/16 v4, 0xc

    const/16 v8, 0xe

    invoke-interface {v0, v1, v4}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v27

    or-int/lit16 v15, v15, 0x1000

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 p1, v4

    move/from16 v44, v9

    move-object/from16 v9, v37

    move-object/from16 v16, v38

    move-object/from16 v45, v40

    const/16 v4, 0xb

    aget-object v8, v25, v4

    invoke-interface {v0, v1, v4, v8, v10}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/util/List;

    or-int/lit16 v15, v15, 0x800

    goto/16 :goto_2

    :pswitch_c
    move-object/from16 p1, v4

    move/from16 v44, v9

    move-object/from16 v9, v37

    move-object/from16 v16, v38

    move-object/from16 v45, v40

    const/16 v8, 0xa

    aget-object v4, v25, v8

    invoke-interface {v0, v1, v8, v4, v11}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/util/List;

    or-int/lit16 v15, v15, 0x400

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 p1, v4

    move/from16 v44, v9

    move-object/from16 v9, v37

    move-object/from16 v16, v38

    move-object/from16 v45, v40

    const/16 v8, 0xa

    aget-object v4, v25, v36

    move/from16 v8, v36

    invoke-interface {v0, v1, v8, v4, v13}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    or-int/lit16 v15, v15, 0x200

    goto/16 :goto_2

    :pswitch_e
    move-object/from16 p1, v4

    move/from16 v44, v9

    move/from16 v8, v36

    move-object/from16 v9, v37

    move-object/from16 v16, v38

    move-object/from16 v45, v40

    aget-object v4, v25, v35

    move/from16 v8, v35

    invoke-interface {v0, v1, v8, v4, v14}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/util/List;

    or-int/lit16 v15, v15, 0x100

    :goto_5
    move-object/from16 v4, p1

    move/from16 v9, v44

    const/16 v8, 0x16

    :goto_6
    const/16 v36, 0x9

    goto/16 :goto_0

    :pswitch_f
    move-object/from16 p1, v4

    move/from16 v44, v9

    move/from16 v8, v35

    move-object/from16 v9, v37

    move-object/from16 v16, v38

    move-object/from16 v45, v40

    const/4 v4, 0x7

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v32

    or-int/lit16 v15, v15, 0x80

    goto :goto_5

    :pswitch_10
    move-object/from16 p1, v4

    move/from16 v44, v9

    move/from16 v8, v35

    move-object/from16 v9, v37

    move-object/from16 v16, v38

    move-object/from16 v45, v40

    const/4 v4, 0x6

    invoke-interface {v0, v1, v4}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v31

    or-int/lit8 v15, v15, 0x40

    goto :goto_5

    :pswitch_11
    move-object/from16 p1, v4

    move/from16 v44, v9

    move/from16 v8, v35

    move-object/from16 v9, v37

    move-object/from16 v16, v38

    move-object/from16 v45, v40

    aget-object v4, v25, v33

    move/from16 v8, v33

    invoke-interface {v0, v1, v8, v4, v12}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/util/List;

    or-int/lit8 v15, v15, 0x20

    move-object/from16 v4, p1

    move/from16 v9, v44

    const/16 v8, 0x16

    :goto_7
    const/16 v35, 0x8

    goto :goto_6

    :pswitch_12
    move-object/from16 p1, v4

    move/from16 v44, v9

    move/from16 v8, v33

    move-object/from16 v9, v37

    move-object/from16 v16, v38

    move-object/from16 v45, v40

    sget-object v4, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    const/4 v8, 0x4

    invoke-interface {v0, v1, v8, v4, v7}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Boolean;

    or-int/lit8 v15, v15, 0x10

    :goto_8
    move-object/from16 v4, p1

    move/from16 v9, v44

    const/16 v8, 0x16

    :goto_9
    const/16 v33, 0x5

    goto :goto_7

    :pswitch_13
    move-object/from16 p1, v4

    move/from16 v44, v9

    move-object/from16 v9, v37

    move-object/from16 v16, v38

    move-object/from16 v45, v40

    const/4 v4, 0x3

    const/4 v8, 0x4

    invoke-interface {v0, v1, v4}, Lew/c;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v26

    or-int/lit8 v15, v15, 0x8

    goto :goto_8

    :pswitch_14
    move-object/from16 p1, v4

    move/from16 v44, v9

    move-object/from16 v9, v37

    move-object/from16 v16, v38

    move-object/from16 v45, v40

    const/4 v8, 0x4

    aget-object v4, v25, v30

    move/from16 v8, v30

    invoke-interface {v0, v1, v8, v4, v2}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit8 v15, v15, 0x4

    goto :goto_8

    :pswitch_15
    move-object/from16 p1, v4

    move/from16 v44, v9

    move/from16 v8, v30

    move-object/from16 v9, v37

    move-object/from16 v16, v38

    move-object/from16 v45, v40

    aget-object v4, v25, v29

    move/from16 v8, v29

    invoke-interface {v0, v1, v8, v4, v3}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v15, v15, 0x2

    move-object/from16 v4, p1

    move/from16 v9, v44

    const/16 v8, 0x16

    const/16 v30, 0x2

    goto :goto_9

    :pswitch_16
    move-object/from16 p1, v4

    move/from16 v44, v9

    move/from16 v8, v29

    move-object/from16 v9, v37

    move-object/from16 v16, v38

    move-object/from16 v45, v40

    sget-object v4, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    move-object/from16 v8, v28

    move-object/from16 v28, v2

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v4, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    or-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v28

    move/from16 v9, v44

    const/16 v8, 0x16

    const/16 v29, 0x1

    const/16 v30, 0x2

    const/16 v33, 0x5

    const/16 v35, 0x8

    const/16 v36, 0x9

    move-object/from16 v28, v4

    move-object/from16 v4, p1

    goto/16 :goto_0

    :pswitch_17
    move-object/from16 p1, v4

    move/from16 v44, v9

    move-object/from16 v8, v28

    move-object/from16 v9, v37

    move-object/from16 v16, v38

    move-object/from16 v45, v40

    move-object/from16 v28, v2

    const/4 v2, 0x0

    move/from16 v42, v2

    move-object/from16 v2, v28

    move/from16 v9, v44

    const/16 v29, 0x1

    const/16 v30, 0x2

    const/16 v33, 0x5

    const/16 v35, 0x8

    const/16 v36, 0x9

    move-object/from16 v28, v8

    goto/16 :goto_4

    :cond_1
    move-object/from16 p1, v4

    move/from16 v44, v9

    move-object/from16 v8, v28

    move-object/from16 v9, v37

    move-object/from16 v16, v38

    move-object/from16 v45, v40

    move-object/from16 v28, v2

    move-object/from16 v70, p1

    move-object/from16 v49, v3

    move-object/from16 v64, v5

    move-object/from16 v62, v6

    move-object/from16 v52, v7

    move-object/from16 v48, v8

    move-object/from16 v66, v9

    move-object/from16 v59, v10

    move-object/from16 v58, v11

    move-object/from16 v53, v12

    move-object/from16 v57, v13

    move-object/from16 v56, v14

    move/from16 v47, v15

    move-object/from16 v67, v16

    move/from16 v51, v26

    move/from16 v60, v27

    move-object/from16 v50, v28

    move-object/from16 v54, v31

    move-object/from16 v55, v32

    move/from16 v61, v34

    move-object/from16 v68, v39

    move/from16 v63, v41

    move/from16 v65, v44

    move-object/from16 v69, v45

    :goto_a
    invoke-interface {v0, v1}, Lew/c;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v46, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;

    const/16 v71, 0x0

    invoke-direct/range {v46 .. v71}, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;-><init>(ILjava/lang/Boolean;Ljava/util/List;Ljava/util/List;ILjava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLjava/lang/Double;ZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/usercentrics/tcf/core/model/gvl/DataRetention;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/w1;)V

    return-object v46

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
    invoke-virtual {p0, p1}, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lew/d;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;->write$Self$usercentrics_release(Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;Lew/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p0}, Lew/d;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;

    invoke-virtual {p0, p1, p2}, Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/usercentrics/sdk/services/tcf/interfaces/TCFVendor;)V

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
