.class public Lcom/oplus/vfx/watergradient/VFXFrameLayout$e;
.super Ljava/lang/Object;
.source "VFXFrameLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/vfx/watergradient/VFXFrameLayout;->setDitherLevel(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/oplus/vfx/watergradient/VFXFrameLayout;


# direct methods
.method public constructor <init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$e;->b:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$e;->a:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$e;->a:F

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->e(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
