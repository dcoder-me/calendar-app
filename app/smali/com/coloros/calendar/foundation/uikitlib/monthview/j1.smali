.class public final Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;
.super Ljava/lang/Object;
.source "ThemeUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0017R\u0014\u0010\u001d\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001cR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001cR\u0016\u0010 \u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "defaultColor",
        "c",
        "(Landroid/content/Context;I)I",
        "",
        "alpha",
        "d",
        "(Landroid/content/Context;IF)I",
        "color",
        "",
        "h",
        "(Landroid/content/Context;I)Z",
        "",
        "colors",
        "a",
        "([II)Z",
        "f",
        "(Landroid/content/Context;)[I",
        "g",
        "b",
        "(Landroid/content/Context;)Landroid/content/Context;",
        "e",
        "[I",
        "os16CalendarColorResIds",
        "cachedOppositeOs16Colors",
        "I",
        "cachedOppositeOs16UiNightMode",
        "UiKitLib_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;

.field public static final b:[I

.field public static c:[I

.field public static d:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;

    .line 7
    .line 8
    sget v1, Ls9/c;->os16_calendar_color_1:I

    .line 9
    .line 10
    sget v2, Ls9/c;->os16_calendar_color_2:I

    .line 11
    .line 12
    sget v3, Ls9/c;->os16_calendar_color_3:I

    .line 13
    .line 14
    sget v4, Ls9/c;->os16_calendar_color_4:I

    .line 15
    .line 16
    sget v5, Ls9/c;->os16_calendar_color_5:I

    .line 17
    .line 18
    sget v6, Ls9/c;->os16_calendar_color_6:I

    .line 19
    .line 20
    sget v7, Ls9/c;->os16_calendar_color_7:I

    .line 21
    .line 22
    sget v8, Ls9/c;->os16_calendar_color_8:I

    .line 23
    .line 24
    sget v9, Ls9/c;->os16_calendar_color_9:I

    .line 25
    .line 26
    sget v10, Ls9/c;->os16_calendar_color_10:I

    .line 27
    .line 28
    sget v11, Ls9/c;->os16_calendar_color_11:I

    .line 29
    .line 30
    sget v12, Ls9/c;->os16_calendar_color_12:I

    .line 31
    .line 32
    filled-new-array/range {v1 .. v12}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->b:[I

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    sput v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->d:I

    .line 40
    .line 41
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

.method public static final c(Landroid/content/Context;I)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lrq/c;->couiColorPrimary:I

    .line 7
    .line 8
    invoke-static {p0, v0, p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final d(Landroid/content/Context;IF)I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x437f0000    # 255.0f

    .line 7
    .line 8
    mul-float/2addr p2, v0

    .line 9
    float-to-int p2, p2

    .line 10
    sget v0, Lrq/c;->couiColorPrimary:I

    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p2, p1, v0, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public static final h(Landroid/content/Context;I)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->f(Landroid/content/Context;)[I

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->a([II)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->g(Landroid/content/Context;)[I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->a([II)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->e(Landroid/content/Context;)[I

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->a([II)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return p0
.end method


# virtual methods
.method public final a([II)Z
    .locals 3

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    move v1, v0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_1

    .line 5
    .line 6
    aget v2, p1, v1

    .line 7
    .line 8
    if-ne v2, p2, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v0
.end method

.method public final b(Landroid/content/Context;)Landroid/content/Context;
    .locals 3

    .line 1
    new-instance p0, Landroid/content/res/Configuration;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 15
    .line 16
    and-int/lit8 v1, v0, 0x30

    .line 17
    .line 18
    const/16 v2, 0x20

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    :cond_0
    and-int/lit8 v0, v0, -0x31

    .line 25
    .line 26
    or-int/2addr v0, v2

    .line 27
    iput v0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "createConfigurationContext(...)"

    .line 34
    .line 35
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public final e(Landroid/content/Context;)[I
    .locals 7

    .line 1
    sget p0, Ls9/c;->calendar_color_1:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget p0, Ls9/c;->calendar_color_2:I

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget p0, Ls9/c;->calendar_color_3:I

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget p0, Ls9/c;->calendar_color_4:I

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sget p0, Ls9/c;->calendar_color_5:I

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sget p0, Ls9/c;->calendar_color_6:I

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    sget p0, Ls9/c;->calendar_color_7:I

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    filled-new-array/range {v0 .. v6}, [I

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final f(Landroid/content/Context;)[I
    .locals 3

    .line 1
    sget-object p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->b:[I

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    new-array v0, p0, [I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, p0, :cond_0

    .line 8
    .line 9
    sget-object v2, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->b:[I

    .line 10
    .line 11
    aget v2, v2, v1

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v2, v0, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0
.end method

.method public final g(Landroid/content/Context;)[I
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x30

    .line 12
    .line 13
    sget-object v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->c:[I

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget v2, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->d:I

    .line 18
    .line 19
    if-ne v2, v0, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->b:[I

    .line 30
    .line 31
    array-length p1, p1

    .line 32
    new-array v1, p1, [I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, p1, :cond_1

    .line 36
    .line 37
    sget-object v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->b:[I

    .line 38
    .line 39
    aget v3, v3, v2

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    aput v3, v1, v2

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sput-object v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->c:[I

    .line 51
    .line 52
    sput v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->d:I

    .line 53
    .line 54
    return-object v1
.end method
