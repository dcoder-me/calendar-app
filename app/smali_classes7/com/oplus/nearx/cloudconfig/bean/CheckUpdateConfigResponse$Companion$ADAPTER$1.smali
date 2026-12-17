.class public final Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse$Companion$ADAPTER$1;
.super Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;
.source "CheckUpdateConfigResponse.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/nearx/protobuff/wire/ProtoAdapter<",
        "Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse$Companion$ADAPTER$1",
        "Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;",
        "Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;",
        "value",
        "",
        "r",
        "(Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;)I",
        "Lcom/oplus/nearx/protobuff/wire/c;",
        "writer",
        "Lkotlin/w;",
        "q",
        "(Lcom/oplus/nearx/protobuff/wire/c;Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;)V",
        "Lcom/oplus/nearx/protobuff/wire/b;",
        "reader",
        "p",
        "(Lcom/oplus/nearx/protobuff/wire/b;)Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;",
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
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse$Companion$ADAPTER$1;->p(Lcom/oplus/nearx/protobuff/wire/b;)Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;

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
    check-cast p2, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse$Companion$ADAPTER$1;->q(Lcom/oplus/nearx/protobuff/wire/c;Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic k(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse$Companion$ADAPTER$1;->r(Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public p(Lcom/oplus/nearx/protobuff/wire/b;)Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;
    .locals 8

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
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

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
    new-instance v0, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse$Companion$ADAPTER$1$decode$unknownFields$1;

    .line 34
    .line 35
    move-object v2, p1

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse$Companion$ADAPTER$1$decode$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/oplus/nearx/protobuff/wire/b;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Lcom/oplus/nearx/cloudconfig/bean/h;->a(Lcom/oplus/nearx/protobuff/wire/b;Lkotlin/jvm/functions/Function1;)Lokio/ByteString;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    new-instance v2, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;

    .line 44
    .line 45
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/Integer;

    .line 48
    .line 49
    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v6, v0

    .line 56
    check-cast v6, Ljava/lang/Integer;

    .line 57
    .line 58
    move-object v5, p1

    .line 59
    move-object v4, v3

    .line 60
    move-object v3, p0

    .line 61
    invoke-direct/range {v2 .. v7}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    .line 62
    .line 63
    .line 64
    return-object v2
.end method

.method public q(Lcom/oplus/nearx/protobuff/wire/c;Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;)V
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
    sget-object p0, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->e:Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;

    const/4 v0, 0x1

    .line 16
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getError_code()Ljava/lang/Integer;

    move-result-object v1

    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->j(Lcom/oplus/nearx/protobuff/wire/c;ILjava/lang/Object;)V

    .line 23
    sget-object v0, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->ADAPTER:Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;

    .line 25
    invoke-virtual {v0}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->a()Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;

    move-result-object v0

    const/4 v1, 0x2

    .line 30
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getItem_list()Ljava/util/List;

    move-result-object v2

    .line 34
    invoke-virtual {v0, p1, v1, v2}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->j(Lcom/oplus/nearx/protobuff/wire/c;ILjava/lang/Object;)V

    .line 37
    sget-object v0, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->q:Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;

    const/4 v1, 0x3

    .line 40
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getProduct_id()Ljava/lang/String;

    move-result-object v2

    .line 44
    invoke-virtual {v0, p1, v1, v2}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->j(Lcom/oplus/nearx/protobuff/wire/c;ILjava/lang/Object;)V

    const/4 v0, 0x4

    .line 48
    invoke-virtual {p2}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getProduct_max_version()Ljava/lang/Integer;

    move-result-object v1

    .line 52
    invoke-virtual {p0, p1, v0, v1}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->j(Lcom/oplus/nearx/protobuff/wire/c;ILjava/lang/Object;)V

    .line 55
    invoke-virtual {p2}, Lcom/oplus/nearx/protobuff/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Lcom/oplus/nearx/protobuff/wire/c;->k(Lokio/ByteString;)V

    return-void
.end method

.method public r(Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;)I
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
    sget-object p0, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->e:Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getError_code()Ljava/lang/Integer;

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
    sget-object v1, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->ADAPTER:Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->a()Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getItem_list()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->l(ILjava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    sget-object v1, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->q:Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getProduct_id()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v2, v3}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->l(ILjava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v0, v1

    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/CheckUpdateConfigResponse;->getProduct_max_version()Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p0, v1, v2}, Lcom/oplus/nearx/protobuff/wire/ProtoAdapter;->l(ILjava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    add-int/2addr v0, p0

    .line 56
    invoke-virtual {p1}, Lcom/oplus/nearx/protobuff/wire/Message;->unknownFields()Lokio/ByteString;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo p1, "value.unknownFields()"

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lcom/oplus/nearx/cloudconfig/bean/f;->b(Lokio/ByteString;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr v0, p0

    .line 71
    return v0
.end method
