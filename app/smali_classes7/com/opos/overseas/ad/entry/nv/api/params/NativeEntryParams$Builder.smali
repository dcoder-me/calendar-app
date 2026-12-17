.class public Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;
.super Ljava/lang/Object;
.source "NativeEntryParams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private adChoicesPlacement:I

.field private clickToExpandRequested:Z

.field private customControlsRequested:Z

.field private imageOrientation:I

.field private isSetVideoParams:Z

.field private moduleId:Ljava/lang/String;

.field private nativeEntryVideoListener:Lcom/opos/overseas/ad/entry/nv/api/params/INativeEntryVideoListener;

.field private parModuleId:Ljava/lang/String;

.field private pkgName:Ljava/lang/String;

.field private pkgVerCode:I

.field private pkgVerName:Ljava/lang/String;

.field private scenesId:I

.field private startMuted:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->isSetVideoParams:Z

    .line 6
    .line 7
    return-void
.end method

.method public static bridge synthetic a(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->adChoicesPlacement:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic b(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->clickToExpandRequested:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->customControlsRequested:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic d(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->imageOrientation:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic e(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->isSetVideoParams:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic f(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->moduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic g(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)Lcom/opos/overseas/ad/entry/nv/api/params/INativeEntryVideoListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->nativeEntryVideoListener:Lcom/opos/overseas/ad/entry/nv/api/params/INativeEntryVideoListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic h(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->parModuleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic i(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic j(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->pkgVerCode:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic k(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->pkgVerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic l(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->scenesId:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic m(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->startMuted:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams;-><init>(Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;Lcom/opos/overseas/ad/entry/nv/api/params/a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setAdChoicesPlacement(I)Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->adChoicesPlacement:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setIds(ILjava/lang/String;Ljava/lang/String;)Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->scenesId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->moduleId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->parModuleId:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public setImageOrientation(I)Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->imageOrientation:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setNativeEntryVideoListener(Lcom/opos/overseas/ad/entry/nv/api/params/INativeEntryVideoListener;)Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->nativeEntryVideoListener:Lcom/opos/overseas/ad/entry/nv/api/params/INativeEntryVideoListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPkgInfo(Ljava/lang/String;ILjava/lang/String;)Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->pkgName:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->pkgVerCode:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->pkgVerName:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public setVideoParams(ZZZ)Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->isSetVideoParams:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->clickToExpandRequested:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->customControlsRequested:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/opos/overseas/ad/entry/nv/api/params/NativeEntryParams$Builder;->startMuted:Z

    .line 9
    .line 10
    return-object p0
.end method
