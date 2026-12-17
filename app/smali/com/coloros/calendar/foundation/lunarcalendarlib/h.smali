.class public final Lcom/coloros/calendar/foundation/lunarcalendarlib/h;
.super Ljava/lang/Object;
.source "TrunkBranchAnnals.java"


# static fields
.field public static final a:[I

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:[Ljava/lang/String;

.field public static e:[Ljava/lang/String;

.field public static f:[Ljava/lang/String;

.field public static g:[Ljava/lang/String;

.field public static h:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/h;->a:[I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-object v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/h;->b:Ljava/lang/String;

    .line 12
    .line 13
    sput-object v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/h;->c:Ljava/lang/String;

    .line 14
    .line 15
    sput-object v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/h;->d:[Ljava/lang/String;

    .line 16
    .line 17
    sput-object v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/h;->e:[Ljava/lang/String;

    .line 18
    .line 19
    sput-object v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/h;->f:[Ljava/lang/String;

    .line 20
    .line 21
    sput-object v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/h;->g:[Ljava/lang/String;

    .line 22
    .line 23
    sput-object v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/h;->h:[Ljava/lang/String;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 4
        0x2f
        0x12
        0x2e
        0x11
        0x2f
        0x12
        0x30
        0x13
        0x32
        0x14
        0x33
        0x15
    .end array-data
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/h;->h:[Ljava/lang/String;

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x4

    .line 4
    .line 5
    rem-int/lit8 p0, p0, 0xc

    .line 6
    .line 7
    aget-object p0, v0, p0

    .line 8
    .line 9
    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x76e

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/h;->f(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/h;->d(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/h;->a(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "%s%s%s"

    .line 25
    .line 26
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static c(I)I
    .locals 0

    .line 1
    rem-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0xb

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    return p0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/h;->e:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/h;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget-object p0, v0, p0

    .line 8
    .line 9
    return-object p0
.end method

.method public static e(I)I
    .locals 0

    .line 1
    rem-int/lit8 p0, p0, 0xa

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x9

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    return p0
.end method

.method public static f(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/h;->d:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/h;->e(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget-object p0, v0, p0

    .line 8
    .line 9
    return-object p0
.end method

.method public static g(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/c;->trunk_year_string_array:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/h;->d:[Ljava/lang/String;

    .line 12
    .line 13
    sget v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/c;->branch_year_string_array:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/h;->e:[Ljava/lang/String;

    .line 20
    .line 21
    sget v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/c;->trunk_month_day_string_array:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/h;->f:[Ljava/lang/String;

    .line 28
    .line 29
    sget v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/c;->branch_month_day_string_array:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/h;->g:[Ljava/lang/String;

    .line 36
    .line 37
    sget v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/c;->chinese_animal_year:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/h;->h:[Ljava/lang/String;

    .line 44
    .line 45
    sget v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/d;->month:I

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/h;->b:Ljava/lang/String;

    .line 52
    .line 53
    sget v0, Lcom/coloros/calendar/foundation/lunarcalendarlib/d;->day:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sput-object p0, Lcom/coloros/calendar/foundation/lunarcalendarlib/h;->c:Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method
