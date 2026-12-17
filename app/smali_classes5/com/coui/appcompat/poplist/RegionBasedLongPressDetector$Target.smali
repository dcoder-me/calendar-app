.class public final Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;
.super Ljava/lang/Object;
.source "RegionBasedLongPressDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Target"
.end annotation


# instance fields
.field public final hasSubMenu:Z

.field public final isSubMenuAnchor:Z

.field public final positionDataIndex:I

.field public final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;-><init>(Landroid/view/View;IZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;->view:Landroid/view/View;

    .line 4
    iput p2, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;->positionDataIndex:I

    .line 5
    iput-boolean p3, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;->hasSubMenu:Z

    .line 6
    iput-boolean p4, p0, Lcom/coui/appcompat/poplist/RegionBasedLongPressDetector$Target;->isSubMenuAnchor:Z

    return-void
.end method
