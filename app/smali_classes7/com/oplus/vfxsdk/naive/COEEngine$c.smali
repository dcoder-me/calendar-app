.class public final Lcom/oplus/vfxsdk/naive/COEEngine$c;
.super Ljava/lang/Object;
.source "COEEngine.kt"

# interfaces
.implements Lcom/oplus/vfxsdk/naive/coe/api/IUpdate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/vfxsdk/naive/COEEngine;->c(Lcom/oplus/vfxsdk/common/COEData;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/vfxsdk/naive/COEEngine$c",
        "Lcom/oplus/vfxsdk/naive/coe/api/IUpdate;",
        "",
        "time",
        "Lkotlin/w;",
        "onUpdate",
        "(D)V",
        "naiveEngine.1.4.0_release"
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
.field public final synthetic a:Lcom/oplus/vfxsdk/naive/COEEngine;


# direct methods
.method public constructor <init>(Lcom/oplus/vfxsdk/naive/COEEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine$c;->a:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdate(D)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine$c;->a:Lcom/oplus/vfxsdk/naive/COEEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->r()Lcom/oplus/vfxsdk/common/RenderUpdateListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/oplus/vfxsdk/common/RenderUpdateListener;->f(D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public postUpdate(D)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/vfxsdk/naive/coe/api/IUpdate$a;->a(Lcom/oplus/vfxsdk/naive/coe/api/IUpdate;D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
