.class public final Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "QF"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF$QF;
    }
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;

.field private TA:Z

.field private WKc:Z

.field private final sy:[Z

.field private final xr:Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$xr;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$xr;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;->QF:Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;->xr:Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$xr;

    .line 4
    invoke-static {p2}, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$xr;->WKc(Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$xr;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;->TA(Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;)I

    move-result p1

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;->sy:[Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$xr;Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;-><init>(Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$xr;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;)Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;->xr:Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$xr;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;->WKc:Z

    return p1
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;->sy:[Z

    return-object p0
.end method


# virtual methods
.method public QF(I)Ljava/io/OutputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p1, :cond_2

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;->QF:Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;

    invoke-static {v0}, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;->TA(Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;)I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;->QF:Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;->xr:Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$xr;

    invoke-static {v1}, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$xr;->QF(Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$xr;)Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;

    move-result-object v1

    if-ne v1, p0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;->xr:Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$xr;

    invoke-static {v1}, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$xr;->WKc(Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$xr;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;->sy:[Z

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 8
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;->xr:Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$xr;

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$xr;->xr(I)Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 10
    :catch_0
    :try_start_2
    iget-object v1, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;->QF:Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;

    invoke-static {v1}, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;->fOp(Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    :try_start_3
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 12
    :goto_1
    :try_start_4
    new-instance p1, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF$QF;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v1, v2}, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF$QF;-><init>(Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;Ljava/io/OutputStream;Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$1;)V

    monitor-exit v0

    return-object p1

    .line 13
    :catch_1
    sget-object p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;->sy:Ljava/io/OutputStream;

    monitor-exit v0

    return-object p0

    .line 14
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 15
    :goto_2
    monitor-exit v0

    throw p0

    .line 16
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " to be greater than 0 and less than the maximum value count of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;->QF:Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;

    .line 17
    invoke-static {p0}, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;->TA(Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public QF()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;->WKc:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;->QF:Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;

    const/4 v2, 0x0

    invoke-static {v0, p0, v2}, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;->QF(Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;Z)V

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;->QF:Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;

    iget-object v2, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;->xr:Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$xr;

    invoke-static {v2}, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$xr;->sy(Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$xr;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;->sy(Ljava/lang/String;)Z

    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;->QF:Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;

    invoke-static {v0, p0, v1}, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;->QF(Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;Z)V

    .line 22
    :goto_0
    iput-boolean v1, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;->TA:Z

    return-void
.end method

.method public xr()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;->QF:Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;->QF(Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF;Lcom/bytedance/sdk/component/TA/sy/QF/QF/QF$QF;Z)V

    return-void
.end method
