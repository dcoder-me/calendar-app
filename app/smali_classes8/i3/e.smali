.class public Li3/e;
.super Ljava/lang/Object;
.source "TimeZoneUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li3/e$a;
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
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile i:Z

.field public static volatile j:Z

.field public static volatile k:Z

.field public static volatile l:Ljava/lang/String;


# instance fields
.field public a:Li3/e$a;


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
    sput-object v0, Li3/e;->b:[Ljava/lang/String;

    .line 11
    const-string v0, "timezoneType"

    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 17
    sput-object v0, Li3/e;->c:[Ljava/lang/String;

    .line 19
    const-string v0, "timezoneInstances"

    .line 21
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 25
    sput-object v0, Li3/e;->d:[Ljava/lang/String;

    const/4 v0, 0x1

    .line 28
    sput v0, Li3/e;->e:I

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x32

    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37
    sput-object v1, Li3/e;->f:Ljava/lang/StringBuilder;

    .line 39
    new-instance v1, Ljava/util/Formatter;

    .line 41
    sget-object v2, Li3/e;->f:Ljava/lang/StringBuilder;

    .line 43
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    .line 47
    invoke-direct {v1, v2, v3}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 50
    sput-object v1, Li3/e;->g:Ljava/util/Formatter;

    .line 52
    new-instance v1, Ljava/util/HashSet;

    .line 54
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 57
    sput-object v1, Li3/e;->h:Ljava/util/HashSet;

    .line 59
    sput-boolean v0, Li3/e;->i:Z

    const/4 v0, 0x0

    .line 62
    sput-boolean v0, Li3/e;->j:Z

    .line 64
    sput-boolean v0, Li3/e;->k:Z

    .line 66
    invoke-static {}, Lga/c;->o()Ljava/lang/String;

    move-result-object v0

    .line 70
    sput-object v0, Li3/e;->l:Ljava/lang/String;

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
    sget-object v0, Li3/e;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic b()Ljava/util/HashSet;
    .locals 1

    .line 1
    sget-object v0, Li3/e;->h:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Z
    .locals 1

    .line 1
    sget-boolean v0, Li3/e;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public static bridge synthetic d(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Li3/e;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic e(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Li3/e;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Li3/e;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic g(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Li3/e;->k:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public h(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v1, Li3/e;->h:Ljava/util/HashSet;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-boolean v0, Li3/e;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "preferences_home_tz_enabled"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sput-boolean v2, Li3/e;->k:Z

    .line 20
    .line 21
    const-string v2, "preferences_home_tz"

    .line 22
    .line 23
    invoke-static {}, Lga/c;->o()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Li3/e;->l:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    sput-boolean v0, Li3/e;->j:Z

    .line 41
    .line 42
    sput-boolean v3, Li3/e;->i:Z

    .line 43
    .line 44
    iget-object v0, p0, Li3/e;->a:Li3/e$a;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Li3/e$a;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {p1}, Lea/h;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v0, v2, v3}, Li3/e$a;-><init>(Landroid/content/ContentResolver;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Li3/e;->a:Li3/e$a;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    :goto_0
    iget-object v2, p0, Li3/e;->a:Li3/e$a;

    .line 68
    .line 69
    sget-object v5, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarCache;->URI:Landroid/net/Uri;

    .line 70
    .line 71
    sget-object v6, Li3/e;->b:[Ljava/lang/String;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    move-object v4, p1

    .line 78
    invoke-virtual/range {v2 .. v9}, Landroid/content/AsyncQueryHandler;->startQuery(ILjava/lang/Object;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-boolean p0, Li3/e;->j:Z

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    sget-object p0, Li3/e;->h:Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    sget-boolean p0, Li3/e;->k:Z

    .line 93
    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    sget-object p0, Li3/e;->l:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {}, Lga/c;->o()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_1
    monitor-exit v1

    .line 104
    return-object p0

    .line 105
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    throw p0
.end method
