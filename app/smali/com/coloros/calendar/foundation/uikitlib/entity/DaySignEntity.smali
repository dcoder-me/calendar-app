.class public final Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;
.super Ljava/lang/Object;
.source "DaySignEntity.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001c\u0018\u0000 \u001f2\u00020\u0001:\u0001 B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u000e\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0012R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0015\u001a\u0004\u0008\u0016\u0010\r\"\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0007\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u000e\u001a\u0004\u0008\u0019\u0010\u0010\"\u0004\u0008\u001a\u0010\u0012R\"\u0010\u0008\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u000e\u001a\u0004\u0008\u001b\u0010\u0010\"\u0004\u0008\u001c\u0010\u0012R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u000e\u001a\u0004\u0008\u001d\u0010\u0010\"\u0004\u0008\u001e\u0010\u0012\u00a8\u0006!"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
        "Ljava/io/Serializable;",
        "",
        "mYear",
        "mYearDay",
        "",
        "mSignTitle",
        "mLocation",
        "mDaySignType",
        "mBgColor",
        "<init>",
        "(IILjava/lang/String;III)V",
        "toString",
        "()Ljava/lang/String;",
        "I",
        "getMYear",
        "()I",
        "setMYear",
        "(I)V",
        "getMYearDay",
        "setMYearDay",
        "Ljava/lang/String;",
        "getMSignTitle",
        "setMSignTitle",
        "(Ljava/lang/String;)V",
        "getMLocation",
        "setMLocation",
        "getMDaySignType",
        "setMDaySignType",
        "getMBgColor",
        "setMBgColor",
        "Companion",
        "a",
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
.field public static final Companion:Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity$a;

.field public static final REST_DAY:I = 0x1

.field public static final WORK_DAY:I = 0x2


# instance fields
.field private mBgColor:I

.field private mDaySignType:I

.field private mLocation:I

.field private mSignTitle:Ljava/lang/String;

.field private mYear:I

.field private mYearDay:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->Companion:Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;III)V
    .locals 1

    .line 1
    const-string v0, "mSignTitle"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mYear:I

    .line 10
    .line 11
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mYearDay:I

    .line 12
    .line 13
    iput-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mSignTitle:Ljava/lang/String;

    .line 14
    .line 15
    iput p4, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mLocation:I

    .line 16
    .line 17
    iput p5, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mDaySignType:I

    .line 18
    .line 19
    iput p6, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mBgColor:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getMBgColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mBgColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMDaySignType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mDaySignType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMLocation()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mLocation:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMSignTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mSignTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMYear()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mYear:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMYearDay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mYearDay:I

    .line 2
    .line 3
    return p0
.end method

.method public final setMBgColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mBgColor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMDaySignType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mDaySignType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMLocation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mLocation:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMSignTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mSignTitle:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMYear(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mYear:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMYearDay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mYearDay:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mYear:I

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mYearDay:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mSignTitle:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mLocation:I

    .line 8
    .line 9
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mDaySignType:I

    .line 10
    .line 11
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->mBgColor:I

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v6, "DaySignEntity(mYear="

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", mYearDay="

    .line 27
    .line 28
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", mSignTitle=\'"

    .line 35
    .line 36
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, "\', mLocation="

    .line 43
    .line 44
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ", mDaySignType="

    .line 51
    .line 52
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", mBgColor="

    .line 59
    .line 60
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, ")"

    .line 67
    .line 68
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
