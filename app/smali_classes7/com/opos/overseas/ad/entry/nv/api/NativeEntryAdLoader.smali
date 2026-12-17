.class public Lcom/opos/overseas/ad/entry/nv/api/NativeEntryAdLoader;
.super Ljava/lang/Object;
.source "NativeEntryAdLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/entry/nv/api/NativeEntryAdLoader$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "NativeEntryAdLoader"


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/entry/nv/api/NativeEntryAdLoader$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string p0, "NativeEntryAdLoader"

    .line 5
    .line 6
    const-string p1, "NativeEntryAdLoader is Deprecated!!!, please use TemplateAdLoader!!!"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public loadAd(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string p0, "NativeEntryAdLoader"

    .line 2
    .line 3
    const-string p1, "NativeEntryAdLoader is Deprecated!!!, please use TemplateAdLoader!!!"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public loadCacheAd()Lcom/opos/overseas/ad/api/IMultipleAd;
    .locals 1

    .line 1
    const-string p0, "NativeEntryAdLoader"

    .line 2
    .line 3
    const-string v0, "NativeEntryAdLoader is Deprecated!!!, please use TemplateAdLoader!!!"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public preLoadAd(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string p0, "NativeEntryAdLoader"

    .line 2
    .line 3
    const-string p1, "NativeEntryAdLoader is Deprecated!!!, please use TemplateAdLoader!!!"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
