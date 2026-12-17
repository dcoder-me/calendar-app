.class public Lcom/coloros/calendar/utils/i$b$a;
.super Lcom/coloros/calendar/utils/e;
.source "CalendarUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/utils/i$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/coloros/calendar/utils/i$b$c;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/utils/e;-><init>(Landroid/content/ContentResolver;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/coloros/calendar/utils/i$b$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/utils/i$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/utils/i$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p0, p1, v1}, Lcom/coloros/calendar/utils/i$b;->k(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(Lcom/coloros/calendar/utils/i$b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/utils/i$b$a;->b:Lcom/coloros/calendar/utils/i$b$c;

    .line 2
    .line 3
    return-void
.end method

.method public onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/i$b;->b()Ljava/util/HashSet;

    move-result-object v0

    .line 5
    monitor-enter v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p3, :cond_0

    .line 10
    :try_start_0
    invoke-static {v2}, Lcom/coloros/calendar/utils/i$b;->f(Z)V

    .line 13
    invoke-static {v1}, Lcom/coloros/calendar/utils/i$b;->d(Z)V

    .line 16
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    .line 21
    :cond_0
    const-string v3, "key"

    .line 23
    invoke-interface {p3, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    .line 27
    const-string/jumbo v4, "value"

    .line 29
    invoke-interface {p3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    if-ltz v3, :cond_d

    if-gez v4, :cond_1

    goto/16 :goto_5

    :cond_1
    const/4 v5, 0x0

    move v6, v2

    .line 41
    :cond_2
    :goto_0
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 47
    invoke-interface {p3, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 51
    invoke-interface {p3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 55
    const-string/jumbo v9, "timezoneType"

    .line 57
    invoke-static {v7, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 63
    const-string v6, "auto"

    .line 65
    invoke-static {v8, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v1

    goto :goto_0

    .line 71
    :cond_3
    const-string/jumbo v9, "timezoneInstancesPrevious"

    .line 73
    invoke-static {v7, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v5, v8

    goto :goto_0

    .line 81
    :cond_4
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    if-nez p1, :cond_5

    if-nez v6, :cond_5

    .line 88
    invoke-static {}, Lcom/coloros/calendar/utils/i$b;->c()Z

    move-result p1

    if-eq v6, p1, :cond_5

    .line 94
    iget-object p1, p0, Lcom/coloros/calendar/utils/i$b$a;->b:Lcom/coloros/calendar/utils/i$b$c;

    if-eqz p1, :cond_5

    .line 98
    invoke-interface {p1}, Lcom/coloros/calendar/utils/i$b$c;->a()V

    .line 101
    monitor-exit v0

    return-void

    :cond_5
    if-nez v6, :cond_6

    .line 105
    invoke-static {}, Lcom/coloros/calendar/utils/i$b;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    move p1, v1

    goto :goto_1

    :cond_6
    move p1, v2

    :goto_1
    if-nez p1, :cond_7

    .line 116
    invoke-static {}, Lcom/coloros/calendar/utils/i$b;->c()Z

    move-result p3

    if-eq v6, p3, :cond_7

    .line 122
    invoke-static {v6}, Lcom/coloros/calendar/utils/i$b;->g(Z)V

    move p3, v1

    goto :goto_2

    :cond_7
    move p3, v2

    :goto_2
    if-nez p1, :cond_8

    .line 130
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 136
    invoke-static {}, Lcom/coloros/calendar/utils/i$b;->a()Ljava/lang/String;

    move-result-object v3

    .line 140
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 146
    invoke-static {v5}, Lcom/coloros/calendar/utils/i$b;->e(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move v1, p3

    :goto_3
    if-eqz v1, :cond_9

    move-object p3, p2

    .line 154
    check-cast p3, Landroid/content/Context;

    .line 156
    iget-object p0, p0, Lcom/coloros/calendar/utils/i$b$a;->a:Ljava/lang/String;

    .line 158
    invoke-static {p3, p0}, Lea/h;->m(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 162
    const-string p3, "preferences_home_tz_enabled"

    .line 164
    invoke-static {}, Lcom/coloros/calendar/utils/i$b;->c()Z

    move-result v1

    .line 168
    invoke-static {p0, p3, v1}, Lea/h;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 171
    const-string p3, "preferences_home_tz"

    .line 173
    invoke-static {}, Lcom/coloros/calendar/utils/i$b;->a()Ljava/lang/String;

    move-result-object v1

    .line 177
    invoke-static {p0, p3, v1}, Lea/h;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    :cond_9
    invoke-static {v2}, Lcom/coloros/calendar/utils/i$b;->f(Z)V

    .line 183
    invoke-static {}, Lcom/coloros/calendar/utils/i$b;->b()Ljava/util/HashSet;

    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 191
    :cond_a
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    .line 197
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 201
    check-cast p3, Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_a

    .line 205
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 211
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    .line 215
    check-cast p3, Ljava/lang/Runnable;

    .line 217
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    goto :goto_4

    .line 221
    :cond_b
    invoke-static {}, Lcom/coloros/calendar/utils/i$b;->b()Ljava/util/HashSet;

    move-result-object p0

    .line 225
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    if-eqz p1, :cond_c

    .line 230
    instance-of p0, p2, Landroid/content/Context;

    if-eqz p0, :cond_c

    .line 234
    check-cast p2, Landroid/content/Context;

    .line 236
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 240
    invoke-static {}, Lcom/coloros/calendar/utils/i$b;->a()Ljava/lang/String;

    move-result-object p1

    .line 244
    new-instance p2, Landroid/os/Handler;

    .line 246
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    .line 250
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 253
    new-instance p3, Lcom/coloros/calendar/utils/j;

    .line 255
    invoke-direct {p3, p0, p1}, Lcom/coloros/calendar/utils/j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 258
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 261
    :cond_c
    monitor-exit v0

    return-void

    .line 263
    :cond_d
    :goto_5
    const-string p0, "CalendarUtils"

    .line 265
    const-string p1, "Some problem happened in Cursor, the index is set to -1, return directly."

    .line 267
    invoke-static {p0, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    invoke-static {v2}, Lcom/coloros/calendar/utils/i$b;->f(Z)V

    .line 273
    invoke-static {v1}, Lcom/coloros/calendar/utils/i$b;->d(Z)V

    .line 276
    monitor-exit v0

    return-void

    .line 278
    :goto_6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    throw p0
.end method
