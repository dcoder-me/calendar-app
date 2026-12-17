.class public Li3/e$a;
.super Lcom/coloros/calendar/utils/e;
.source "TimeZoneUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/utils/e;-><init>(Landroid/content/ContentResolver;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Li3/e$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V
    .locals 8

    .line 1
    invoke-static {}, Li3/e;->b()Ljava/util/HashSet;

    move-result-object p1

    .line 5
    monitor-enter p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_0

    .line 10
    :try_start_0
    invoke-static {v0}, Li3/e;->f(Z)V

    .line 13
    invoke-static {v1}, Li3/e;->d(Z)V

    .line 16
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    .line 21
    :cond_0
    const-string v2, "key"

    .line 23
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    .line 27
    const-string/jumbo v3, "value"

    .line 29
    invoke-interface {p3, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    if-ltz v2, :cond_8

    if-gez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    move v4, v0

    .line 40
    :cond_2
    :goto_0
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 46
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 50
    invoke-interface {p3, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 54
    const-string v7, "timezoneType"

    .line 56
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 62
    const-string v5, "auto"

    .line 64
    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v1

    .line 69
    invoke-static {}, Li3/e;->c()Z

    move-result v6

    if-eq v5, v6, :cond_2

    .line 75
    invoke-static {v5}, Li3/e;->g(Z)V

    :goto_1
    move v4, v1

    goto :goto_0

    .line 80
    :cond_3
    const-string v7, "timezoneInstancesPrevious"

    .line 82
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 88
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 94
    invoke-static {}, Li3/e;->a()Ljava/lang/String;

    move-result-object v5

    .line 98
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 104
    invoke-static {v6}, Li3/e;->e(Ljava/lang/String;)V

    goto :goto_1

    .line 108
    :cond_4
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    if-eqz v4, :cond_5

    move-object p3, p2

    .line 114
    check-cast p3, Landroid/content/Context;

    .line 116
    iget-object p0, p0, Li3/e$a;->a:Ljava/lang/String;

    .line 118
    invoke-static {p3, p0}, Lea/h;->m(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-object p0, p2

    .line 122
    check-cast p0, Landroid/content/Context;

    .line 124
    const-string p3, "preferences_home_tz_enabled"

    .line 126
    invoke-static {}, Li3/e;->c()Z

    move-result v1

    .line 130
    invoke-static {p0, p3, v1}, Lea/h;->u(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 133
    check-cast p2, Landroid/content/Context;

    .line 135
    const-string p0, "preferences_home_tz"

    .line 137
    invoke-static {}, Li3/e;->a()Ljava/lang/String;

    move-result-object p3

    .line 141
    invoke-static {p2, p0, p3}, Lea/h;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    :cond_5
    invoke-static {v0}, Li3/e;->f(Z)V

    .line 147
    invoke-static {}, Li3/e;->b()Ljava/util/HashSet;

    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 155
    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 161
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 165
    check-cast p2, Ljava/lang/Runnable;

    if-eqz p2, :cond_6

    .line 169
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    .line 173
    :cond_7
    invoke-static {}, Li3/e;->b()Ljava/util/HashSet;

    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 180
    monitor-exit p1

    return-void

    .line 182
    :cond_8
    :goto_3
    invoke-static {v0}, Li3/e;->f(Z)V

    .line 185
    invoke-static {v1}, Li3/e;->d(Z)V

    .line 188
    monitor-exit p1

    return-void

    .line 190
    :goto_4
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    throw p0
.end method
