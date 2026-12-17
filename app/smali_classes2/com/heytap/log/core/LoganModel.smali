.class public Lcom/heytap/log/core/LoganModel;
.super Ljava/lang/Object;
.source "LoganModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/log/core/LoganModel$Action;,
        Lcom/heytap/log/core/LoganModel$a;
    }
.end annotation


# instance fields
.field public a:Lcom/heytap/log/core/LoganModel$Action;

.field public b:Lcom/heytap/log/core/LoganModel$a;

.field public c:Lcom/heytap/log/core/k;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/heytap/log/core/LoganModel;->d:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/log/core/LoganModel;->a:Lcom/heytap/log/core/LoganModel$Action;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lcom/heytap/log/core/LoganModel$Action;->WRITE:Lcom/heytap/log/core/LoganModel$Action;

    .line 6
    .line 7
    sget-object v1, Lcom/heytap/log/core/LoganModel$Action;->WRITE:Lcom/heytap/log/core/LoganModel$Action;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/heytap/log/core/LoganModel;->c:Lcom/heytap/log/core/k;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/heytap/log/core/k;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/heytap/log/core/LoganModel;->a:Lcom/heytap/log/core/LoganModel$Action;

    .line 24
    .line 25
    sget-object v0, Lcom/heytap/log/core/LoganModel$Action;->FLUSH:Lcom/heytap/log/core/LoganModel$Action;

    .line 26
    .line 27
    if-ne p0, v0, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method
