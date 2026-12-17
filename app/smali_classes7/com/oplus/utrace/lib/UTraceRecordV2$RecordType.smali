.class public final enum Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;
.super Ljava/lang/Enum;
.source "UTraceRecordV2.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/utrace/lib/UTraceRecordV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecordType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "setValue",
        "(I)V",
        "NONE",
        "START",
        "END",
        "ERROR",
        "SPAN_TAG",
        "TRACE_TAG",
        "TRACE_FLAG",
        "utrace-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

.field public static final enum END:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

.field public static final enum ERROR:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

.field public static final enum NONE:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

.field public static final enum SPAN_TAG:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

.field public static final enum START:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

.field public static final enum TRACE_FLAG:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

.field public static final enum TRACE_TAG:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;


# instance fields
.field private value:I


# direct methods
.method private static final synthetic $values()[Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;
    .locals 7

    .line 1
    sget-object v0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->NONE:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->START:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 4
    .line 5
    sget-object v2, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->END:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 6
    .line 7
    sget-object v3, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->ERROR:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 8
    .line 9
    sget-object v4, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->SPAN_TAG:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 10
    .line 11
    sget-object v5, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->TRACE_TAG:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 12
    .line 13
    sget-object v6, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->TRACE_FLAG:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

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
    new-instance v0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->NONE:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 12
    .line 13
    const-string v1, "START"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->START:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 20
    .line 21
    new-instance v0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 22
    .line 23
    const-string v1, "END"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->END:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 30
    .line 31
    new-instance v0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 32
    .line 33
    const-string v1, "ERROR"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->ERROR:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 40
    .line 41
    new-instance v0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 42
    .line 43
    const-string v1, "SPAN_TAG"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->SPAN_TAG:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 50
    .line 51
    new-instance v0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 52
    .line 53
    const-string v1, "TRACE_TAG"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->TRACE_TAG:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 60
    .line 61
    new-instance v0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 62
    .line 63
    const-string v1, "TRACE_FLAG"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->TRACE_FLAG:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 70
    .line 71
    invoke-static {}, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->$values()[Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->$VALUES:[Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 76
    .line 77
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
    iput p3, p0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;
    .locals 1

    .line 1
    const-class v0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->$VALUES:[Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->value:I

    .line 2
    .line 3
    return p0
.end method

.method public final setValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->value:I

    .line 2
    .line 3
    return-void
.end method
