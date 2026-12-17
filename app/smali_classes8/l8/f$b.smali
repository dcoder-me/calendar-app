.class public Ll8/f$b;
.super Ljava/lang/Object;
.source "HttpDataSourceImpl.java"

# interfaces
.implements Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/f;->a0(Ljava/lang/String;Ldb/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack<",
        "Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldb/a;

.field public final synthetic b:Ll8/f;


# direct methods
.method public constructor <init>(Ll8/f;Ldb/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll8/f$b;->b:Ll8/f;

    .line 2
    .line 3
    iput-object p2, p0, Ll8/f$b;->a:Ldb/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/f$b;->a:Ldb/a;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ldb/a;->onFailed(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ll8/f;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "deleteSharedItem onSuccess:"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ll8/f$b;->b:Ll8/f;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ll8/f;->f(Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Ll8/f$b;->a:Ldb/a;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Ldb/a;->onSuccess(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p0, p0, Ll8/f$b;->a:Ldb/a;

    .line 40
    .line 41
    iget v0, p1, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;->code:I

    .line 42
    .line 43
    iget-object p1, p1, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;->errmsg:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {p0, v0, p1}, Ldb/a;->onFailed(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
