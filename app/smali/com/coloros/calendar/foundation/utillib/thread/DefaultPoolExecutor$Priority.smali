.class public final enum Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;
.super Ljava/lang/Enum;
.source "DefaultPoolExecutor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Priority"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

.field public static final enum HIGH:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

.field public static final enum LOW:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

.field public static final enum NORMAL:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;->HIGH:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 2
    .line 3
    sget-object v1, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;->NORMAL:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 4
    .line 5
    sget-object v2, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;->LOW:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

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
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const-string v3, "HIGH"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;->HIGH:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 12
    .line 13
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    const-string v2, "NORMAL"

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v0, v2, v3, v1}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;->NORMAL:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 23
    .line 24
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 25
    .line 26
    const-string v1, "LOW"

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2, v3}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;->LOW:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 33
    .line 34
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;->$values()[Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;->$VALUES:[Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 39
    .line 40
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
    iput p3, p0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;
    .locals 1

    .line 1
    const-class v0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;->$VALUES:[Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;->value:I

    .line 2
    .line 3
    return p0
.end method
