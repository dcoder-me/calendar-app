.class public final synthetic Lcom/oplus/utrace/sdk/internal/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/utrace/sdk/UTraceContextV2;

.field public final synthetic b:Lcom/oplus/utrace/lib/UTraceRecordV2$Status;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

.field public final synthetic k:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/utrace/sdk/UTraceContextV2;Lcom/oplus/utrace/lib/UTraceRecordV2$Status;Ljava/lang/String;JJLjava/lang/String;IILcom/oplus/utrace/lib/UTraceRecordV2$RecordType;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/utrace/sdk/internal/e;->a:Lcom/oplus/utrace/sdk/UTraceContextV2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/utrace/sdk/internal/e;->b:Lcom/oplus/utrace/lib/UTraceRecordV2$Status;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/utrace/sdk/internal/e;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/oplus/utrace/sdk/internal/e;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/oplus/utrace/sdk/internal/e;->f:J

    .line 13
    .line 14
    iput-object p8, p0, Lcom/oplus/utrace/sdk/internal/e;->g:Ljava/lang/String;

    .line 15
    .line 16
    iput p9, p0, Lcom/oplus/utrace/sdk/internal/e;->h:I

    .line 17
    .line 18
    iput p10, p0, Lcom/oplus/utrace/sdk/internal/e;->i:I

    .line 19
    .line 20
    iput-object p11, p0, Lcom/oplus/utrace/sdk/internal/e;->j:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 21
    .line 22
    iput-object p12, p0, Lcom/oplus/utrace/sdk/internal/e;->k:Ljava/util/Map;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/oplus/utrace/sdk/internal/e;->a:Lcom/oplus/utrace/sdk/UTraceContextV2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/utrace/sdk/internal/e;->b:Lcom/oplus/utrace/lib/UTraceRecordV2$Status;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/utrace/sdk/internal/e;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/oplus/utrace/sdk/internal/e;->d:J

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/oplus/utrace/sdk/internal/e;->f:J

    .line 10
    .line 11
    iget-object v7, p0, Lcom/oplus/utrace/sdk/internal/e;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget v8, p0, Lcom/oplus/utrace/sdk/internal/e;->h:I

    .line 14
    .line 15
    iget v9, p0, Lcom/oplus/utrace/sdk/internal/e;->i:I

    .line 16
    .line 17
    iget-object v10, p0, Lcom/oplus/utrace/sdk/internal/e;->j:Lcom/oplus/utrace/lib/UTraceRecordV2$RecordType;

    .line 18
    .line 19
    iget-object v11, p0, Lcom/oplus/utrace/sdk/internal/e;->k:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static/range {v0 .. v11}, Lcom/oplus/utrace/sdk/internal/UTraceManager;->a(Lcom/oplus/utrace/sdk/UTraceContextV2;Lcom/oplus/utrace/lib/UTraceRecordV2$Status;Ljava/lang/String;JJLjava/lang/String;IILcom/oplus/utrace/lib/UTraceRecordV2$RecordType;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
