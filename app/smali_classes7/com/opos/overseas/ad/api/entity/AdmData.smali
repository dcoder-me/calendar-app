.class public final Lcom/opos/overseas/ad/api/entity/AdmData;
.super Ljava/lang/Object;
.source "AdmData.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0008H\u00d6\u0001J\u0008\u0010\u0017\u001a\u00020\u000eH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u000b\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\r\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/entity/AdmData;",
        "",
        "pbAdmData",
        "Lcom/heytap/ad/show/gateway/overseas/AdmData;",
        "(Lcom/heytap/ad/show/gateway/overseas/AdmData;)V",
        "getPbAdmData",
        "()Lcom/heytap/ad/show/gateway/overseas/AdmData;",
        "spec",
        "",
        "getSpec",
        "()I",
        "type",
        "getType",
        "value",
        "",
        "getValue",
        "()Ljava/lang/String;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "biz_cmn_base_release"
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
.field private final pbAdmData:Lcom/heytap/ad/show/gateway/overseas/AdmData;


# direct methods
.method public constructor <init>(Lcom/heytap/ad/show/gateway/overseas/AdmData;)V
    .locals 1

    .line 1
    const-string v0, "pbAdmData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/opos/overseas/ad/api/entity/AdmData;->pbAdmData:Lcom/heytap/ad/show/gateway/overseas/AdmData;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Lcom/opos/overseas/ad/api/entity/AdmData;Lcom/heytap/ad/show/gateway/overseas/AdmData;ILjava/lang/Object;)Lcom/opos/overseas/ad/api/entity/AdmData;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/opos/overseas/ad/api/entity/AdmData;->pbAdmData:Lcom/heytap/ad/show/gateway/overseas/AdmData;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/entity/AdmData;->copy(Lcom/heytap/ad/show/gateway/overseas/AdmData;)Lcom/opos/overseas/ad/api/entity/AdmData;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/heytap/ad/show/gateway/overseas/AdmData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/entity/AdmData;->pbAdmData:Lcom/heytap/ad/show/gateway/overseas/AdmData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/heytap/ad/show/gateway/overseas/AdmData;)Lcom/opos/overseas/ad/api/entity/AdmData;
    .locals 0

    .line 1
    const-string p0, "pbAdmData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/opos/overseas/ad/api/entity/AdmData;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/api/entity/AdmData;-><init>(Lcom/heytap/ad/show/gateway/overseas/AdmData;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/opos/overseas/ad/api/entity/AdmData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/opos/overseas/ad/api/entity/AdmData;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/opos/overseas/ad/api/entity/AdmData;->pbAdmData:Lcom/heytap/ad/show/gateway/overseas/AdmData;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/opos/overseas/ad/api/entity/AdmData;->pbAdmData:Lcom/heytap/ad/show/gateway/overseas/AdmData;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getPbAdmData()Lcom/heytap/ad/show/gateway/overseas/AdmData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/entity/AdmData;->pbAdmData:Lcom/heytap/ad/show/gateway/overseas/AdmData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSpec()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/entity/AdmData;->pbAdmData:Lcom/heytap/ad/show/gateway/overseas/AdmData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/ad/show/gateway/overseas/AdmData;->getSpec()Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/heytap/ad/show/gateway/overseas/Spec;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/heytap/ad/show/gateway/overseas/Spec;->getValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final getType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/entity/AdmData;->pbAdmData:Lcom/heytap/ad/show/gateway/overseas/AdmData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/ad/show/gateway/overseas/AdmData;->getType()Lcom/heytap/ad/show/gateway/overseas/AdmType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/heytap/ad/show/gateway/overseas/AdmType;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    sget-object p0, Lcom/heytap/ad/show/gateway/overseas/AdmType;->ADM_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/AdmType;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/heytap/ad/show/gateway/overseas/AdmType;->getValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/entity/AdmData;->pbAdmData:Lcom/heytap/ad/show/gateway/overseas/AdmData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/ad/show/gateway/overseas/AdmData;->getValue_()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/entity/AdmData;->pbAdmData:Lcom/heytap/ad/show/gateway/overseas/AdmData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/ad/show/gateway/overseas/AdmData;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/entity/AdmData;->getValue()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/entity/AdmData;->getType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/entity/AdmData;->getSpec()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "AdmData(value=\'"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "\', type="

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", spec="

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, ")"

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
