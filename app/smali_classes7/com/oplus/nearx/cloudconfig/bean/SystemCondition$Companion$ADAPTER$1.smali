.class public final Lcom/oplus/nearx/cloudconfig/bean/SystemCondition$Companion$ADAPTER$1;
.super Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;
.source "SystemCondition.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/nearx/protobuff/wire/ProtoAdapter<",
        "Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/oplus/nearx/cloudconfig/bean/SystemCondition$Companion$ADAPTER$1",
        "Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;",
        "Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;",
        "value",
        "",
        "r",
        "(Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;)I",
        "Lcom/oplus/nearx/protobuff/wire/c;",
        "writer",
        "Lkotlin/w;",
        "q",
        "(Lcom/oplus/nearx/protobuff/wire/c;Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;)V",
        "Lcom/oplus/nearx/protobuff/wire/b;",
        "reader",
        "p",
        "(Lcom/oplus/nearx/protobuff/wire/b;)Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;",
        "com.oplus.nearx.cloudconfig-proto-wire"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;-><init>(Lcom/oplus/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic c(Lcom/oplus/nearx/protobuff/wire/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition$Companion$ADAPTER$1;->p(Lcom/oplus/nearx/protobuff/wire/b;)Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic f(Lcom/oplus/nearx/protobuff/wire/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition$Companion$ADAPTER$1;->q(Lcom/oplus/nearx/protobuff/wire/c;Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic k(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition$Companion$ADAPTER$1;->r(Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public p(Lcom/oplus/nearx/protobuff/wire/b;)Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    const-string v0, "reader"

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17
    .line 18
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24
    .line 25
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 31
    .line 32
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 38
    .line 39
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 45
    .line 46
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52
    .line 53
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 59
    .line 60
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 66
    .line 67
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 73
    .line 74
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 80
    .line 81
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v0, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition$Companion$ADAPTER$1$decode$unknownFields$1;

    .line 87
    .line 88
    invoke-direct/range {v0 .. v12}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition$Companion$ADAPTER$1$decode$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/nearx/protobuff/wire/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v0}, Lcom/oplus/nearx/cloudconfig/bean/h;->a(Lcom/oplus/nearx/protobuff/wire/b;Lkotlin/jvm/functions/Function1;)Lokio/ByteString;

    .line 92
    .line 93
    .line 94
    move-result-object v25

    .line 95
    new-instance v13, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;

    .line 96
    .line 97
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v14, v0

    .line 100
    check-cast v14, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v15, v0

    .line 105
    check-cast v15, Ljava/lang/Integer;

    .line 106
    .line 107
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 108
    .line 109
    move-object/from16 v16, v0

    .line 110
    .line 111
    check-cast v16, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 114
    .line 115
    move-object/from16 v17, v0

    .line 116
    .line 117
    check-cast v17, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 120
    .line 121
    move-object/from16 v18, v0

    .line 122
    .line 123
    check-cast v18, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 126
    .line 127
    move-object/from16 v19, v0

    .line 128
    .line 129
    check-cast v19, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 132
    .line 133
    move-object/from16 v20, v0

    .line 134
    .line 135
    check-cast v20, Ljava/lang/Integer;

    .line 136
    .line 137
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v21, v0

    .line 140
    .line 141
    check-cast v21, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 144
    .line 145
    move-object/from16 v22, v0

    .line 146
    .line 147
    check-cast v22, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 150
    .line 151
    move-object/from16 v23, v0

    .line 152
    .line 153
    check-cast v23, Ljava/lang/Integer;

    .line 154
    .line 155
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 156
    .line 157
    move-object/from16 v24, v0

    .line 158
    .line 159
    check-cast v24, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-direct/range {v13 .. v25}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    .line 162
    .line 163
    .line 164
    return-object v13
.end method

.method public q(Lcom/oplus/nearx/protobuff/wire/c;Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;)V
    .locals 3

    .line 1
    const-string/jumbo p0, "writer"

    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string/jumbo p0, "value"

    .line 10
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object p0, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->q:Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;

    const/4 v0, 0x1

    .line 16
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->j(Lcom/oplus/nearx/protobuff/wire/c;ILjava/lang/Object;)V

    .line 23
    sget-object v0, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->e:Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;

    const/4 v1, 0x2

    .line 26
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;->getVersion_code()Ljava/lang/Integer;

    move-result-object v2

    .line 30
    invoke-virtual {v0, p1, v1, v2}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->j(Lcom/oplus/nearx/protobuff/wire/c;ILjava/lang/Object;)V

    const/4 v1, 0x3

    .line 34
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;->getBuild_number()Ljava/lang/String;

    move-result-object v2

    .line 38
    invoke-virtual {p0, p1, v1, v2}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->j(Lcom/oplus/nearx/protobuff/wire/c;ILjava/lang/Object;)V

    const/4 v1, 0x4

    .line 42
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;->getChannel_id()Ljava/lang/String;

    move-result-object v2

    .line 46
    invoke-virtual {p0, p1, v1, v2}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->j(Lcom/oplus/nearx/protobuff/wire/c;ILjava/lang/Object;)V

    const/4 v1, 0x5

    .line 50
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;->getPlatform_brand()Ljava/lang/String;

    move-result-object v2

    .line 54
    invoke-virtual {p0, p1, v1, v2}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->j(Lcom/oplus/nearx/protobuff/wire/c;ILjava/lang/Object;)V

    const/4 v1, 0x6

    .line 58
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;->getPlatform_os_version()Ljava/lang/String;

    move-result-object v2

    .line 62
    invoke-virtual {p0, p1, v1, v2}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->j(Lcom/oplus/nearx/protobuff/wire/c;ILjava/lang/Object;)V

    const/4 v1, 0x7

    .line 66
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;->getPlatform_android_version()Ljava/lang/Integer;

    move-result-object v2

    .line 70
    invoke-virtual {v0, p1, v1, v2}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->j(Lcom/oplus/nearx/protobuff/wire/c;ILjava/lang/Object;)V

    const/16 v1, 0x8

    .line 75
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;->getModel()Ljava/lang/String;

    move-result-object v2

    .line 79
    invoke-virtual {p0, p1, v1, v2}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->j(Lcom/oplus/nearx/protobuff/wire/c;ILjava/lang/Object;)V

    const/16 v1, 0x9

    .line 84
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;->getRegion_code()Ljava/lang/String;

    move-result-object v2

    .line 88
    invoke-virtual {p0, p1, v1, v2}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->j(Lcom/oplus/nearx/protobuff/wire/c;ILjava/lang/Object;)V

    const/16 p0, 0xa

    .line 93
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;->getAdg_model()Ljava/lang/Integer;

    move-result-object v1

    .line 97
    invoke-virtual {v0, p1, p0, v1}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->j(Lcom/oplus/nearx/protobuff/wire/c;ILjava/lang/Object;)V

    const/16 p0, 0xb

    .line 102
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;->getPreview()Ljava/lang/Integer;

    move-result-object v1

    .line 106
    invoke-virtual {v0, p1, p0, v1}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->j(Lcom/oplus/nearx/protobuff/wire/c;ILjava/lang/Object;)V

    .line 109
    invoke-virtual {p2}, Lcom/oplus/nearx/protobuff/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    .line 113
    invoke-virtual {p1, p0}, Lcom/oplus/nearx/protobuff/wire/c;->k(Lokio/ByteString;)V

    return-void
.end method

.method public r(Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;)I
    .locals 4

    .line 1
    const-string/jumbo p0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->q:Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;->getPackage_name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->l(ILjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v1, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->e:Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;->getVersion_code()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->l(ILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v0, v2

    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;->getBuild_number()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p0, v2, v3}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->l(ILjava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v0, v2

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;->getChannel_id()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p0, v2, v3}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->l(ILjava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v0, v2

    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;->getPlatform_brand()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p0, v2, v3}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->l(ILjava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/2addr v0, v2

    .line 60
    const/4 v2, 0x6

    .line 61
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;->getPlatform_os_version()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p0, v2, v3}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->l(ILjava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/2addr v0, v2

    .line 70
    const/4 v2, 0x7

    .line 71
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;->getPlatform_android_version()Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v2, v3}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->l(ILjava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int/2addr v0, v2

    .line 80
    const/16 v2, 0x8

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;->getModel()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p0, v2, v3}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->l(ILjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/2addr v0, v2

    .line 91
    const/16 v2, 0x9

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;->getRegion_code()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p0, v2, v3}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->l(ILjava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    add-int/2addr v0, p0

    .line 102
    const/16 p0, 0xa

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;->getAdg_model()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, p0, v2}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->l(ILjava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    add-int/2addr v0, p0

    .line 113
    const/16 p0, 0xb

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/SystemCondition;->getPreview()Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, p0, v2}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->l(ILjava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    add-int/2addr v0, p0

    .line 124
    invoke-virtual {p1}, Lcom/oplus/nearx/protobuff/wire/Message;->unknownFields()Lokio/ByteString;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string/jumbo p1, "value.unknownFields()"

    .line 129
    .line 130
    .line 131
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Lcom/oplus/nearx/cloudconfig/bean/f;->b(Lokio/ByteString;)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    add-int/2addr v0, p0

    .line 139
    return v0
.end method
