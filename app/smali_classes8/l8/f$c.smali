.class public Ll8/f$c;
.super Ljava/lang/Object;
.source "HttpDataSourceImpl.java"

# interfaces
.implements Lg5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/f;->h0(Landroid/content/Context;Ldb/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg5/a<",
        "Lcom/android/calendar/ui/bean/UserModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldb/a;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ll8/f;Ldb/a;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Ll8/f$c;->a:Ldb/a;

    .line 2
    .line 3
    iput-object p3, p0, Ll8/f$c;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/ui/bean/UserModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll8/f$c;->e(Lcom/android/calendar/ui/bean/UserModel;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/ui/bean/UserModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ll8/f$c;->d(Lcom/android/calendar/ui/bean/UserModel;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll8/f$c;->a:Ldb/a;

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    const-string v0, ""

    .line 5
    .line 6
    invoke-interface {p0, p1, v0}, Ldb/a;->onFailed(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d(Lcom/android/calendar/ui/bean/UserModel;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/f$c;->a:Ldb/a;

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    invoke-interface {p0, p2, p1}, Ldb/a;->onFailed(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Lcom/android/calendar/ui/bean/UserModel;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ll8/f$c;->a:Ldb/a;

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    const-string v0, ""

    .line 7
    .line 8
    invoke-interface {p0, p1, v0}, Ldb/a;->onFailed(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lq5/e;->j()Lq5/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Ll8/f$c;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lq5/e;->d(Landroid/content/Context;Lcom/android/calendar/ui/bean/UserModel;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ll8/f$c;->a:Ldb/a;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ldb/a;->onSuccess(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ll8/f;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, "loginAccount UserModel = "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
