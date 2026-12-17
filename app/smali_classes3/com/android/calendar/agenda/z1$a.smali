.class public Lcom/android/calendar/agenda/z1$a;
.super Landroid/os/Handler;
.source "SearchAgendaHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/agenda/z1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/android/calendar/agenda/z1;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/z1;)V
    .locals 1

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    iput-object p1, p0, Lcom/android/calendar/agenda/z1$a;->a:Lcom/android/calendar/agenda/z1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/calendar/agenda/z1;Lcom/android/calendar/agenda/a2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/agenda/z1$a;-><init>(Lcom/android/calendar/agenda/z1;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc3/a;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/android/calendar/agenda/z1$a;->a:Lcom/android/calendar/agenda/z1;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/android/calendar/agenda/z1;->e(Lcom/android/calendar/agenda/z1;)Lc3/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/agenda/z1$a;->a:Lcom/android/calendar/agenda/z1;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/android/calendar/agenda/z1;->e(Lcom/android/calendar/agenda/z1;)Lc3/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lc3/a;->g()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Lc3/a;->g()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/android/calendar/agenda/z1$a;->a:Lcom/android/calendar/agenda/z1;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/android/calendar/agenda/z1;->f(Lcom/android/calendar/agenda/z1;)Lcom/android/calendar/agenda/query/QueryByDao;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/android/calendar/agenda/z1$a;->a:Lcom/android/calendar/agenda/z1;

    .line 45
    .line 46
    invoke-static {p0}, Lcom/android/calendar/agenda/z1;->d(Lcom/android/calendar/agenda/z1;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, p1, v1, p0}, Lcom/android/calendar/agenda/query/QueryByDao;->b(Ljava/lang/Object;ZZ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method
