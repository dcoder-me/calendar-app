.class final Lcom/bytedance/adsdk/ugeno/uf/sy$Ld$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$ClassLoaderCreator<",
        "Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public QF(Landroid/os/Parcel;)Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;
    .locals 1

    .line 2
    new-instance p0, Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public QF(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;
    .locals 0

    .line 1
    new-instance p0, Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public QF(I)[Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;
    .locals 0

    .line 3
    new-array p0, p1, [Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;

    return-object p0
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/uf/sy$Ld$1;->QF(Landroid/os/Parcel;)Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;

    move-result-object p0

    return-object p0
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/uf/sy$Ld$1;->QF(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;

    move-result-object p0

    return-object p0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/uf/sy$Ld$1;->QF(I)[Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
