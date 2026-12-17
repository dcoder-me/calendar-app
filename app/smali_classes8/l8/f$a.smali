.class public Ll8/f$a;
.super Ljava/lang/Object;
.source "HttpDataSourceImpl.java"

# interfaces
.implements Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/f;->n(Landroid/content/Context;Ljava/lang/String;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V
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
.field public final synthetic a:Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;

.field public final synthetic b:Ll8/f;


# direct methods
.method public constructor <init>(Ll8/f;Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll8/f$a;->b:Ll8/f;

    .line 2
    .line 3
    iput-object p2, p0, Ll8/f$a;->a:Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;->onError(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;->code:I

    .line 2
    .line 3
    iget-object p1, p1, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;->errmsg:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, v0, p1}, Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;->onError(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;->onSuccess(Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 3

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
    const-string v2, "deleteShareEvent onError: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", msg"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ll8/f$a;->b:Ll8/f;

    .line 34
    .line 35
    invoke-static {v0}, Ll8/f;->c(Ll8/f;)Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p0, p0, Ll8/f$a;->a:Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;

    .line 40
    .line 41
    new-instance v1, Ll8/e;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, p2}, Ll8/e;-><init>(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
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
    const-string v2, "deleteShareEvent onSuccess:"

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
    iget v0, p1, Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;->code:I

    .line 26
    .line 27
    const/16 v1, 0xc8

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Ll8/f$a;->b:Ll8/f;

    .line 32
    .line 33
    invoke-static {p1}, Ll8/f;->c(Ll8/f;)Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Ll8/f$a;->a:Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;

    .line 38
    .line 39
    new-instance v0, Ll8/c;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Ll8/c;-><init>(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Ll8/f$a;->b:Ll8/f;

    .line 49
    .line 50
    invoke-static {v0}, Ll8/f;->c(Ll8/f;)Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object p0, p0, Ll8/f$a;->a:Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;

    .line 55
    .line 56
    new-instance v1, Ll8/d;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1}, Ll8/d;-><init>(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Lcom/coloros/calendar/foundation/networklib/sharenet/bean/BizResult;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method
