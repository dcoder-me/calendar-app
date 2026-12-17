.class public Lcom/coloros/calendar/foundation/utillib/constants/CommonConstant;
.super Ljava/lang/Object;
.source "CommonConstant.java"


# static fields
.field public static final a:[J

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/constants/CommonConstant;->a:[J

    .line 8
    .line 9
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/constants/CommonConstant$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/utillib/constants/CommonConstant$1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/constants/CommonConstant;->b:Ljava/util/List;

    .line 19
    .line 20
    return-void

    .line 21
    :array_0
    .array-data 8
        0x0
        0x15e
        0xc8
        0x15e
    .end array-data
.end method
