.class Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper$c;
.super Lcom/oplus/app/IOplusAccessControlObserver$Stub;
.source "HiddenAppHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper$c;->a:Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/app/IOplusAccessControlObserver$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEncryptEnableChange(Z)V
    .locals 0

    .line 1
    const-string p0, "OVERSEAS_AD:AD_LOADER:HiddenAppHelper"

    .line 2
    .line 3
    const-string p1, "onEncryptEnableChange"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onEncryptStateChange(Lcom/oplus/app/OplusAccessControlInfo;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onEncryptStateChange: "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/oplus/app/OplusAccessControlInfo;->mName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "OVERSEAS_AD:AD_LOADER:HiddenAppHelper"

    .line 21
    .line 22
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onHideEnableChange(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onHideEnableChange: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "OVERSEAS_AD:AD_LOADER:HiddenAppHelper"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper$c;->a:Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->g(Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper$c;->a:Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;

    .line 32
    .line 33
    invoke-static {p0}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->c(Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onHideStateChange(Lcom/oplus/app/OplusAccessControlInfo;)V
    .locals 2

    .line 1
    const-string v0, "OVERSEAS_AD:AD_LOADER:HiddenAppHelper"

    .line 2
    .line 3
    const-string v1, "onHideStateChange"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p1, Lcom/oplus/app/OplusAccessControlInfo;->isHideIcon:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper$c;->a:Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;

    .line 13
    .line 14
    iget v0, p1, Lcom/oplus/app/OplusAccessControlInfo;->userId:I

    .line 15
    .line 16
    invoke-static {v0}, Landroidx/core/os/s;->a(I)Landroid/os/UserHandle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p1, p1, Lcom/oplus/app/OplusAccessControlInfo;->mName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0, v0, p1}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->d(Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;Landroid/os/UserHandle;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper$c;->a:Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;

    .line 27
    .line 28
    iget v0, p1, Lcom/oplus/app/OplusAccessControlInfo;->userId:I

    .line 29
    .line 30
    invoke-static {v0}, Landroidx/core/os/s;->a(I)Landroid/os/UserHandle;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p1, p1, Lcom/oplus/app/OplusAccessControlInfo;->mName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p0, v0, p1}, Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;->e(Lcom/opos/overseas/ad/cmn/base/utils/HiddenAppHelper;Landroid/os/UserHandle;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
