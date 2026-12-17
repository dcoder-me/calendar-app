.class public Lcom/oplus/vfx/watergradient/VFXFrameLayout$b;
.super Ljava/lang/Object;
.source "VFXFrameLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/vfx/watergradient/VFXFrameLayout;->setBackgroundColor(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/oplus/vfx/watergradient/VFXFrameLayout;


# direct methods
.method public constructor <init>(Lcom/oplus/vfx/watergradient/VFXFrameLayout;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$b;->b:Lcom/oplus/vfx/watergradient/VFXFrameLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$b;->a:I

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
    iget p0, p0, Lcom/oplus/vfx/watergradient/VFXFrameLayout$b;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/vfx/watergradient/VFXFrameLayout;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
