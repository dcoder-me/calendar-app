.class public Lcom/oplus/vfxsdk/naive/coe/engine/WeakTexture;
.super Lcom/oplus/vfxsdk/naive/coe/engine/Texture;
.source "WeakTexture.java"


# instance fields
.field protected height:I

.field protected width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/Texture;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/WeakTexture;->width:I

    .line 3
    iput v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/WeakTexture;->height:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/Texture;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/WeakTexture;->width:I

    .line 6
    iput v0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/WeakTexture;->height:I

    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Texture;->setTexId(I)V

    .line 8
    invoke-virtual {p0, p2}, Lcom/oplus/vfxsdk/naive/coe/engine/WeakTexture;->setWidth(I)V

    .line 9
    invoke-virtual {p0, p3}, Lcom/oplus/vfxsdk/naive/coe/engine/WeakTexture;->setHeight(I)V

    return-void
.end method

.method public constructor <init>(IIILcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$ImageType;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$PixelFormat;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo$FilterMode;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/oplus/vfxsdk/naive/coe/engine/Texture;-><init>()V

    const/4 p4, 0x0

    .line 11
    iput p4, p0, Lcom/oplus/vfxsdk/naive/coe/engine/WeakTexture;->width:I

    .line 12
    iput p4, p0, Lcom/oplus/vfxsdk/naive/coe/engine/WeakTexture;->height:I

    .line 13
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Texture;->setTexId(I)V

    .line 14
    invoke-virtual {p0, p2}, Lcom/oplus/vfxsdk/naive/coe/engine/WeakTexture;->setWidth(I)V

    .line 15
    invoke-virtual {p0, p3}, Lcom/oplus/vfxsdk/naive/coe/engine/WeakTexture;->setHeight(I)V

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/WeakTexture;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/vfxsdk/naive/coe/engine/WeakTexture;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/WeakTexture;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/vfxsdk/naive/coe/engine/WeakTexture;->width:I

    .line 2
    .line 3
    return-void
.end method
