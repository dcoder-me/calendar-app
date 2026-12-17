.class public abstract Lcom/coui/appcompat/scanview/CameraOrientationListener;
.super Landroid/view/OrientationEventListener;
.source "CameraOrientationListener.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/scanview/CameraOrientationListener$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u000e\u0010\rR\u0016\u0010\u0008\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/coui/appcompat/scanview/CameraOrientationListener;",
        "Landroid/view/OrientationEventListener;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "orientation",
        "lastOrientation",
        "roundOrientation",
        "(II)I",
        "Lkotlin/w;",
        "onOrientationChanged",
        "(I)V",
        "onDirectionChanged",
        "I",
        "Companion",
        "coui-support-scanview_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ANGLE_0:I = 0x0

.field public static final ANGLE_180:I = 0xb4

.field public static final ANGLE_270:I = 0x10e

.field public static final ANGLE_30:I = 0x1e

.field public static final ANGLE_360:I = 0x168

.field public static final ANGLE_45:I = 0x2d

.field public static final ANGLE_60:I = 0x3c

.field public static final ANGLE_90:I = 0x5a

.field public static final ANGLE_OFFSET:I = 0x5

.field public static final Companion:Lcom/coui/appcompat/scanview/CameraOrientationListener$Companion;


# instance fields
.field private lastOrientation:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/scanview/CameraOrientationListener$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/scanview/CameraOrientationListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/scanview/CameraOrientationListener;->Companion:Lcom/coui/appcompat/scanview/CameraOrientationListener$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/coui/appcompat/scanview/CameraOrientationListener;->lastOrientation:I

    .line 11
    .line 12
    return-void
.end method

.method private final roundOrientation(II)I
    .locals 1

    .line 1
    const/4 p0, -0x1

    .line 2
    if-ne p2, p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sub-int p0, p1, p2

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    rsub-int v0, p0, 0x168

    .line 12
    .line 13
    invoke-static {p0, v0}, Lnu/h;->g(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/16 v0, 0x41

    .line 18
    .line 19
    if-lt p0, v0, :cond_1

    .line 20
    .line 21
    :goto_0
    add-int/lit8 p1, p1, 0x1e

    .line 22
    .line 23
    div-int/lit8 p1, p1, 0x5a

    .line 24
    .line 25
    mul-int/lit8 p1, p1, 0x5a

    .line 26
    .line 27
    rem-int/lit16 p1, p1, 0x168

    .line 28
    .line 29
    return p1

    .line 30
    :cond_1
    return p2
.end method


# virtual methods
.method public abstract onDirectionChanged(I)V
.end method

.method public onOrientationChanged(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/scanview/CameraOrientationListener;->lastOrientation:I

    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/scanview/CameraOrientationListener;->roundOrientation(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/coui/appcompat/scanview/CameraOrientationListener;->lastOrientation:I

    .line 12
    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    iput p1, p0, Lcom/coui/appcompat/scanview/CameraOrientationListener;->lastOrientation:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scanview/CameraOrientationListener;->onDirectionChanged(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method
