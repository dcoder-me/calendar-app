.class Lcom/bytedance/sdk/component/Ld/xr/WKc$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/xr/QF/sy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Lcom/bytedance/sdk/component/Ld/QF/QF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/component/Ld/QF/QF;

.field final synthetic xr:Lcom/bytedance/sdk/component/Ld/xr/WKc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Ld/xr/WKc;Lcom/bytedance/sdk/component/Ld/QF/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/Ld/xr/WKc$1;->xr:Lcom/bytedance/sdk/component/Ld/xr/WKc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/Ld/xr/WKc$1;->QF:Lcom/bytedance/sdk/component/Ld/QF/QF;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/component/xr/QF/xr;Lcom/bytedance/sdk/component/xr/QF/Ik;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    const-string p1, "content-type"

    iget-object v0, p0, Lcom/bytedance/sdk/component/Ld/xr/WKc$1;->QF:Lcom/bytedance/sdk/component/Ld/QF/QF;

    if-eqz v0, :cond_b

    if-nez p2, :cond_0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/xr/WKc$1;->xr:Lcom/bytedance/sdk/component/Ld/xr/WKc;

    new-instance p1, Ljava/io/IOException;

    const-string p2, "No response"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/component/Ld/QF/QF;->QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Ljava/io/IOException;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->Ld()Lcom/bytedance/sdk/component/xr/QF/fOp;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    .line 7
    :goto_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/xr/QF/fOp;->QF()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 8
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/xr/QF/fOp;->QF(I)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/xr/QF/fOp;->xr(I)Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_2

    .line 11
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v4, :cond_1

    .line 12
    const-string v3, ""

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-interface {v6, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->fOp()Lcom/bytedance/sdk/component/xr/QF/yn;

    move-result-object p1

    .line 14
    invoke-static {v6}, Lcom/bytedance/sdk/component/Ld/WKc/QF;->QF(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/yn;->WKc()[B

    move-result-object p1

    .line 16
    new-instance v2, Lcom/bytedance/sdk/component/Ld/xr;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->WKc()Z

    move-result v3

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->sy()I

    move-result v4

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->TA()Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->xr()J

    move-result-wide v8

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->QF()J

    move-result-wide v10

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/component/Ld/xr;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :try_start_1
    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/component/Ld/xr;->QF([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, v2

    goto :goto_3

    .line 19
    :cond_4
    :try_start_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/Ld/xr/WKc$1;->xr:Lcom/bytedance/sdk/component/Ld/xr/WKc;

    iget-boolean v0, v0, Lcom/bytedance/sdk/component/Ld/xr/sy;->KNe:Z

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/yn;->WKc()[B

    move-result-object v0

    .line 21
    new-instance v7, Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/component/Ld/xr/WKc$1;->xr:Lcom/bytedance/sdk/component/Ld/xr/WKc;

    invoke-static {v2, p1}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Lcom/bytedance/sdk/component/Ld/xr/WKc;Lcom/bytedance/sdk/component/xr/QF/yn;)Lcom/bytedance/sdk/component/xr/QF/KNe;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Lcom/bytedance/sdk/component/Ld/xr/WKc;Lcom/bytedance/sdk/component/xr/QF/KNe;)Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-direct {v7, v0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 22
    new-instance v2, Lcom/bytedance/sdk/component/Ld/xr;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->WKc()Z

    move-result v3

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->sy()I

    move-result v4

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->TA()Ljava/lang/String;

    move-result-object v5

    .line 23
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->xr()J

    move-result-wide v8

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->QF()J

    move-result-wide v10

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/component/Ld/xr;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    :try_start_3
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/Ld/xr;->QF([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    .line 25
    :try_start_4
    new-instance v2, Lcom/bytedance/sdk/component/Ld/xr;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->WKc()Z

    move-result v3

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->sy()I

    move-result v4

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->TA()Ljava/lang/String;

    move-result-object v5

    .line 26
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/yn;->xr()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->xr()J

    move-result-wide v8

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->QF()J

    move-result-wide v10

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/component/Ld/xr;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 27
    :goto_2
    :try_start_5
    iget-object p1, p0, Lcom/bytedance/sdk/component/Ld/xr/WKc$1;->xr:Lcom/bytedance/sdk/component/Ld/xr/WKc;

    invoke-static {p1, v2, p2}, Lcom/bytedance/sdk/component/Ld/xr/WKc;->QF(Lcom/bytedance/sdk/component/Ld/xr/WKc;Lcom/bytedance/sdk/component/Ld/xr;Lcom/bytedance/sdk/component/xr/QF/Ik;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    .line 28
    :cond_6
    :try_start_6
    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->TA()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 29
    :goto_3
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v1

    move-object v1, v0

    :goto_4
    if-eqz v2, :cond_7

    .line 30
    iget-object p1, p0, Lcom/bytedance/sdk/component/Ld/xr/WKc$1;->QF:Lcom/bytedance/sdk/component/Ld/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/xr/WKc$1;->xr:Lcom/bytedance/sdk/component/Ld/xr/WKc;

    invoke-virtual {p1, p0, v2}, Lcom/bytedance/sdk/component/Ld/QF/QF;->QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Lcom/bytedance/sdk/component/Ld/xr;)V

    return-void

    .line 31
    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/component/Ld/xr/WKc$1;->QF:Lcom/bytedance/sdk/component/Ld/QF/QF;

    instance-of v0, p1, Lcom/bytedance/sdk/component/Ld/QF/xr;

    const-string v2, "Unexpected exception"

    if-eqz v0, :cond_9

    .line 32
    check-cast p1, Lcom/bytedance/sdk/component/Ld/QF/xr;

    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/xr/WKc$1;->xr:Lcom/bytedance/sdk/component/Ld/xr/WKc;

    if-nez v1, :cond_8

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_8
    new-instance v2, Lcom/bytedance/sdk/component/Ld/xr;

    .line 33
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->WKc()Z

    move-result v3

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->sy()I

    move-result v4

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->TA()Ljava/lang/String;

    move-result-object v5

    .line 34
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->xr()J

    move-result-wide v8

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/xr/QF/Ik;->QF()J

    move-result-wide v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/bytedance/sdk/component/Ld/xr;-><init>(ZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 35
    invoke-virtual {p1, p0, v1, v2}, Lcom/bytedance/sdk/component/Ld/QF/xr;->QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Ljava/io/IOException;Lcom/bytedance/sdk/component/Ld/xr;)V

    return-void

    .line 36
    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/xr/WKc$1;->xr:Lcom/bytedance/sdk/component/Ld/xr/WKc;

    if-nez v1, :cond_a

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p1, p0, v1}, Lcom/bytedance/sdk/component/Ld/QF/QF;->QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Ljava/io/IOException;)V

    :cond_b
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/xr/QF/xr;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/component/Ld/xr/WKc$1;->QF:Lcom/bytedance/sdk/component/Ld/QF/QF;

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/component/Ld/xr/WKc$1;->xr:Lcom/bytedance/sdk/component/Ld/xr/WKc;

    invoke-virtual {p1, p0, p2}, Lcom/bytedance/sdk/component/Ld/QF/QF;->QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Ljava/io/IOException;)V

    :cond_0
    return-void
.end method
