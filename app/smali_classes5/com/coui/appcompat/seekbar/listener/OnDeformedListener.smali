.class public interface abstract Lcom/coui/appcompat/seekbar/listener/OnDeformedListener;
.super Ljava/lang/Object;
.source "OnDeformedListener.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/listener/OnDeformedListener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/listener/OnDeformedListener;",
        "",
        "",
        "topDeformedValue",
        "bottomDeformedValue",
        "Lkotlin/w;",
        "onHeightDeformedChanged",
        "(FF)V",
        "Lcom/coui/appcompat/seekbar/listener/DeformedValueBean;",
        "bean",
        "onScaleChanged",
        "(Lcom/coui/appcompat/seekbar/listener/DeformedValueBean;)V",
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
.method public abstract onHeightDeformedChanged(FF)V
.end method

.method public abstract onScaleChanged(Lcom/coui/appcompat/seekbar/listener/DeformedValueBean;)V
.end method
