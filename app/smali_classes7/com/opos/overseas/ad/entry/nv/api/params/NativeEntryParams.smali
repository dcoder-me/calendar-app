.class public Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams;
.super Ljava/lang/Object;
.source "NativeEntryParams.java"

# interfaces
.implements Lcom/opos/overseas/ad/api/IAdLoadParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;
    }
.end annotation


# instance fields
.field public final adChoicesPlacement:I

.field public final clickToExpandRequested:Z

.field public final customControlsRequested:Z

.field public final imageOrientation:I

.field public final isSetVideoParams:Z

.field public final moduleId:Ljava/lang/String;

.field public final nativeEntryVideoListener:Lcom/opos/overseas/ad/entry/nv/api/params/INativeEntryVideoListener;

.field public final parModuleId:Ljava/lang/String;

.field public final pkgName:Ljava/lang/String;

.field public final pkgVerCode:I

.field public final pkgVerName:Ljava/lang/String;

.field public final scenesId:I

.field public final startMuted:Z


# direct methods
.method private constructor <init>(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->l(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams;->scenesId:I

    .line 4
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->f(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams;->moduleId:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->h(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams;->parModuleId:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->i(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams;->pkgName:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->j(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams;->pkgVerCode:I

    .line 8
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->k(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams;->pkgVerName:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->a(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams;->adChoicesPlacement:I

    .line 10
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->d(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)I

    move-result v0

    iput v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams;->imageOrientation:I

    .line 11
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->g(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)Lcom/opos/overseas/ad/entry/nv/api/params/INativeEntryVideoListener;

    move-result-object v0

    iput-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams;->nativeEntryVideoListener:Lcom/opos/overseas/ad/entry/nv/api/params/INativeEntryVideoListener;

    .line 12
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->e(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams;->isSetVideoParams:Z

    .line 13
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->b(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams;->clickToExpandRequested:Z

    .line 14
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->c(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams;->customControlsRequested:Z

    .line 15
    invoke-static {p1}, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->m(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams;->startMuted:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;Lcom/opos/overseas/ad/entry/nv/api/params/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams;-><init>(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)V

    return-void
.end method


# virtual methods
.method public getAdRequestType()Lcom/opos/overseas/ad/api/AdRequestType;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/api/AdRequestType;->UNKNOW:Lcom/opos/overseas/ad/api/AdRequestType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLoadAdChainId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public getLoadAdReqId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public getLoadMediaReqId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method
