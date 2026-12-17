.class public final synthetic Lcom/applovin/impl/vu;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/dj;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/dj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/vu;->a:Lcom/applovin/impl/dj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/vu;->a:Lcom/applovin/impl/dj;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/applovin/impl/dj;->a(Lcom/applovin/impl/dj;Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
