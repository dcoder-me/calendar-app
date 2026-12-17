.class public final Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;
.super Ljava/lang/Object;
.source "MonthItemEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpecialHoliday"
.end annotation


# instance fields
.field private mSpecialHolidayBGColor:I

.field private mSpecialHolidayText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->getMSignTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;->mSpecialHolidayText:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->getMBgColor()I

    move-result p1

    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;->mSpecialHolidayBGColor:I

    return-void
.end method


# virtual methods
.method public getmSpecialHolidayBGColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;->mSpecialHolidayBGColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getmSpecialHolidayText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;->mSpecialHolidayText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
