.class public final Lcom/usercentrics/sdk/HeaderImageSettings$ExtendedLogoSettings;
.super Lcom/usercentrics/sdk/HeaderImageSettings;
.source "BannerSettings.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/usercentrics/sdk/HeaderImageSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExtendedLogoSettings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0007\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/usercentrics/sdk/HeaderImageSettings$ExtendedLogoSettings;",
        "Lcom/usercentrics/sdk/HeaderImageSettings;",
        "image",
        "Lcom/usercentrics/sdk/UsercentricsImage;",
        "(Lcom/usercentrics/sdk/UsercentricsImage;)V",
        "getImage",
        "()Lcom/usercentrics/sdk/UsercentricsImage;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "usercentrics-ui_release"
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
.field private final image:Lcom/usercentrics/sdk/UsercentricsImage;


# direct methods
.method public constructor <init>(Lcom/usercentrics/sdk/UsercentricsImage;)V
    .locals 1

    .line 1
    const-string v0, "image"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/usercentrics/sdk/HeaderImageSettings;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/usercentrics/sdk/HeaderImageSettings$ExtendedLogoSettings;->image:Lcom/usercentrics/sdk/UsercentricsImage;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/usercentrics/sdk/HeaderImageSettings$ExtendedLogoSettings;Lcom/usercentrics/sdk/UsercentricsImage;ILjava/lang/Object;)Lcom/usercentrics/sdk/HeaderImageSettings$ExtendedLogoSettings;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/usercentrics/sdk/HeaderImageSettings$ExtendedLogoSettings;->image:Lcom/usercentrics/sdk/UsercentricsImage;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/usercentrics/sdk/HeaderImageSettings$ExtendedLogoSettings;->copy(Lcom/usercentrics/sdk/UsercentricsImage;)Lcom/usercentrics/sdk/HeaderImageSettings$ExtendedLogoSettings;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/usercentrics/sdk/UsercentricsImage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/HeaderImageSettings$ExtendedLogoSettings;->image:Lcom/usercentrics/sdk/UsercentricsImage;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/usercentrics/sdk/UsercentricsImage;)Lcom/usercentrics/sdk/HeaderImageSettings$ExtendedLogoSettings;
    .locals 0

    .line 1
    const-string p0, "image"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/usercentrics/sdk/HeaderImageSettings$ExtendedLogoSettings;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/usercentrics/sdk/HeaderImageSettings$ExtendedLogoSettings;-><init>(Lcom/usercentrics/sdk/UsercentricsImage;)V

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
    instance-of v1, p1, Lcom/usercentrics/sdk/HeaderImageSettings$ExtendedLogoSettings;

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
    check-cast p1, Lcom/usercentrics/sdk/HeaderImageSettings$ExtendedLogoSettings;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/usercentrics/sdk/HeaderImageSettings$ExtendedLogoSettings;->image:Lcom/usercentrics/sdk/UsercentricsImage;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/usercentrics/sdk/HeaderImageSettings$ExtendedLogoSettings;->image:Lcom/usercentrics/sdk/UsercentricsImage;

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

.method public final getImage()Lcom/usercentrics/sdk/UsercentricsImage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/HeaderImageSettings$ExtendedLogoSettings;->image:Lcom/usercentrics/sdk/UsercentricsImage;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/HeaderImageSettings$ExtendedLogoSettings;->image:Lcom/usercentrics/sdk/UsercentricsImage;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/HeaderImageSettings$ExtendedLogoSettings;->image:Lcom/usercentrics/sdk/UsercentricsImage;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "ExtendedLogoSettings(image="

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, ")"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
