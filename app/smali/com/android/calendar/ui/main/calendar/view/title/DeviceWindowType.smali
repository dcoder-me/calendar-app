.class public final enum Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;
.super Ljava/lang/Enum;
.source "IMainTitleView.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010\u000e\u001a\u00020\u000cJ\u0006\u0010\u000f\u001a\u00020\u000cj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SMALL_WINDOW",
        "FOLD_MEDIUM_WINDOW",
        "FOLD_SMALL_WINDOW",
        "TABLE_SMALL_WINDOW",
        "TABLE_LAND_LARGE_WINDOW",
        "TABLE_PORTRAIT_LARGE_WINDOW",
        "TABLE_MEDIUM_WINDOW",
        "isSmall",
        "",
        "isFoldMedium",
        "isTableSmall",
        "isTableMediumLarge",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

.field public static final enum FOLD_MEDIUM_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

.field public static final enum FOLD_SMALL_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

.field public static final enum SMALL_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

.field public static final enum TABLE_LAND_LARGE_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

.field public static final enum TABLE_MEDIUM_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

.field public static final enum TABLE_PORTRAIT_LARGE_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

.field public static final enum TABLE_SMALL_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;


# direct methods
.method private static final synthetic $values()[Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;
    .locals 7

    .line 1
    sget-object v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->SMALL_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 2
    .line 3
    sget-object v1, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->FOLD_MEDIUM_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 4
    .line 5
    sget-object v2, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->FOLD_SMALL_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 6
    .line 7
    sget-object v3, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->TABLE_SMALL_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 8
    .line 9
    sget-object v4, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->TABLE_LAND_LARGE_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 10
    .line 11
    sget-object v5, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->TABLE_PORTRAIT_LARGE_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 12
    .line 13
    sget-object v6, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->TABLE_MEDIUM_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 2
    .line 3
    const-string v1, "SMALL_WINDOW"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->SMALL_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 10
    .line 11
    new-instance v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 12
    .line 13
    const-string v1, "FOLD_MEDIUM_WINDOW"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->FOLD_MEDIUM_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 20
    .line 21
    new-instance v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 22
    .line 23
    const-string v1, "FOLD_SMALL_WINDOW"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->FOLD_SMALL_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 30
    .line 31
    new-instance v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 32
    .line 33
    const-string v1, "TABLE_SMALL_WINDOW"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->TABLE_SMALL_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 40
    .line 41
    new-instance v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 42
    .line 43
    const-string v1, "TABLE_LAND_LARGE_WINDOW"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->TABLE_LAND_LARGE_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 50
    .line 51
    new-instance v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 52
    .line 53
    const-string v1, "TABLE_PORTRAIT_LARGE_WINDOW"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->TABLE_PORTRAIT_LARGE_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 60
    .line 61
    new-instance v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 62
    .line 63
    const-string v1, "TABLE_MEDIUM_WINDOW"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->TABLE_MEDIUM_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 70
    .line 71
    invoke-static {}, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->$values()[Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->$VALUES:[Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->$ENTRIES:Lkotlin/enums/a;

    .line 82
    .line 83
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;
    .locals 1

    .line 1
    const-class v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->$VALUES:[Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final isFoldMedium()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->FOLD_MEDIUM_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final isSmall()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->SMALL_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->FOLD_SMALL_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final isTableMediumLarge()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->TABLE_MEDIUM_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->TABLE_LAND_LARGE_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->TABLE_PORTRAIT_LARGE_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final isTableSmall()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;->TABLE_SMALL_WINDOW:Lcom/android/calendar/ui/main/calendar/view/title/DeviceWindowType;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
