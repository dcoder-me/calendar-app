.class public final enum Lcom/coloros/calendar/foundation/utillib/constants/OperationType;
.super Ljava/lang/Enum;
.source "OperationType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coloros/calendar/foundation/utillib/constants/OperationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/coloros/calendar/foundation/utillib/constants/OperationType;

.field public static final enum ACCEPT:Lcom/coloros/calendar/foundation/utillib/constants/OperationType;

.field public static final enum REFUSE:Lcom/coloros/calendar/foundation/utillib/constants/OperationType;

.field public static final enum UNDECIDE:Lcom/coloros/calendar/foundation/utillib/constants/OperationType;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/coloros/calendar/foundation/utillib/constants/OperationType;
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/constants/OperationType;->ACCEPT:Lcom/coloros/calendar/foundation/utillib/constants/OperationType;

    .line 2
    .line 3
    sget-object v1, Lcom/coloros/calendar/foundation/utillib/constants/OperationType;->REFUSE:Lcom/coloros/calendar/foundation/utillib/constants/OperationType;

    .line 4
    .line 5
    sget-object v2, Lcom/coloros/calendar/foundation/utillib/constants/OperationType;->UNDECIDE:Lcom/coloros/calendar/foundation/utillib/constants/OperationType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/coloros/calendar/foundation/utillib/constants/OperationType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/constants/OperationType;

    .line 2
    .line 3
    const-string v1, "ACCEPT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/coloros/calendar/foundation/utillib/constants/OperationType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/constants/OperationType;->ACCEPT:Lcom/coloros/calendar/foundation/utillib/constants/OperationType;

    .line 11
    .line 12
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/constants/OperationType;

    .line 13
    .line 14
    const-string v1, "REFUSE"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/coloros/calendar/foundation/utillib/constants/OperationType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/constants/OperationType;->REFUSE:Lcom/coloros/calendar/foundation/utillib/constants/OperationType;

    .line 21
    .line 22
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/constants/OperationType;

    .line 23
    .line 24
    const-string v1, "UNDECIDE"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/coloros/calendar/foundation/utillib/constants/OperationType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/constants/OperationType;->UNDECIDE:Lcom/coloros/calendar/foundation/utillib/constants/OperationType;

    .line 31
    .line 32
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/OperationType;->$values()[Lcom/coloros/calendar/foundation/utillib/constants/OperationType;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/constants/OperationType;->$VALUES:[Lcom/coloros/calendar/foundation/utillib/constants/OperationType;

    .line 37
    .line 38
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/coloros/calendar/foundation/utillib/constants/OperationType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coloros/calendar/foundation/utillib/constants/OperationType;
    .locals 1

    .line 1
    const-class v0, Lcom/coloros/calendar/foundation/utillib/constants/OperationType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/foundation/utillib/constants/OperationType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/coloros/calendar/foundation/utillib/constants/OperationType;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/constants/OperationType;->$VALUES:[Lcom/coloros/calendar/foundation/utillib/constants/OperationType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/coloros/calendar/foundation/utillib/constants/OperationType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/coloros/calendar/foundation/utillib/constants/OperationType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/utillib/constants/OperationType;->value:I

    .line 2
    .line 3
    return p0
.end method
