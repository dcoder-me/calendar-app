.class public Lcom/android/calendar/oppo/utils/n$a;
.super Lcom/android/calendar/n0;
.source "EventHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/utils/n;->n(Landroid/database/Cursor;Lcom/android/calendar/r0;JJIILcom/android/calendar/oppo/utils/n$b;Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/android/calendar/oppo/utils/n$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/calendar/oppo/utils/n$b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/android/calendar/oppo/utils/n$a;->c:Lcom/android/calendar/oppo/utils/n$b;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/android/calendar/n0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(ILjava/lang/Object;[Landroid/content/ContentProviderResult;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/android/calendar/n0;->b(ILjava/lang/Object;[Landroid/content/ContentProviderResult;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "EventHelper"

    .line 5
    .line 6
    const-string p2, "onBatchComplete onUpdateComplete"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/n$a;->c:Lcom/android/calendar/oppo/utils/n$b;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/android/calendar/oppo/utils/n$b;->success()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public e(ILjava/lang/Object;Landroid/database/Cursor;Z)V
    .locals 0

    .line 1
    const-string p0, "EventHelper"

    .line 2
    .line 3
    const-string p1, "onQueryComplete"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    const-string p1, "EventHelper"

    .line 2
    .line 3
    const-string p2, "onUpdateComplete"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/n$a;->c:Lcom/android/calendar/oppo/utils/n$b;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/android/calendar/oppo/utils/n$b;->success()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
