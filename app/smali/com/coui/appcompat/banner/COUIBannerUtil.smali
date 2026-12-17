.class public Lcom/coui/appcompat/banner/COUIBannerUtil;
.super Ljava/lang/Object;
.source "COUIBannerUtil.java"


# static fields
.field public static final DEFAULT_CENTER:F = 0.5f

.field public static final DEF_DURATION:I = 0x5

.field public static final DEF_LEFT_ITEM_WIDTH:I = 0x0

.field public static final DEF_PAGE_MARGIN:I

.field public static final DEF_RIGHT_ITEM_WIDTH:I = 0x0

.field public static final INCREASE_COUNT:I = 0x2

.field public static final INVALID_VALUE:I = -0x1

.field public static final IS_AUTO_LOOP:Z = true

.field public static final IS_INFINITE_LOOP:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/utils/COUIDisplayUtil;->dpToPx(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/coui/appcompat/banner/COUIBannerUtil;->DEF_PAGE_MARGIN:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getRealPosition(ZII)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 7
    .line 8
    return p2

    .line 9
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 10
    .line 11
    if-ne p1, p2, :cond_2

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    return p1
.end method
