.class public interface abstract Lcom/coui/appcompat/seekbar/shader/BaseShaderInterface;
.super Ljava/lang/Object;
.source "BaseShaderInterface.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/shader/BaseShaderInterface$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000c\u001a\u00020\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/shader/BaseShaderInterface;",
        "",
        "",
        "isSupported",
        "()Z",
        "force",
        "Lkotlin/w;",
        "flushIfDirty",
        "(Z)V",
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


# virtual methods
.method public abstract flushIfDirty(Z)V
.end method

.method public abstract getRuntimeShader()Landroid/graphics/RuntimeShader;
.end method

.method public abstract isSupported()Z
.end method
