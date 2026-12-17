.class public final synthetic Lcom/oplus/utrace/hlog/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/utrace/hlog/HLogUploadWrapper;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/utrace/hlog/HLogUploadWrapper;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/utrace/hlog/k;->a:Lcom/oplus/utrace/hlog/HLogUploadWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/utrace/hlog/k;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/utrace/hlog/k;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/oplus/utrace/hlog/k;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/oplus/utrace/hlog/k;->f:J

    .line 13
    .line 14
    iput-boolean p8, p0, Lcom/oplus/utrace/hlog/k;->g:Z

    .line 15
    .line 16
    iput-object p9, p0, Lcom/oplus/utrace/hlog/k;->h:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/oplus/utrace/hlog/k;->a:Lcom/oplus/utrace/hlog/HLogUploadWrapper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/utrace/hlog/k;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/utrace/hlog/k;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/oplus/utrace/hlog/k;->d:J

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/oplus/utrace/hlog/k;->f:J

    .line 10
    .line 11
    iget-boolean v7, p0, Lcom/oplus/utrace/hlog/k;->g:Z

    .line 12
    .line 13
    iget-object v8, p0, Lcom/oplus/utrace/hlog/k;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static/range {v0 .. v8}, Lcom/oplus/utrace/hlog/HLogUploadWrapper;->b(Lcom/oplus/utrace/hlog/HLogUploadWrapper;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
