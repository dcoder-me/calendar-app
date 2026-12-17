.class public Lrf/a;
.super Ljava/lang/Object;
.source "CloudModuleParallelConfig.java"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/heytap/cloudkit/libcommon/bean/io/CloudIOType;

.field public final c:I

.field public final d:I

.field public final e:I


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrf/a;->b:Lcom/heytap/cloudkit/libcommon/bean/io/CloudIOType;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/bean/io/CloudIOType;->getType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lrf/a;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrf/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lrf/a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lrf/a;->d:I

    .line 2
    .line 3
    return p0
.end method
