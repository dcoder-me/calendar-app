.class public final Lcom/android/calendar/seedling/CarEventCardProvider$mTimeUpdateReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "CarEventCardProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/seedling/CarEventCardProvider;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/android/calendar/seedling/CarEventCardProvider$mTimeUpdateReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "Lkotlin/w;",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/calendar/seedling/CarEventCardProvider;


# direct methods
.method public constructor <init>(Lcom/android/calendar/seedling/CarEventCardProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/seedling/CarEventCardProvider$mTimeUpdateReceiver$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 5
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 11
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 18
    :cond_1
    const-string v0, "android.intent.action.TIME_TICK"

    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 26
    const-string v0, "com.oplus.calendar.policy.ACTION_ACCEPT_POLICY"

    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 34
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string/jumbo v1, "time is update:"

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 51
    const-string v0, "CarEventCardProvider"

    .line 53
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    .line 58
    iget-object p0, p0, Lcom/android/calendar/seedling/CarEventCardProvider$mTimeUpdateReceiver$1;->this$0:Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 60
    sget-object p2, Lcom/coloros/calendar/app/home/statement/UserStatementDialog;->Companion:Lcom/coloros/calendar/app/home/statement/UserStatementDialog$a;

    .line 62
    invoke-virtual {p2}, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$a;->a()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 68
    invoke-static {p0, p1}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$sendMsgToMetis(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Context;)V

    return-void

    .line 72
    :cond_3
    invoke-static {p0}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$getCacheMap$p(Lcom/android/calendar/seedling/CarEventCardProvider;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    .line 76
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    .line 80
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 84
    :cond_4
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 90
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 94
    check-cast v0, Ljava/util/Map$Entry;

    .line 96
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/String;

    .line 102
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 106
    check-cast v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 110
    const-string v4, "536873088"

    const/4 v5, 0x0

    .line 113
    invoke-static {v1, v4, v5, v2, v3}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 119
    invoke-static {p0, v0, p1}, Lcom/android/calendar/seedling/CarEventCardProvider;->access$loadCarData(Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/content/Context;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method
