.class public final Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;
.super Ljava/lang/Object;
.source "OtherCalendarEntity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0086\u0008\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;",
        "",
        "calendarType",
        "",
        "calendarName",
        "",
        "<init>",
        "(ILjava/lang/String;)V",
        "getCalendarType",
        "()I",
        "getCalendarName",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "Companion",
        "InterfaceAbility_ballPallExportApilevelallRelease"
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
.field public static final Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity$Companion;

.field public static final TYPE_HEBREW:I = 0x2

.field public static final TYPE_ISLAMIC:I = 0x3

.field public static final TYPE_LUNAR:I = 0x1

.field public static final TYPE_NO:I


# instance fields
.field private final calendarName:Ljava/lang/String;

.field private final calendarType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "calendarName"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;->calendarType:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;->calendarName:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;ILjava/lang/String;ILjava/lang/Object;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;->calendarType:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;->calendarName:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;->copy(ILjava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;->calendarType:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;->calendarName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(ILjava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;
    .locals 0

    .line 1
    const-string p0, "calendarName"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;

    .line 12
    .line 13
    iget v1, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;->calendarType:I

    .line 14
    .line 15
    iget v3, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;->calendarType:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;->calendarName:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;->calendarName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getCalendarName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;->calendarName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCalendarType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;->calendarType:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;->calendarType:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;->calendarName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;->calendarType:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/OtherCalendarEntity;->calendarName:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "OtherCalendarEntity(calendarType="

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", calendarName="

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ")"

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
