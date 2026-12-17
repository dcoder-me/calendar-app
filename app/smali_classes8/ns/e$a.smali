.class public final Lns/e$a;
.super Ljava/lang/Object;
.source "SessionContext.kt"

# interfaces
.implements Lkotlinx/serialization/internal/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lns/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/i0<",
        "Lns/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/vungle/ads/fpd/SessionContext.$serializer",
        "Lkotlinx/serialization/internal/i0;",
        "Lns/e;",
        "<init>",
        "()V",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lns/e;",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "Lkotlin/w;",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lns/e;)V",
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
.field public static final INSTANCE:Lns/e$a;

.field public static final synthetic descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lns/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lns/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lns/e$a;->INSTANCE:Lns/e$a;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.vungle.ads.fpd.SessionContext"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/i0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "level_percentile"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "page"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "time_spent"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "signup_date"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "user_score_percentile"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "user_id"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    const-string v0, "friends"

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "user_level_percentile"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    const-string v0, "health_percentile"

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string v0, "session_start_time"

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string v0, "session_duration"

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-string v0, "in_game_purchases_usd"

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    sput-object v1, Lns/e$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 83
    .line 84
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
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlinx/serialization/internal/h0;->a:Lkotlinx/serialization/internal/h0;

    .line 2
    .line 3
    invoke-static {p0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    .line 8
    .line 9
    invoke-static {v1}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lkotlinx/serialization/internal/r0;->a:Lkotlinx/serialization/internal/r0;

    .line 14
    .line 15
    invoke-static {v3}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v3}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {p0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v1}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    new-instance v8, Lkotlinx/serialization/internal/f;

    .line 32
    .line 33
    invoke-direct {v8, v1}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v8}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-static {p0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-static {v3}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-static {v3}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {p0}, Ldw/a;->s(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/16 v11, 0xc

    .line 61
    .line 62
    new-array v11, v11, [Lkotlinx/serialization/KSerializer;

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    aput-object v0, v11, v12

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    aput-object v2, v11, v0

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    aput-object v4, v11, v0

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    aput-object v5, v11, v0

    .line 75
    .line 76
    const/4 v0, 0x4

    .line 77
    aput-object v6, v11, v0

    .line 78
    .line 79
    const/4 v0, 0x5

    .line 80
    aput-object v7, v11, v0

    .line 81
    .line 82
    const/4 v0, 0x6

    .line 83
    aput-object v1, v11, v0

    .line 84
    .line 85
    const/4 v0, 0x7

    .line 86
    aput-object v8, v11, v0

    .line 87
    .line 88
    const/16 v0, 0x8

    .line 89
    .line 90
    aput-object v9, v11, v0

    .line 91
    .line 92
    const/16 v0, 0x9

    .line 93
    .line 94
    aput-object v10, v11, v0

    .line 95
    .line 96
    const/16 v0, 0xa

    .line 97
    .line 98
    aput-object v3, v11, v0

    .line 99
    .line 100
    const/16 v0, 0xb

    .line 101
    .line 102
    aput-object p0, v11, v0

    .line 103
    .line 104
    return-object v11
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lns/e$a;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lns/e;

    move-result-object p0

    return-object p0
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lns/e;
    .locals 28

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lns/e$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lew/c;

    move-result-object v0

    invoke-interface {v0}, Lew/c;->k()Z

    move-result v2

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lkotlinx/serialization/internal/h0;->a:Lkotlinx/serialization/internal/h0;

    invoke-interface {v0, v1, v14, v2, v15}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    sget-object v3, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    invoke-interface {v0, v1, v13, v3, v15}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    sget-object v4, Lkotlinx/serialization/internal/r0;->a:Lkotlinx/serialization/internal/r0;

    invoke-interface {v0, v1, v12, v4, v15}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v1, v9, v4, v15}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v1, v11, v2, v15}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v1, v8, v3, v15}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    new-instance v5, Lkotlinx/serialization/internal/f;

    invoke-direct {v5, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v0, v1, v7, v5, v15}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v1, v6, v2, v15}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v1, v10, v2, v15}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0x9

    invoke-interface {v0, v1, v7, v4, v15}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/16 v10, 0xa

    invoke-interface {v0, v1, v10, v4, v15}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/16 v10, 0xb

    invoke-interface {v0, v1, v10, v2, v15}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v10, 0xfff

    move-object/from16 v27, v11

    move v11, v10

    move-object v10, v13

    move-object/from16 v13, v27

    goto/16 :goto_3

    :cond_0
    const/16 v2, 0xb

    move/from16 v25, v13

    move v3, v14

    move-object v4, v15

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_0
    if-eqz v25, :cond_1

    invoke-interface {v0, v1}, Lew/c;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v2}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v2, Lkotlinx/serialization/internal/h0;->a:Lkotlinx/serialization/internal/h0;

    move-object/from16 v26, v15

    const/16 v15, 0xb

    invoke-interface {v0, v1, v15, v2, v10}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    or-int/lit16 v3, v3, 0x800

    move v2, v15

    move-object/from16 v15, v26

    goto :goto_0

    :pswitch_1
    move-object/from16 v26, v15

    const/16 v15, 0xb

    sget-object v2, Lkotlinx/serialization/internal/r0;->a:Lkotlinx/serialization/internal/r0;

    const/16 v15, 0xa

    invoke-interface {v0, v1, v15, v2, v6}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit16 v3, v3, 0x400

    :goto_1
    move-object/from16 v15, v26

    :goto_2
    const/16 v2, 0xb

    goto :goto_0

    :pswitch_2
    move-object/from16 v26, v15

    const/16 v15, 0xa

    sget-object v2, Lkotlinx/serialization/internal/r0;->a:Lkotlinx/serialization/internal/r0;

    const/16 v15, 0x9

    invoke-interface {v0, v1, v15, v2, v7}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    or-int/lit16 v3, v3, 0x200

    goto :goto_1

    :pswitch_3
    move-object/from16 v26, v15

    const/16 v15, 0x9

    sget-object v2, Lkotlinx/serialization/internal/h0;->a:Lkotlinx/serialization/internal/h0;

    const/16 v15, 0x8

    invoke-interface {v0, v1, v15, v2, v8}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    or-int/lit16 v3, v3, 0x100

    goto :goto_1

    :pswitch_4
    move-object/from16 v26, v15

    const/16 v15, 0x8

    sget-object v2, Lkotlinx/serialization/internal/h0;->a:Lkotlinx/serialization/internal/h0;

    const/4 v15, 0x7

    invoke-interface {v0, v1, v15, v2, v11}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    or-int/lit16 v3, v3, 0x80

    goto :goto_1

    :pswitch_5
    move-object/from16 v26, v15

    const/4 v15, 0x7

    new-instance v2, Lkotlinx/serialization/internal/f;

    sget-object v15, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    invoke-direct {v2, v15}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v15, 0x6

    invoke-interface {v0, v1, v15, v2, v9}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit8 v3, v3, 0x40

    goto :goto_1

    :pswitch_6
    move-object/from16 v26, v15

    const/4 v15, 0x6

    sget-object v2, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    const/4 v15, 0x5

    invoke-interface {v0, v1, v15, v2, v12}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    or-int/lit8 v3, v3, 0x20

    goto :goto_1

    :pswitch_7
    move-object/from16 v26, v15

    const/4 v15, 0x5

    sget-object v2, Lkotlinx/serialization/internal/h0;->a:Lkotlinx/serialization/internal/h0;

    const/4 v15, 0x4

    invoke-interface {v0, v1, v15, v2, v13}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    or-int/lit8 v3, v3, 0x10

    goto :goto_1

    :pswitch_8
    move-object/from16 v26, v15

    const/4 v15, 0x4

    sget-object v2, Lkotlinx/serialization/internal/r0;->a:Lkotlinx/serialization/internal/r0;

    const/4 v15, 0x3

    invoke-interface {v0, v1, v15, v2, v14}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    or-int/lit8 v3, v3, 0x8

    goto :goto_1

    :pswitch_9
    move-object/from16 v26, v15

    const/4 v15, 0x3

    sget-object v2, Lkotlinx/serialization/internal/r0;->a:Lkotlinx/serialization/internal/r0;

    const/4 v15, 0x2

    invoke-interface {v0, v1, v15, v2, v5}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    or-int/lit8 v3, v3, 0x4

    goto :goto_1

    :pswitch_a
    move-object/from16 v26, v15

    const/4 v15, 0x2

    sget-object v2, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    const/4 v15, 0x1

    invoke-interface {v0, v1, v15, v2, v4}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit8 v3, v3, 0x2

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v26, v15

    const/4 v15, 0x1

    sget-object v2, Lkotlinx/serialization/internal/h0;->a:Lkotlinx/serialization/internal/h0;

    move-object/from16 v15, v26

    move/from16 v26, v3

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3, v2, v15}, Lew/c;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    or-int/lit8 v2, v26, 0x1

    move v3, v2

    goto/16 :goto_2

    :pswitch_c
    move/from16 v26, v3

    const/4 v3, 0x0

    move/from16 v25, v3

    move/from16 v3, v26

    goto/16 :goto_2

    :cond_1
    move/from16 v26, v3

    move-object v3, v9

    move-object v2, v10

    move-object v9, v14

    move-object v14, v15

    move-object v10, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v12

    move-object v12, v5

    move-object v5, v11

    move/from16 v11, v26

    :goto_3
    invoke-interface {v0, v1}, Lew/c;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object v0, v10

    new-instance v10, Lns/e;

    check-cast v14, Ljava/lang/Float;

    check-cast v0, Ljava/lang/String;

    check-cast v12, Ljava/lang/Integer;

    move-object v15, v9

    check-cast v15, Ljava/lang/Integer;

    move-object/from16 v16, v13

    check-cast v16, Ljava/lang/Float;

    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v3

    check-cast v18, Ljava/util/List;

    move-object/from16 v19, v5

    check-cast v19, Ljava/lang/Float;

    move-object/from16 v20, v6

    check-cast v20, Ljava/lang/Float;

    move-object/from16 v21, v7

    check-cast v21, Ljava/lang/Integer;

    move-object/from16 v22, v4

    check-cast v22, Ljava/lang/Integer;

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/Float;

    const/16 v24, 0x0

    move-object v13, v14

    move-object v14, v12

    move-object v12, v13

    move-object v13, v0

    invoke-direct/range {v10 .. v24}, Lns/e;-><init>(ILjava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lkotlinx/serialization/internal/w1;)V

    return-object v10

    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lns/e$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lns/e;

    invoke-virtual {p0, p1, p2}, Lns/e$a;->serialize(Lkotlinx/serialization/encoding/Encoder;Lns/e;)V

    return-void
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lns/e;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lns/e$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lew/d;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lns/e;->write$Self(Lns/e;Lew/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
