.class public final Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;
.super Ljava/lang/Object;
.source "InstallPkgUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/overseas/base/utils/InstallPkgUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PkgInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u001f\u0010\u0011\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;",
        "",
        "verName",
        "",
        "verCode",
        "",
        "(Ljava/lang/String;I)V",
        "getVerCode",
        "()I",
        "setVerCode",
        "(I)V",
        "getVerName",
        "()Ljava/lang/String;",
        "setVerName",
        "(Ljava/lang/String;)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "biz_ov_cmn_release"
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
.field private verCode:I

.field private verName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->verName:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->verCode:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;Ljava/lang/String;IILjava/lang/Object;)Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->verName:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->verCode:I

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->copy(Ljava/lang/String;I)Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->verName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->verCode:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;I)Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;
    .locals 0

    .line 1
    new-instance p0, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;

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
    check-cast p1, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->verName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->verName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget p0, p0, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->verCode:I

    .line 25
    .line 26
    iget p1, p1, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->verCode:I

    .line 27
    .line 28
    if-eq p0, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getVerCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->verCode:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVerName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->verName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->verName:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget p0, p0, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->verCode:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final setVerCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->verCode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setVerName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->verName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->verName:Ljava/lang/String;

    .line 2
    .line 3
    iget p0, p0, Lcom/opos/ad/overseas/base/utils/InstallPkgUtil$PkgInfo;->verCode:I

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "PkgInfo(verName="

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", verCode="

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ")"

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
