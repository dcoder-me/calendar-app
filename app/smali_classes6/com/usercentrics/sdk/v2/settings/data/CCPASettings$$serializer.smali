.class public final Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$$serializer;
.super Ljava/lang/Object;
.source "CCPASettings.kt"

# interfaces
.implements Lkotlinx/serialization/internal/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/i0<",
        "Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/usercentrics/sdk/v2/settings/data/CCPASettings.$serializer",
        "Lkotlinx/serialization/internal/i0;",
        "Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;",
        "<init>",
        "()V",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lkotlin/w;",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;)V",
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
.field public static final INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$$serializer;

.field private static final synthetic descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.usercentrics.sdk.v2.settings.data.CCPASettings"

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/i0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "optOutNoticeLabel"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "btnSave"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "firstLayerTitle"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "secondLayerTitle"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "secondLayerDescription"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "btnMoreInfo"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "firstLayerMobileVariant"

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "isActive"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "region"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "showOnPageLoad"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "reshowAfterDays"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "iabAgreementExists"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "removeDoNotSellToggle"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "appFirstLayerDescription"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "firstLayerMobileDescriptionIsActive"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "firstLayerMobileDescription"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "secondLayerHideLanguageSwitch"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    sput-object v1, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 105
    .line 106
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
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    invoke-static {v2}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    aget-object p0, p0, v3

    .line 17
    .line 18
    invoke-static {v0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/16 v6, 0x11

    .line 27
    .line 28
    new-array v6, v6, [Lkotlinx/serialization/KSerializer;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    aput-object v0, v6, v7

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    aput-object v0, v6, v7

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    aput-object v0, v6, v7

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    aput-object v0, v6, v7

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    aput-object v0, v6, v7

    .line 44
    .line 45
    const/4 v7, 0x5

    .line 46
    aput-object v0, v6, v7

    .line 47
    .line 48
    aput-object v2, v6, v1

    .line 49
    .line 50
    sget-object v0, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    aput-object v0, v6, v1

    .line 54
    .line 55
    aput-object p0, v6, v3

    .line 56
    .line 57
    const/16 p0, 0x9

    .line 58
    .line 59
    aput-object v0, v6, p0

    .line 60
    .line 61
    sget-object p0, Lkotlinx/serialization/internal/r0;->a:Lkotlinx/serialization/internal/r0;

    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    aput-object p0, v6, v1

    .line 66
    .line 67
    const/16 p0, 0xb

    .line 68
    .line 69
    aput-object v0, v6, p0

    .line 70
    .line 71
    const/16 p0, 0xc

    .line 72
    .line 73
    aput-object v0, v6, p0

    .line 74
    .line 75
    const/16 p0, 0xd

    .line 76
    .line 77
    aput-object v4, v6, p0

    .line 78
    .line 79
    const/16 p0, 0xe

    .line 80
    .line 81
    aput-object v0, v6, p0

    .line 82
    .line 83
    const/16 p0, 0xf

    .line 84
    .line 85
    aput-object v5, v6, p0

    .line 86
    .line 87
    const/16 p0, 0x10

    .line 88
    .line 89
    aput-object v0, v6, p0

    .line 90
    .line 91
    return-object v6
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;
    .locals 53

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lew/c;

    move-result-object v0

    invoke-static {}, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lew/c;->k()Z

    move-result v3

    const/16 v9, 0xa

    const/16 v10, 0x9

    const/4 v11, 0x7

    const/4 v12, 0x5

    const/4 v13, 0x3

    const/4 v15, 0x4

    const/4 v14, 0x2

    const/4 v4, 0x6

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v0, v1, v7}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v6}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v1, v14}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v1, v13}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v1, v15}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v1, v12}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    aget-object v15, v2, v4

    invoke-interface {v0, v1, v4, v15, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    invoke-interface {v0, v1, v11}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    aget-object v2, v2, v5

    invoke-interface {v0, v1, v5, v2, v8}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;

    invoke-interface {v0, v1, v10}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    invoke-interface {v0, v1, v9}, Lew/c;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    const/16 v10, 0xb

    invoke-interface {v0, v1, v10}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v10

    const/16 v15, 0xc

    invoke-interface {v0, v1, v15}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    move-object/from16 v18, v2

    sget-object v2, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    move-object/from16 v19, v3

    const/16 v3, 0xd

    invoke-interface {v0, v1, v3, v2, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v17, v3

    const/16 v3, 0xe

    invoke-interface {v0, v1, v3}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    move/from16 v16, v3

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3, v2, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x10

    invoke-interface {v0, v1, v3}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const v8, 0x1ffff

    move-object/from16 v50, v2

    move/from16 v51, v3

    move-object/from16 v41, v4

    move/from16 v44, v5

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move/from16 v34, v8

    move/from16 v45, v9

    move/from16 v46, v10

    move/from16 v42, v11

    move-object/from16 v40, v12

    move-object/from16 v38, v13

    move-object/from16 v39, v14

    move/from16 v47, v15

    move/from16 v49, v16

    move-object/from16 v48, v17

    move-object/from16 v43, v18

    move-object/from16 v35, v19

    goto/16 :goto_3

    :cond_0
    const/16 v3, 0x10

    move/from16 v32, v6

    move/from16 v20, v7

    move/from16 v21, v20

    move/from16 v28, v21

    move/from16 v29, v28

    move/from16 v30, v29

    move/from16 v31, v30

    move-object v6, v8

    move-object v13, v6

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move/from16 v8, v31

    :goto_0
    if-eqz v32, :cond_1

    invoke-interface {v0, v1}, Lew/c;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v12

    packed-switch v12, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-interface {v0, v1, v3}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v20

    const/high16 v12, 0x10000

    or-int/2addr v7, v12

    :goto_1
    const/4 v12, 0x5

    goto :goto_0

    :pswitch_1
    sget-object v12, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3, v12, v15}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Ljava/lang/String;

    const v12, 0x8000

    or-int/2addr v7, v12

    :goto_2
    const/16 v3, 0x10

    goto :goto_1

    :pswitch_2
    const/16 v3, 0xf

    const/16 v12, 0xe

    invoke-interface {v0, v1, v12}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    or-int/lit16 v7, v7, 0x4000

    goto :goto_2

    :pswitch_3
    const/16 v12, 0xe

    sget-object v3, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    const/16 v12, 0xd

    invoke-interface {v0, v1, v12, v3, v13}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    or-int/lit16 v7, v7, 0x2000

    goto :goto_2

    :pswitch_4
    const/16 v3, 0xc

    const/16 v12, 0xd

    invoke-interface {v0, v1, v3}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v31

    or-int/lit16 v7, v7, 0x1000

    goto :goto_2

    :pswitch_5
    const/16 v3, 0xb

    const/16 v12, 0xd

    invoke-interface {v0, v1, v3}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v29

    or-int/lit16 v7, v7, 0x800

    goto :goto_2

    :pswitch_6
    const/16 v3, 0xb

    const/16 v12, 0xd

    invoke-interface {v0, v1, v9}, Lew/c;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v28

    or-int/lit16 v7, v7, 0x400

    goto :goto_2

    :pswitch_7
    const/16 v3, 0xb

    const/16 v12, 0xd

    invoke-interface {v0, v1, v10}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v21

    or-int/lit16 v7, v7, 0x200

    goto :goto_2

    :pswitch_8
    const/16 v12, 0xd

    aget-object v3, v2, v5

    invoke-interface {v0, v1, v5, v3, v14}, Lew/c;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/usercentrics/sdk/v2/settings/data/CCPARegion;

    or-int/lit16 v7, v7, 0x100

    goto :goto_2

    :pswitch_9
    const/16 v12, 0xd

    invoke-interface {v0, v1, v11}, Lew/c;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v30

    or-int/lit16 v7, v7, 0x80

    goto :goto_2

    :pswitch_a
    const/16 v12, 0xd

    aget-object v3, v2, v4

    invoke-interface {v0, v1, v4, v3, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    or-int/lit8 v7, v7, 0x40

    goto :goto_2

    :pswitch_b
    const/4 v3, 0x5

    const/16 v12, 0xd

    invoke-interface {v0, v1, v3}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v27

    or-int/lit8 v7, v7, 0x20

    move v12, v3

    const/16 v3, 0x10

    goto/16 :goto_0

    :pswitch_c
    const/4 v3, 0x4

    const/16 v12, 0xd

    invoke-interface {v0, v1, v3}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v26

    or-int/lit8 v7, v7, 0x10

    goto/16 :goto_2

    :pswitch_d
    const/4 v3, 0x3

    const/16 v12, 0xd

    invoke-interface {v0, v1, v3}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v7, v7, 0x8

    goto/16 :goto_2

    :pswitch_e
    const/4 v3, 0x2

    const/16 v12, 0xd

    invoke-interface {v0, v1, v3}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v24

    or-int/lit8 v7, v7, 0x4

    goto/16 :goto_2

    :pswitch_f
    const/4 v3, 0x1

    const/16 v12, 0xd

    invoke-interface {v0, v1, v3}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit8 v7, v7, 0x2

    goto/16 :goto_2

    :pswitch_10
    const/4 v3, 0x0

    const/16 v12, 0xd

    invoke-interface {v0, v1, v3}, Lew/c;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :pswitch_11
    const/4 v3, 0x0

    move/from16 v32, v3

    goto/16 :goto_2

    :cond_1
    move-object/from16 v41, v6

    move/from16 v34, v7

    move/from16 v49, v8

    move-object/from16 v48, v13

    move-object/from16 v43, v14

    move-object/from16 v50, v15

    move/from16 v51, v20

    move/from16 v44, v21

    move-object/from16 v35, v22

    move-object/from16 v36, v23

    move-object/from16 v37, v24

    move-object/from16 v38, v25

    move-object/from16 v39, v26

    move-object/from16 v40, v27

    move/from16 v45, v28

    move/from16 v46, v29

    move/from16 v42, v30

    move/from16 v47, v31

    :goto_3
    invoke-interface {v0, v1}, Lew/c;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v33, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;

    const/16 v52, 0x0

    invoke-direct/range {v33 .. v52}, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;ZLcom/usercentrics/sdk/v2/settings/data/CCPARegion;ZIZZLjava/lang/String;ZLjava/lang/String;ZLkotlinx/serialization/internal/w1;)V

    return-object v33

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

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lew/d;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;->write$Self$usercentrics_release(Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;Lew/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p0}, Lew/d;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;

    invoke-virtual {p0, p1, p2}, Lcom/usercentrics/sdk/v2/settings/data/CCPASettings$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/usercentrics/sdk/v2/settings/data/CCPASettings;)V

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
