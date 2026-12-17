.class public final Lcom/android/calendar/oppo/timezone/utils/a;
.super Landroid/database/CursorWrapper;
.source "CityOrderedCursor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u000c\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u0017\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ\u000f\u0010\u0014\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0008J\u0017\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u001aR\u0016\u0010\u001c\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u001aR\u0016\u0010\u001e\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001a\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/android/calendar/oppo/timezone/utils/a;",
        "Landroid/database/CursorWrapper;",
        "Landroid/database/Cursor;",
        "mCursor",
        "<init>",
        "(Landroid/database/Cursor;)V",
        "",
        "a",
        "()I",
        "position",
        "",
        "moveToPosition",
        "(I)Z",
        "moveToFirst",
        "()Z",
        "moveToLast",
        "moveToNext",
        "moveToPrevious",
        "offset",
        "move",
        "getPosition",
        "",
        "c",
        "b",
        "(C)Z",
        "Landroid/database/Cursor;",
        "I",
        "mJapaneseLetterCount",
        "mTotalCount",
        "d",
        "mPos",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/database/Cursor;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 1

    .line 1
    const-string v0, "mCursor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/database/CursorWrapper;-><init>(Landroid/database/Cursor;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/calendar/oppo/timezone/utils/a;->a:Landroid/database/Cursor;

    .line 10
    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/android/calendar/oppo/timezone/utils/a;->c:I

    .line 22
    .line 23
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/oppo/timezone/utils/a;->a:Landroid/database/Cursor;

    .line 27
    .line 28
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/android/calendar/oppo/timezone/utils/a;->a:Landroid/database/Cursor;

    .line 35
    .line 36
    const-string v0, "name"

    .line 37
    .line 38
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/timezone/utils/a;->b(C)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    iget p1, p0, Lcom/android/calendar/oppo/timezone/utils/a;->b:I

    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    iput p1, p0, Lcom/android/calendar/oppo/timezone/utils/a;->b:I

    .line 70
    .line 71
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/oppo/timezone/utils/a;->a:Landroid/database/Cursor;

    .line 72
    .line 73
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/timezone/utils/a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(C)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lkotlin/text/Regex;

    .line 6
    .line 7
    const-string v0, "[\u4e00-\u9fa5]"

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public getPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/timezone/utils/a;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public move(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/calendar/oppo/timezone/utils/a;->d:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/timezone/utils/a;->moveToPosition(I)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public moveToFirst()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/timezone/utils/a;->moveToPosition(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public moveToLast()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/calendar/oppo/timezone/utils/a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/timezone/utils/a;->moveToPosition(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public moveToNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/calendar/oppo/timezone/utils/a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/timezone/utils/a;->moveToPosition(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public moveToPosition(I)Z
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/android/calendar/oppo/timezone/utils/a;->c:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    iput p1, p0, Lcom/android/calendar/oppo/timezone/utils/a;->d:I

    .line 8
    .line 9
    iget v1, p0, Lcom/android/calendar/oppo/timezone/utils/a;->b:I

    .line 10
    .line 11
    if-ge p1, v1, :cond_0

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    add-int/2addr p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sub-int/2addr p1, v1

    .line 17
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/utils/a;->a:Landroid/database/Cursor;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    if-gez p1, :cond_2

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/android/calendar/oppo/timezone/utils/a;->d:I

    .line 28
    .line 29
    :cond_2
    iget v0, p0, Lcom/android/calendar/oppo/timezone/utils/a;->c:I

    .line 30
    .line 31
    if-lt p1, v0, :cond_3

    .line 32
    .line 33
    iput v0, p0, Lcom/android/calendar/oppo/timezone/utils/a;->d:I

    .line 34
    .line 35
    :cond_3
    iget-object p0, p0, Lcom/android/calendar/oppo/timezone/utils/a;->a:Landroid/database/Cursor;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public moveToPrevious()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/calendar/oppo/timezone/utils/a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/timezone/utils/a;->moveToPosition(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
