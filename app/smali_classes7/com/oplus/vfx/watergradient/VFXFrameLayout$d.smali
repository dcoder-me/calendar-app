.class public Lcom/oplus/vfx/watergradient/VFXFrameLayout$d;
.super Ljava/lang/Object;
.source "VFXFrameLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/vfx/watergradient/VFXFrameLayout;->o(IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lcom/oplus/vfx/watergradient/VFXFrameLayout;


# direct methods
.method public constructor <init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;IF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$d;->c:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$d;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$d;->b:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$d;->a:I

    .line 2
    .line 3
    iget p0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$d;->b:F

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->d(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
