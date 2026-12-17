.class public final Lcom/oplus/utrace/sdk/internal/Overflow;
.super Ljava/lang/Object;
.source "Overflow.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/utrace/sdk/internal/Overflow$FlowKeyFrom;,
        Lcom/oplus/utrace/sdk/internal/Overflow$c;,
        Lcom/oplus/utrace/sdk/internal/Overflow$b;,
        Lcom/oplus/utrace/sdk/internal/Overflow$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00112\u00020\u0001:\u0003\u0007\u001a\u0010B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0010\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0019\u0010\u0011\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000fR \u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00060\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0013R0\u0010\u0019\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00160\u0015j\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0016`\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/utrace/sdk/internal/Overflow;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/utrace/lib/UTraceRecordV2;",
        "record",
        "",
        "a",
        "(Lcom/oplus/utrace/lib/UTraceRecordV2;)Z",
        "Lcom/oplus/utrace/sdk/internal/Overflow$FlowKeyFrom;",
        "from",
        "e",
        "(Lcom/oplus/utrace/lib/UTraceRecordV2;Lcom/oplus/utrace/sdk/internal/Overflow$FlowKeyFrom;)Z",
        "",
        "d",
        "(Lcom/oplus/utrace/lib/UTraceRecordV2;)Ljava/lang/String;",
        "b",
        "c",
        "Landroid/util/LruCache;",
        "Landroid/util/LruCache;",
        "overflowTraceIds",
        "Ljava/util/HashMap;",
        "Lcom/oplus/utrace/sdk/internal/Overflow$b;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "flowPtMap",
        "FlowKeyFrom",
        "utrace-sdk_fullRelease"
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
.field public static final c:Lcom/oplus/utrace/sdk/internal/Overflow$a;


# instance fields
.field public final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/utrace/sdk/internal/Overflow$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/utrace/sdk/internal/Overflow$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/utrace/sdk/internal/Overflow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/utrace/sdk/internal/Overflow;->c:Lcom/oplus/utrace/sdk/internal/Overflow$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/LruCache;

    .line 5
    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/utrace/sdk/internal/Overflow;->a:Landroid/util/LruCache;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/oplus/utrace/sdk/internal/Overflow;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/utrace/lib/UTraceRecordV2;)Z
    .locals 8

    .line 1
    const-string v0, "record"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/utrace/sdk/internal/Overflow;->a:Landroid/util/LruCache;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/oplus/utrace/lib/UTraceRecordV2;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const-string v2, "UTrace.Sdk.Overflow"

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "checkIfOverflow() traceId="

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/oplus/utrace/lib/UTraceRecordV2;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, " is marked as overflow"

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, v2, p1}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/utrace/lib/UTraceRecordV2;->f()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sget-object v3, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->TRACE_FLAG:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->getValue()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x0

    .line 64
    if-ne v0, v3, :cond_1

    .line 65
    .line 66
    return v4

    .line 67
    :cond_1
    sget-object v0, Lcom/oplus/utrace/sdk/internal/Overflow$FlowKeyFrom;->SPAN_NAME:Lcom/oplus/utrace/sdk/internal/Overflow$FlowKeyFrom;

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Lcom/oplus/utrace/sdk/internal/Overflow;->e(Lcom/oplus/utrace/lib/UTraceRecordV2;Lcom/oplus/utrace/sdk/internal/Overflow$FlowKeyFrom;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sget-object v3, Lcom/oplus/utrace/sdk/internal/Overflow$FlowKeyFrom;->ERROR_CODE:Lcom/oplus/utrace/sdk/internal/Overflow$FlowKeyFrom;

    .line 74
    .line 75
    invoke-virtual {p0, p1, v3}, Lcom/oplus/utrace/sdk/internal/Overflow;->e(Lcom/oplus/utrace/lib/UTraceRecordV2;Lcom/oplus/utrace/sdk/internal/Overflow$FlowKeyFrom;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sget-object v5, Lcom/oplus/utrace/sdk/internal/Overflow$FlowKeyFrom;->ERROR_INFO:Lcom/oplus/utrace/sdk/internal/Overflow$FlowKeyFrom;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v5}, Lcom/oplus/utrace/sdk/internal/Overflow;->e(Lcom/oplus/utrace/lib/UTraceRecordV2;Lcom/oplus/utrace/sdk/internal/Overflow$FlowKeyFrom;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    if-nez v5, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return v4

    .line 93
    :cond_3
    :goto_0
    sget-object v4, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 94
    .line 95
    new-instance v6, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v7, "checkIfOverflow() overflow: record="

    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v7, " overflow ( checkFlowPtSpanName="

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, " checkFlowPtErrorCode="

    .line 117
    .line 118
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, " checkFlowPtErrorInfo="

    .line 125
    .line 126
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const/16 v0, 0x29

    .line 133
    .line 134
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v4, v2, v0}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lcom/oplus/utrace/sdk/internal/Overflow;->a:Landroid/util/LruCache;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/oplus/utrace/lib/UTraceRecordV2;->e()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p0, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    return v1
.end method

.method public final b(Lcom/oplus/utrace/lib/UTraceRecordV2;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/oplus/utrace/lib/UTraceRecordV2;->f()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->ERROR:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/utrace/lib/UTraceRecordV2;->d()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final c(Lcom/oplus/utrace/lib/UTraceRecordV2;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/oplus/utrace/lib/UTraceRecordV2;->f()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->ERROR:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/utrace/lib/UTraceRecordV2;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final d(Lcom/oplus/utrace/lib/UTraceRecordV2;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/oplus/utrace/lib/UTraceRecordV2;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x0

    .line 7
    const/16 v1, 0x28

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static/range {v0 .. v5}, Lkotlin/text/c0;->r0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v1, 0x29

    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, Lkotlin/text/c0;->r0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    if-ge p0, v1, :cond_0

    .line 30
    .line 31
    if-lez p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ge p1, v1, :cond_0

    .line 38
    .line 39
    add-int/lit8 p0, p0, 0x1

    .line 40
    .line 41
    invoke-virtual {v0, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 46
    .line 47
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_0
    return-object v0
.end method

.method public final e(Lcom/oplus/utrace/lib/UTraceRecordV2;Lcom/oplus/utrace/sdk/internal/Overflow$FlowKeyFrom;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/utrace/sdk/internal/c;->a:Lcom/oplus/utrace/sdk/internal/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/oplus/utrace/sdk/internal/c;->f()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    sget-object v2, Lcom/oplus/utrace/sdk/internal/Overflow$c;->a:[I

    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    aget v2, v2, v4

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eq v2, v3, :cond_5

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    if-eq v2, v5, :cond_4

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    if-ne v2, v6, :cond_3

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p1}, Lcom/oplus/utrace/sdk/internal/Overflow;->c(Lcom/oplus/utrace/lib/UTraceRecordV2;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/oplus/utrace/sdk/internal/c;->f()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    move-object v8, v7

    .line 66
    check-cast v8, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2, v8, v4, v5, v6}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    move-object v6, v7

    .line 75
    :cond_2
    check-cast v6, Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 79
    .line 80
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lcom/oplus/utrace/sdk/internal/Overflow;->b(Lcom/oplus/utrace/lib/UTraceRecordV2;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    goto :goto_0

    .line 89
    :cond_5
    invoke-virtual/range {p0 .. p1}, Lcom/oplus/utrace/sdk/internal/Overflow;->d(Lcom/oplus/utrace/lib/UTraceRecordV2;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    :cond_6
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-eqz v6, :cond_b

    .line 98
    .line 99
    sget-object v1, Lcom/oplus/utrace/sdk/internal/c;->a:Lcom/oplus/utrace/sdk/internal/c;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/oplus/utrace/sdk/internal/c;->f()Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/oplus/utrace/lib/c$b;

    .line 110
    .line 111
    if-nez v1, :cond_7

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_7
    iget-object v2, v0, Lcom/oplus/utrace/sdk/internal/Overflow;->b:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lcom/oplus/utrace/sdk/internal/Overflow$b;

    .line 122
    .line 123
    if-nez v2, :cond_8

    .line 124
    .line 125
    new-instance v7, Lcom/oplus/utrace/sdk/internal/Overflow$b;

    .line 126
    .line 127
    const/4 v14, 0x4

    .line 128
    const/4 v15, 0x0

    .line 129
    const-wide/16 v8, 0x0

    .line 130
    .line 131
    const-wide/16 v10, 0x0

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    invoke-direct/range {v7 .. v15}, Lcom/oplus/utrace/sdk/internal/Overflow$b;-><init>(JJZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Lcom/oplus/utrace/sdk/internal/Overflow;->b:Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-object v2, v7

    .line 143
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-virtual {v1}, Lcom/oplus/utrace/lib/c$b;->b()J

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    div-long/2addr v7, v9

    .line 152
    sget-object v0, Lcom/oplus/utrace/utils/Logs;->a:Lcom/oplus/utrace/utils/Logs;

    .line 153
    .line 154
    new-instance v5, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v9, "updateAndCheckFlowPt() from="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    move-object/from16 v9, p2

    .line 166
    .line 167
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v9, " flowKey="

    .line 171
    .line 172
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v6, " currentFlow="

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v6, " now="

    .line 187
    .line 188
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v6, " recordType="

    .line 195
    .line 196
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/utrace/lib/UTraceRecordV2;->f()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v6, " flowCtrl="

    .line 207
    .line 208
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    const-string v6, "UTrace.Sdk.Overflow"

    .line 219
    .line 220
    invoke-virtual {v0, v6, v5}, Lcom/oplus/utrace/utils/Logs;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/oplus/utrace/sdk/internal/Overflow$b;->b()J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    cmp-long v0, v7, v5

    .line 228
    .line 229
    const-wide/16 v5, 0x1

    .line 230
    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    invoke-virtual {v2, v7, v8}, Lcom/oplus/utrace/sdk/internal/Overflow$b;->e(J)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v5, v6}, Lcom/oplus/utrace/sdk/internal/Overflow$b;->c(J)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v4}, Lcom/oplus/utrace/sdk/internal/Overflow$b;->d(Z)V

    .line 240
    .line 241
    .line 242
    return v3

    .line 243
    :cond_9
    invoke-virtual {v2}, Lcom/oplus/utrace/sdk/internal/Overflow$b;->a()J

    .line 244
    .line 245
    .line 246
    move-result-wide v7

    .line 247
    invoke-virtual {v1}, Lcom/oplus/utrace/lib/c$b;->a()J

    .line 248
    .line 249
    .line 250
    move-result-wide v9

    .line 251
    cmp-long v0, v7, v9

    .line 252
    .line 253
    if-lez v0, :cond_a

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Lcom/oplus/utrace/sdk/internal/Overflow$b;->d(Z)V

    .line 256
    .line 257
    .line 258
    return v4

    .line 259
    :cond_a
    invoke-virtual {v2}, Lcom/oplus/utrace/sdk/internal/Overflow$b;->a()J

    .line 260
    .line 261
    .line 262
    move-result-wide v7

    .line 263
    add-long/2addr v7, v5

    .line 264
    invoke-virtual {v2, v7, v8}, Lcom/oplus/utrace/sdk/internal/Overflow$b;->c(J)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Lcom/oplus/utrace/sdk/internal/Overflow$b;->a()J

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/oplus/utrace/sdk/internal/Overflow$b;->a()J

    .line 271
    .line 272
    .line 273
    move-result-wide v5

    .line 274
    invoke-virtual {v1}, Lcom/oplus/utrace/lib/c$b;->a()J

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    cmp-long v0, v5, v0

    .line 279
    .line 280
    if-lez v0, :cond_b

    .line 281
    .line 282
    invoke-virtual {v2, v3}, Lcom/oplus/utrace/sdk/internal/Overflow$b;->d(Z)V

    .line 283
    .line 284
    .line 285
    return v4

    .line 286
    :cond_b
    :goto_1
    return v3
.end method
