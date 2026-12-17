.class public final Lcom/coui/appcompat/seekbar/shader/ConicLightPaintHost;
.super Ljava/lang/Object;
.source "ConicLightPaintHost.kt"

# interfaces
.implements Lcom/coui/appcompat/seekbar/shader/BaseShaderInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0018\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001f\u001a\u00020\u001c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/shader/ConicLightPaintHost;",
        "Lcom/coui/appcompat/seekbar/shader/BaseShaderInterface;",
        "<init>",
        "()V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "width",
        "height",
        "Lkotlin/w;",
        "draw",
        "(Landroid/graphics/Canvas;FF)V",
        "",
        "isSupported",
        "()Z",
        "force",
        "flushIfDirty",
        "(Z)V",
        "Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;",
        "params",
        "Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;",
        "getParams",
        "()Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;",
        "Landroid/graphics/Paint;",
        "paint",
        "Landroid/graphics/Paint;",
        "getPaint",
        "()Landroid/graphics/Paint;",
        "Landroid/graphics/RuntimeShader;",
        "getRuntimeShader",
        "()Landroid/graphics/RuntimeShader;",
        "runtimeShader",
        "coui-support-seekbar_release"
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
.field private final paint:Landroid/graphics/Paint;

.field private final params:Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightPaintHost;->params:Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->getRuntimeShader()Landroid/graphics/RuntimeShader;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 22
    .line 23
    .line 24
    sget-object v0, Landroid/graphics/BlendMode;->SCREEN:Landroid/graphics/BlendMode;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightPaintHost;->paint:Landroid/graphics/Paint;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;FF)V
    .locals 10

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightPaintHost;->params:Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;

    .line 7
    .line 8
    invoke-virtual {v0, p2, p3}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->setResolution(FF)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightPaintHost;->params:Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3, v1, v2}, Lcom/coui/appcompat/seekbar/shader/BaseShaderInterface$DefaultImpls;->flushIfDirty$default(Lcom/coui/appcompat/seekbar/shader/BaseShaderInterface;ZILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    iget-object v9, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightPaintHost;->paint:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v4, p1

    .line 24
    move v7, p2

    .line 25
    move v8, p3

    .line 26
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public flushIfDirty(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightPaintHost;->params:Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->flushIfDirty(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightPaintHost;->paint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParams()Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightPaintHost;->params:Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRuntimeShader()Landroid/graphics/RuntimeShader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightPaintHost;->params:Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->getRuntimeShader()Landroid/graphics/RuntimeShader;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isSupported()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/shader/ConicLightPaintHost;->params:Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/shader/ConicLightShaderParams;->isSupported()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
