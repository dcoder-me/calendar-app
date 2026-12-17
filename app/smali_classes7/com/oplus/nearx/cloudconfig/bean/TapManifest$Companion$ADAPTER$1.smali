.class public final Lcom/oplus/nearx/cloudconfig/bean/TapManifest$Companion$ADAPTER$1;
.super Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;
.source "TapManifest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/cloudconfig/bean/TapManifest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/nearx/protobuff/wire/ProtoAdapter<",
        "Lcom/oplus/nearx/cloudconfig/bean/TapManifest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/oplus/nearx/cloudconfig/bean/TapManifest$Companion$ADAPTER$1",
        "Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;",
        "Lcom/oplus/nearx/cloudconfig/bean/TapManifest;",
        "value",
        "",
        "r",
        "(Lcom/oplus/nearx/cloudconfig/bean/TapManifest;)I",
        "Lcom/oplus/nearx/protobuff/wire/c;",
        "writer",
        "Lkotlin/w;",
        "q",
        "(Lcom/oplus/nearx/protobuff/wire/c;Lcom/oplus/nearx/cloudconfig/bean/TapManifest;)V",
        "Lcom/oplus/nearx/protobuff/wire/b;",
        "reader",
        "p",
        "(Lcom/oplus/nearx/protobuff/wire/b;)Lcom/oplus/nearx/cloudconfig/bean/TapManifest;",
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
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest$Companion$ADAPTER$1;->p(Lcom/oplus/nearx/protobuff/wire/b;)Lcom/oplus/nearx/cloudconfig/bean/TapManifest;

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
    check-cast p2, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest$Companion$ADAPTER$1;->q(Lcom/oplus/nearx/protobuff/wire/c;Lcom/oplus/nearx/cloudconfig/bean/TapManifest;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic k(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest$Companion$ADAPTER$1;->r(Lcom/oplus/nearx/cloudconfig/bean/TapManifest;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public p(Lcom/oplus/nearx/protobuff/wire/b;)Lcom/oplus/nearx/cloudconfig/bean/TapManifest;
    .locals 12

    .line 1
    const-string p0, "reader"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    iput-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 15
    .line 16
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 27
    .line 28
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34
    .line 35
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    .line 42
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Lcom/oplus/nearx/cloudconfig/bean/TapManifest$Companion$ADAPTER$1$decode$unknownFields$1;

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    invoke-direct/range {v0 .. v7}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest$Companion$ADAPTER$1$decode$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/nearx/protobuff/wire/b;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0}, Lcom/oplus/nearx/cloudconfig/bean/h;->a(Lcom/oplus/nearx/protobuff/wire/b;Lkotlin/jvm/functions/Function1;)Lokio/ByteString;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    move-object p0, v7

    .line 58
    move-object v7, v4

    .line 59
    new-instance v4, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;

    .line 60
    .line 61
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Integer;

    .line 68
    .line 69
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v8, v1

    .line 72
    check-cast v8, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v9, v1

    .line 77
    check-cast v9, Ljava/lang/Boolean;

    .line 78
    .line 79
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v10, p0

    .line 82
    check-cast v10, Ljava/lang/Integer;

    .line 83
    .line 84
    move-object v5, p1

    .line 85
    move-object v6, v0

    .line 86
    invoke-direct/range {v4 .. v11}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    .line 87
    .line 88
    .line 89
    return-object v4
.end method

.method public q(Lcom/oplus/nearx/protobuff/wire/c;Lcom/oplus/nearx/cloudconfig/bean/TapManifest;)V
    .locals 4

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
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;->getArtifactId()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->j(Lcom/oplus/nearx/protobuff/wire/c;ILjava/lang/Object;)V

    .line 23
    sget-object v0, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->e:Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;

    const/4 v1, 0x2

    .line 26
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;->getArtifactVersion()Ljava/lang/Integer;

    move-result-object v2

    .line 30
    invoke-virtual {v0, p1, v1, v2}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->j(Lcom/oplus/nearx/protobuff/wire/c;ILjava/lang/Object;)V

    .line 33
    sget-object v1, Lcom/oplus/nearx/cloudconfig/bean/PluginInfo;->ADAPTER:Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;

    .line 35
    invoke-virtual {v1}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->a()Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;

    move-result-object v1

    const/4 v2, 0x3

    .line 40
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;->getPluginList()Ljava/util/List;

    move-result-object v3

    .line 44
    invoke-virtual {v1, p1, v2, v3}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->j(Lcom/oplus/nearx/protobuff/wire/c;ILjava/lang/Object;)V

    const/4 v1, 0x4

    .line 48
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;->getExtInfo()Ljava/lang/String;

    move-result-object v2

    .line 52
    invoke-virtual {p0, p1, v1, v2}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->j(Lcom/oplus/nearx/protobuff/wire/c;ILjava/lang/Object;)V

    .line 55
    sget-object p0, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->d:Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;

    const/4 v1, 0x5

    .line 58
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;->isEnable()Ljava/lang/Boolean;

    move-result-object v2

    .line 62
    invoke-virtual {p0, p1, v1, v2}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->j(Lcom/oplus/nearx/protobuff/wire/c;ILjava/lang/Object;)V

    const/4 p0, 0x6

    .line 66
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;->getExceptionStateCode()Ljava/lang/Integer;

    move-result-object v1

    .line 70
    invoke-virtual {v0, p1, p0, v1}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->j(Lcom/oplus/nearx/protobuff/wire/c;ILjava/lang/Object;)V

    .line 73
    invoke-virtual {p2}, Lcom/oplus/nearx/protobuff/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    .line 77
    invoke-virtual {p1, p0}, Lcom/oplus/nearx/protobuff/wire/c;->k(Lokio/ByteString;)V

    return-void
.end method

.method public r(Lcom/oplus/nearx/cloudconfig/bean/TapManifest;)I
    .locals 5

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
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;->getArtifactId()Ljava/lang/String;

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
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;->getArtifactVersion()Ljava/lang/Integer;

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
    sget-object v2, Lcom/oplus/nearx/cloudconfig/bean/PluginInfo;->ADAPTER:Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->a()Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;->getPluginList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2, v3, v4}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->l(ILjava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v0, v2

    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;->getExtInfo()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p0, v2, v3}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->l(ILjava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    add-int/2addr v0, p0

    .line 56
    sget-object p0, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->d:Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;->isEnable()Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p0, v2, v3}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->l(ILjava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int/2addr v0, p0

    .line 68
    const/4 p0, 0x6

    .line 69
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/TapManifest;->getExceptionStateCode()Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, p0, v2}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->l(ILjava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    add-int/2addr v0, p0

    .line 78
    invoke-virtual {p1}, Lcom/oplus/nearx/protobuff/wire/Message;->unknownFields()Lokio/ByteString;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string/jumbo p1, "value.unknownFields()"

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lcom/oplus/nearx/cloudconfig/bean/f;->b(Lokio/ByteString;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    add-int/2addr v0, p0

    .line 93
    return v0
.end method
