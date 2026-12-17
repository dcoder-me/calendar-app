.class public Lcom/android/providers/calendar/CalendarProvider2$c;
.super Lcom/oplus/osense/task/FreezeDelayCallback;
.source "CalendarProvider2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/providers/calendar/CalendarProvider2;->applyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/android/providers/calendar/CalendarProvider2;


# direct methods
.method public constructor <init>(Lcom/android/providers/calendar/CalendarProvider2;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/providers/calendar/CalendarProvider2$c;->b:Lcom/android/providers/calendar/CalendarProvider2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/providers/calendar/CalendarProvider2$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/oplus/osense/task/FreezeDelayCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public delayInfo(IJI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/providers/calendar/CalendarProvider2$c;->b:Lcom/android/providers/calendar/CalendarProvider2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/providers/calendar/CalendarProvider2;->mRequestIdCacheMap:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/providers/calendar/CalendarProvider2$c;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/providers/calendar/CalendarProvider2$c;->b:Lcom/android/providers/calendar/CalendarProvider2;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/providers/calendar/CalendarProvider2$c;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/android/providers/calendar/CalendarProvider2;->f(Lcom/android/providers/calendar/CalendarProvider2;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v0, "requestFreezeDelay requestId = "

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, " delayTime = "

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, " resultCode = "

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "CalendarProvider2"

    .line 55
    .line 56
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
