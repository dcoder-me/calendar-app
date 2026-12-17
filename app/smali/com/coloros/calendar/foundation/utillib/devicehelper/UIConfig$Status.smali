.class public final enum Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;
.super Ljava/lang/Enum;
.source "UIConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

.field public static final enum FOLD:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

.field public static final enum UNFOLD:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

.field public static final enum UNFOLDING:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

.field public static final enum UNKNOWN:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;


# instance fields
.field private mName:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;
    .locals 4

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;->FOLD:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;->UNFOLDING:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 4
    .line 5
    sget-object v2, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;->UNFOLD:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 6
    .line 7
    sget-object v3, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;->UNKNOWN:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    const/4 v1, 0x0

    .line 4
    const-string v2, "fd"

    .line 6
    const-string v3, "FOLD"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;->FOLD:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 13
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    const/4 v1, 0x1

    .line 16
    const-string v2, "fding"

    .line 18
    const-string v3, "UNFOLDING"

    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;->UNFOLDING:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 25
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    const/4 v1, 0x2

    .line 28
    const-string/jumbo v2, "ufd"

    .line 30
    const-string v3, "UNFOLD"

    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;->UNFOLD:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 37
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    const/4 v1, 0x3

    .line 40
    const-string/jumbo v2, "unknown"

    .line 42
    const-string v3, "UNKNOWN"

    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;->UNKNOWN:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 49
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;->$values()[Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    move-result-object v0

    .line 53
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;->$VALUES:[Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;->mName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;
    .locals 1

    .line 1
    const-class v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;->$VALUES:[Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
