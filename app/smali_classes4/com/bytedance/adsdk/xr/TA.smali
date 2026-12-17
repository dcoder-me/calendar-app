.class public Lcom/bytedance/adsdk/xr/TA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile DB:Lcom/bytedance/adsdk/xr/WKc/Ld; = null

.field private static KNe:Lcom/bytedance/adsdk/xr/WKc/fOp; = null

.field private static Ld:I = 0x0

.field public static QF:Z = false

.field private static TA:[Ljava/lang/String; = null

.field private static WKc:Z = true

.field private static XlZ:Lcom/bytedance/adsdk/xr/WKc/TA; = null

.field private static volatile dio:Lcom/bytedance/adsdk/xr/WKc/uf; = null

.field private static fOp:[J = null

.field private static sy:Z = true

.field private static uf:I = 0x0

.field private static xr:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static QF(Landroid/content/Context;)Lcom/bytedance/adsdk/xr/WKc/uf;
    .locals 3

    .line 8
    sget-object v0, Lcom/bytedance/adsdk/xr/TA;->dio:Lcom/bytedance/adsdk/xr/WKc/uf;

    if-nez v0, :cond_2

    .line 9
    const-class v0, Lcom/bytedance/adsdk/xr/WKc/uf;

    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lcom/bytedance/adsdk/xr/TA;->dio:Lcom/bytedance/adsdk/xr/WKc/uf;

    if-nez v1, :cond_1

    .line 11
    new-instance v1, Lcom/bytedance/adsdk/xr/WKc/uf;

    invoke-static {p0}, Lcom/bytedance/adsdk/xr/TA;->xr(Landroid/content/Context;)Lcom/bytedance/adsdk/xr/WKc/Ld;

    move-result-object p0

    sget-object v2, Lcom/bytedance/adsdk/xr/TA;->KNe:Lcom/bytedance/adsdk/xr/WKc/fOp;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/bytedance/adsdk/xr/WKc/xr;

    invoke-direct {v2}, Lcom/bytedance/adsdk/xr/WKc/xr;-><init>()V

    :goto_0
    invoke-direct {v1, p0, v2}, Lcom/bytedance/adsdk/xr/WKc/uf;-><init>(Lcom/bytedance/adsdk/xr/WKc/Ld;Lcom/bytedance/adsdk/xr/WKc/fOp;)V

    sput-object v1, Lcom/bytedance/adsdk/xr/TA;->dio:Lcom/bytedance/adsdk/xr/WKc/uf;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 12
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_2
    monitor-exit v0

    throw p0

    :cond_2
    return-object v0
.end method

.method public static QF(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/bytedance/adsdk/xr/TA;->xr:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget v0, Lcom/bytedance/adsdk/xr/TA;->Ld:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_1

    .line 3
    sget p0, Lcom/bytedance/adsdk/xr/TA;->uf:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/bytedance/adsdk/xr/TA;->uf:I

    return-void

    .line 4
    :cond_1
    sget-object v1, Lcom/bytedance/adsdk/xr/TA;->TA:[Ljava/lang/String;

    aput-object p0, v1, v0

    .line 5
    sget-object v1, Lcom/bytedance/adsdk/xr/TA;->fOp:[J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    aput-wide v2, v1, v0

    .line 6
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 7
    sget p0, Lcom/bytedance/adsdk/xr/TA;->Ld:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/bytedance/adsdk/xr/TA;->Ld:I

    return-void
.end method

.method public static QF()Z
    .locals 1

    .line 13
    sget-boolean v0, Lcom/bytedance/adsdk/xr/TA;->WKc:Z

    return v0
.end method

.method public static xr(Ljava/lang/String;)F
    .locals 4

    .line 1
    sget v0, Lcom/bytedance/adsdk/xr/TA;->uf:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 2
    sput v0, Lcom/bytedance/adsdk/xr/TA;->uf:I

    return v1

    .line 3
    :cond_0
    sget-boolean v0, Lcom/bytedance/adsdk/xr/TA;->xr:Z

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    sget v0, Lcom/bytedance/adsdk/xr/TA;->Ld:I

    add-int/lit8 v0, v0, -0x1

    .line 5
    sput v0, Lcom/bytedance/adsdk/xr/TA;->Ld:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    .line 6
    sget-object v1, Lcom/bytedance/adsdk/xr/TA;->TA:[Ljava/lang/String;

    aget-object v0, v1, v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-object p0, Lcom/bytedance/adsdk/xr/TA;->fOp:[J

    sget v2, Lcom/bytedance/adsdk/xr/TA;->Ld:I

    aget-wide v2, p0, v2

    sub-long/2addr v0, v2

    long-to-float p0, v0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr p0, v0

    return p0

    .line 9
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unbalanced trace call "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Expected "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/bytedance/adsdk/xr/TA;->TA:[Ljava/lang/String;

    sget v2, Lcom/bytedance/adsdk/xr/TA;->Ld:I

    aget-object p0, p0, v2

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t end trace section. There are none."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static xr(Landroid/content/Context;)Lcom/bytedance/adsdk/xr/WKc/Ld;
    .locals 3

    .line 11
    sget-boolean v0, Lcom/bytedance/adsdk/xr/TA;->sy:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 13
    sget-object v0, Lcom/bytedance/adsdk/xr/TA;->DB:Lcom/bytedance/adsdk/xr/WKc/Ld;

    if-nez v0, :cond_3

    .line 14
    const-class v0, Lcom/bytedance/adsdk/xr/WKc/Ld;

    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lcom/bytedance/adsdk/xr/TA;->DB:Lcom/bytedance/adsdk/xr/WKc/Ld;

    if-nez v1, :cond_2

    .line 16
    new-instance v1, Lcom/bytedance/adsdk/xr/WKc/Ld;

    sget-object v2, Lcom/bytedance/adsdk/xr/TA;->XlZ:Lcom/bytedance/adsdk/xr/WKc/TA;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/bytedance/adsdk/xr/TA$1;

    invoke-direct {v2, p0}, Lcom/bytedance/adsdk/xr/TA$1;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-direct {v1, v2}, Lcom/bytedance/adsdk/xr/WKc/Ld;-><init>(Lcom/bytedance/adsdk/xr/WKc/TA;)V

    sput-object v1, Lcom/bytedance/adsdk/xr/TA;->DB:Lcom/bytedance/adsdk/xr/WKc/Ld;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 17
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_2
    monitor-exit v0

    throw p0

    :cond_3
    return-object v0
.end method
