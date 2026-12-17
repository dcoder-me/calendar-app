.class public Lcom/coloros/calendar/utils/i$b;
.super Ljava/lang/Object;
.source "CalendarUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/utils/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/utils/i$b$a;,
        Lcom/coloros/calendar/utils/i$b$b;,
        Lcom/coloros/calendar/utils/i$b$c;
    }
.end annotation


# static fields
.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static e:I

.field public static f:Ljava/lang/StringBuilder;

.field public static g:Ljava/util/Formatter;

.field public static h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile i:Z

.field public static volatile j:Z

.field public static volatile k:Z

.field public static volatile l:Ljava/lang/String;


# instance fields
.field public a:Lcom/coloros/calendar/utils/i$b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "key"

    .line 3
    const-string/jumbo v1, "value"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 9
    sput-object v0, Lcom/coloros/calendar/utils/i$b;->b:[Ljava/lang/String;

    .line 11
    const-string/jumbo v0, "timezoneType"

    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 17
    sput-object v0, Lcom/coloros/calendar/utils/i$b;->c:[Ljava/lang/String;

    .line 19
    const-string/jumbo v0, "timezoneInstances"

    .line 21
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 25
    sput-object v0, Lcom/coloros/calendar/utils/i$b;->d:[Ljava/lang/String;

    const/4 v0, 0x1

    .line 28
    sput v0, Lcom/coloros/calendar/utils/i$b;->e:I

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x32

    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37
    sput-object v1, Lcom/coloros/calendar/utils/i$b;->f:Ljava/lang/StringBuilder;

    .line 39
    new-instance v1, Ljava/util/Formatter;

    .line 41
    sget-object v2, Lcom/coloros/calendar/utils/i$b;->f:Ljava/lang/StringBuilder;

    .line 43
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    .line 47
    invoke-direct {v1, v2, v3}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 50
    sput-object v1, Lcom/coloros/calendar/utils/i$b;->g:Ljava/util/Formatter;

    .line 52
    new-instance v1, Ljava/util/HashSet;

    .line 54
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 57
    sput-object v1, Lcom/coloros/calendar/utils/i$b;->h:Ljava/util/HashSet;

    .line 59
    sput-boolean v0, Lcom/coloros/calendar/utils/i$b;->i:Z

    const/4 v0, 0x0

    .line 62
    sput-boolean v0, Lcom/coloros/calendar/utils/i$b;->j:Z

    .line 64
    sput-boolean v0, Lcom/coloros/calendar/utils/i$b;->k:Z

    .line 66
    invoke-static {}, Lga/c;->o()Ljava/lang/String;

    move-result-object v0

    .line 70
    sput-object v0, Lcom/coloros/calendar/utils/i$b;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/i$b;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Ljava/util/HashSet;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/i$b;->h:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/coloros/calendar/utils/i$b;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public static bridge synthetic d(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/coloros/calendar/utils/i$b;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic e(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/coloros/calendar/utils/i$b;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/coloros/calendar/utils/i$b;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic g(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/coloros/calendar/utils/i$b;->k:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public h(Landroid/content/Context;JJI)Ljava/lang/String;
    .locals 8

    .line 1
    and-int/lit16 v0, p6, 0x2000

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "UTC"

    .line 6
    .line 7
    :goto_0
    move-object v7, p0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/utils/i$b;->j(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    sget-object p0, Lcom/coloros/calendar/utils/i$b;->f:Ljava/lang/StringBuilder;

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    sget-object v0, Lcom/coloros/calendar/utils/i$b;->f:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/coloros/calendar/utils/i$b;->g:Ljava/util/Formatter;

    .line 25
    .line 26
    move-object v0, p1

    .line 27
    move-wide v2, p2

    .line 28
    move-wide v4, p4

    .line 29
    move v6, p6

    .line 30
    invoke-static/range {v0 .. v7}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    monitor-exit p0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p1
.end method

.method public i(Landroid/content/Context;JJILjava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    and-int/lit16 p0, p6, 0x2000

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p7, "UTC"

    .line 6
    .line 7
    :cond_0
    move-object v7, p7

    .line 8
    sget-object p0, Lcom/coloros/calendar/utils/i$b;->f:Ljava/lang/StringBuilder;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    sget-object p7, Lcom/coloros/calendar/utils/i$b;->f:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/coloros/calendar/utils/i$b;->g:Ljava/util/Formatter;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    move-wide v2, p2

    .line 21
    move-wide v4, p4

    .line 22
    move v6, p6

    .line 23
    invoke-static/range {v0 .. v7}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    monitor-exit p0

    .line 32
    return-object p1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1
.end method

.method public j(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j;->L2()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "CalendarUtils"

    .line 10
    .line 11
    const-string p1, "getTimeZone ForbidOperateDatabase"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcom/coloros/calendar/utils/i$b;->l:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object v1, Lcom/coloros/calendar/utils/i$b;->h:Ljava/util/HashSet;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    sget-boolean v0, Lcom/coloros/calendar/utils/i$b;->i:Z

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-static {p1}, Landroidx/preference/j;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, "preferences_home_tz_enabled"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sput-boolean v2, Lcom/coloros/calendar/utils/i$b;->k:Z

    .line 38
    .line 39
    sget-boolean v2, Lcom/coloros/calendar/utils/i$b;->k:Z

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/i$b;->m(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    sput-boolean v3, Lcom/coloros/calendar/utils/i$b;->i:Z

    .line 47
    .line 48
    invoke-static {}, Lga/c;->o()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    monitor-exit v1

    .line 53
    return-object p0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string v2, "preferences_home_tz"

    .line 58
    .line 59
    invoke-static {}, Lga/c;->o()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/coloros/calendar/utils/i$b;->l:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    sput-boolean v0, Lcom/coloros/calendar/utils/i$b;->j:Z

    .line 77
    .line 78
    sput-boolean v3, Lcom/coloros/calendar/utils/i$b;->i:Z

    .line 79
    .line 80
    iget-object v0, p0, Lcom/coloros/calendar/utils/i$b;->a:Lcom/coloros/calendar/utils/i$b$a;

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    new-instance v0, Lcom/coloros/calendar/utils/i$b$a;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {p1}, Lcom/android/calendar/GeneralPreferences;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-direct {v0, v2, v3}, Lcom/coloros/calendar/utils/i$b$a;-><init>(Landroid/content/ContentResolver;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/coloros/calendar/utils/i$b;->a:Lcom/coloros/calendar/utils/i$b$a;

    .line 98
    .line 99
    new-instance v2, Lcom/coloros/calendar/utils/i$b$b;

    .line 100
    .line 101
    invoke-direct {v2, p1, v0}, Lcom/coloros/calendar/utils/i$b$b;-><init>(Landroid/content/Context;Lcom/coloros/calendar/utils/i$b$a;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/utils/i$b$a;->b(Lcom/coloros/calendar/utils/i$b$c;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v2, p0, Lcom/coloros/calendar/utils/i$b;->a:Lcom/coloros/calendar/utils/i$b$a;

    .line 108
    .line 109
    sget-object v5, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarCache;->URI:Landroid/net/Uri;

    .line 110
    .line 111
    sget-object v6, Lcom/coloros/calendar/utils/i$b;->b:[Ljava/lang/String;

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    move-object v4, p1

    .line 118
    invoke-virtual/range {v2 .. v9}, Landroid/content/AsyncQueryHandler;->startQuery(ILjava/lang/Object;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    sget-boolean p0, Lcom/coloros/calendar/utils/i$b;->j:Z

    .line 122
    .line 123
    if-eqz p0, :cond_4

    .line 124
    .line 125
    if-eqz p2, :cond_4

    .line 126
    .line 127
    sget-object p0, Lcom/coloros/calendar/utils/i$b;->h:Ljava/util/HashSet;

    .line 128
    .line 129
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 130
    .line 131
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    sget-boolean p0, Lcom/coloros/calendar/utils/i$b;->k:Z

    .line 139
    .line 140
    if-eqz p0, :cond_5

    .line 141
    .line 142
    sget-object p0, Lcom/coloros/calendar/utils/i$b;->l:Ljava/lang/String;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_5
    invoke-static {}, Lga/c;->o()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    throw p0
.end method

.method public k(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 11

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 9
    :cond_0
    sget-object v1, Lcom/coloros/calendar/utils/i$b;->h:Ljava/util/HashSet;

    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    const-string v0, "auto"

    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    .line 22
    sget-boolean p2, Lcom/coloros/calendar/utils/i$b;->k:Z

    .line 24
    sput-boolean v2, Lcom/coloros/calendar/utils/i$b;->k:Z

    .line 26
    invoke-static {}, Lga/c;->o()Ljava/lang/String;

    move-result-object v0

    .line 30
    sput-object v0, Lcom/coloros/calendar/utils/i$b;->l:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    .line 37
    :cond_1
    sget-boolean v0, Lcom/coloros/calendar/utils/i$b;->k:Z

    if-eqz v0, :cond_2

    .line 41
    sget-object v0, Lcom/coloros/calendar/utils/i$b;->l:Ljava/lang/String;

    .line 43
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move v2, v3

    .line 50
    :cond_3
    sput-boolean v3, Lcom/coloros/calendar/utils/i$b;->k:Z

    .line 52
    sput-object p2, Lcom/coloros/calendar/utils/i$b;->l:Ljava/lang/String;

    move p2, v2

    .line 55
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_4

    if-eqz p3, :cond_a

    .line 60
    :cond_4
    invoke-static {p1}, Landroidx/preference/j;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    .line 64
    const-string p3, "preferences_home_tz_enabled"

    .line 66
    sget-boolean v0, Lcom/coloros/calendar/utils/i$b;->k:Z

    .line 68
    invoke-static {p2, p3, v0}, Lea/h;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 71
    const-string p3, "preferences_home_tz"

    .line 73
    sget-object v0, Lcom/coloros/calendar/utils/i$b;->l:Ljava/lang/String;

    .line 75
    invoke-static {p2, p3, v0}, Lea/h;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    new-instance v8, Landroid/content/ContentValues;

    .line 80
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 83
    iget-object p2, p0, Lcom/coloros/calendar/utils/i$b;->a:Lcom/coloros/calendar/utils/i$b$a;

    if-eqz p2, :cond_5

    .line 87
    sget p3, Lcom/coloros/calendar/utils/i$b;->e:I

    .line 89
    invoke-virtual {p2, p3}, Landroid/content/AsyncQueryHandler;->cancelOperation(I)V

    .line 92
    :cond_5
    const-string p2, "CalendarUtils"

    .line 94
    new-instance p3, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    const-string/jumbo v0, "timeZoneChange\u2014\u2014  sUseHomeTZ\uff1a "

    .line 101
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    sget-boolean v0, Lcom/coloros/calendar/utils/i$b;->k:Z

    .line 106
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    const-string v0, "  sHomeTZ\uff1a "

    .line 111
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    sget-object v0, Lcom/coloros/calendar/utils/i$b;->l:Ljava/lang/String;

    .line 116
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 123
    invoke-static {p2, p3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-nez p2, :cond_6

    .line 132
    const-string p2, "CalendarUtils"

    .line 134
    const-string p3, "setTimeZone Looper.myLooper() is null."

    .line 136
    invoke-static {p2, p3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 142
    :cond_6
    new-instance p2, Lcom/coloros/calendar/utils/i$b$a;

    .line 144
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    .line 148
    invoke-static {p1}, Lcom/android/calendar/GeneralPreferences;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 152
    invoke-direct {p2, p3, p1}, Lcom/coloros/calendar/utils/i$b$a;-><init>(Landroid/content/ContentResolver;Ljava/lang/String;)V

    .line 155
    iput-object p2, p0, Lcom/coloros/calendar/utils/i$b;->a:Lcom/coloros/calendar/utils/i$b$a;

    .line 157
    sget p1, Lcom/coloros/calendar/utils/i$b;->e:I

    add-int/2addr p1, v3

    .line 160
    sput p1, Lcom/coloros/calendar/utils/i$b;->e:I

    if-nez p1, :cond_7

    .line 164
    sput v3, Lcom/coloros/calendar/utils/i$b;->e:I

    .line 166
    :cond_7
    const-string/jumbo p1, "value"

    .line 168
    sget-boolean p2, Lcom/coloros/calendar/utils/i$b;->k:Z

    if-eqz p2, :cond_8

    .line 172
    const-string p2, "home"

    goto :goto_1

    .line 175
    :cond_8
    const-string p2, "auto"

    .line 177
    :goto_1
    invoke-virtual {v8, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    :try_start_1
    iget-object v4, p0, Lcom/coloros/calendar/utils/i$b;->a:Lcom/coloros/calendar/utils/i$b$a;

    .line 182
    sget v5, Lcom/coloros/calendar/utils/i$b;->e:I

    .line 184
    sget-object v7, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarCache;->URI:Landroid/net/Uri;

    .line 186
    const-string v9, "key=?"

    .line 188
    sget-object v10, Lcom/coloros/calendar/utils/i$b;->c:[Ljava/lang/String;

    const/4 v6, 0x0

    .line 191
    invoke-virtual/range {v4 .. v10}, Landroid/content/AsyncQueryHandler;->startUpdate(ILjava/lang/Object;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 194
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/t0;->s()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 200
    iget-object v4, p0, Lcom/coloros/calendar/utils/i$b;->a:Lcom/coloros/calendar/utils/i$b$a;

    .line 202
    sget v5, Lcom/coloros/calendar/utils/i$b;->e:I

    .line 204
    invoke-static {}, Lcom/oplus/todotaskability/dao/b;->b()Landroid/net/Uri;

    move-result-object v7

    .line 208
    const-string v9, "key=?"

    const/4 v6, 0x0

    .line 211
    invoke-virtual/range {v4 .. v10}, Landroid/content/AsyncQueryHandler;->startUpdate(ILjava/lang/Object;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 217
    const-string p2, "CalendarUtils"

    .line 219
    new-instance p3, Ljava/lang/StringBuilder;

    .line 221
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    const-string v0, "setTimeZone startUpdate 1 error: "

    .line 226
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 233
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 240
    invoke-static {p2, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    :cond_9
    :goto_2
    sget-boolean p1, Lcom/coloros/calendar/utils/i$b;->k:Z

    if-eqz p1, :cond_a

    .line 247
    new-instance v4, Landroid/content/ContentValues;

    .line 249
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 252
    const-string/jumbo p1, "value"

    .line 254
    sget-object p2, Lcom/coloros/calendar/utils/i$b;->l:Ljava/lang/String;

    .line 256
    invoke-virtual {v4, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    :try_start_2
    iget-object v0, p0, Lcom/coloros/calendar/utils/i$b;->a:Lcom/coloros/calendar/utils/i$b$a;

    .line 261
    sget v1, Lcom/coloros/calendar/utils/i$b;->e:I

    .line 263
    sget-object v3, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarCache;->URI:Landroid/net/Uri;

    .line 265
    const-string v5, "key=?"

    .line 267
    sget-object v6, Lcom/coloros/calendar/utils/i$b;->d:[Ljava/lang/String;

    const/4 v2, 0x0

    .line 270
    invoke-virtual/range {v0 .. v6}, Landroid/content/AsyncQueryHandler;->startUpdate(ILjava/lang/Object;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 273
    iget-object v0, p0, Lcom/coloros/calendar/utils/i$b;->a:Lcom/coloros/calendar/utils/i$b$a;

    .line 275
    sget v1, Lcom/coloros/calendar/utils/i$b;->e:I

    .line 277
    sget-object v3, Landroid/provider/CalendarContract$CalendarCache;->URI:Landroid/net/Uri;

    .line 279
    const-string v5, "key=?"

    const/4 v2, 0x0

    .line 282
    invoke-virtual/range {v0 .. v6}, Landroid/content/AsyncQueryHandler;->startUpdate(ILjava/lang/Object;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 285
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/t0;->s()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 291
    iget-object v0, p0, Lcom/coloros/calendar/utils/i$b;->a:Lcom/coloros/calendar/utils/i$b$a;

    .line 293
    sget v1, Lcom/coloros/calendar/utils/i$b;->e:I

    .line 295
    invoke-static {}, Lcom/oplus/todotaskability/dao/b;->b()Landroid/net/Uri;

    move-result-object v3

    .line 299
    const-string v5, "key=?"

    const/4 v2, 0x0

    .line 302
    invoke-virtual/range {v0 .. v6}, Landroid/content/AsyncQueryHandler;->startUpdate(ILjava/lang/Object;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 308
    const-string p1, "CalendarUtils"

    .line 310
    new-instance p2, Ljava/lang/StringBuilder;

    .line 312
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    const-string p3, "setTimeZone startUpdate 2 error: "

    .line 317
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 324
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 331
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_3
    return-void

    .line 335
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 336
    throw p0
.end method

.method public l(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/preference/j;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "preferences_home_tz_enabled"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput-boolean v0, Lcom/coloros/calendar/utils/i$b;->k:Z

    .line 13
    .line 14
    sget-boolean v0, Lcom/coloros/calendar/utils/i$b;->k:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, "auto"

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p0, p1, v0, v1}, Lcom/coloros/calendar/utils/i$b;->k(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public m(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {}, Ly9/i;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p1}, Landroidx/preference/j;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 12
    const-string v1, "preferences_home_tz_enabled"

    const/4 v2, 0x0

    .line 15
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 19
    sget-boolean v4, Lcom/coloros/calendar/utils/i$b;->k:Z

    if-eq v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    .line 26
    :goto_0
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 30
    sput-boolean v1, Lcom/coloros/calendar/utils/i$b;->k:Z

    .line 32
    sget-boolean v1, Lcom/coloros/calendar/utils/i$b;->k:Z

    if-nez v1, :cond_3

    .line 36
    const-string v1, "preferences_home_tz"

    const/4 v2, 0x0

    .line 39
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 43
    invoke-static {}, Lga/c;->o()Ljava/lang/String;

    move-result-object v1

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 53
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 59
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    const-string/jumbo v4, "syncTimeZone  currentTimezone"

    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string v1, "  appTimeZone"

    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 84
    const-string v1, "CalendarUtils"

    .line 86
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/i$b;->l(Landroid/content/Context;)V

    if-eqz v3, :cond_3

    .line 94
    new-instance p0, Landroid/content/Intent;

    .line 96
    const-string v0, "com.android.calendar.oppo.HOME_TIMEZONE_CHANGED"

    .line 98
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_3
    :goto_1
    return-void
.end method
