.class public Lcom/coloros/calendar/utils/y0;
.super Ljava/lang/Object;
.source "ReminderUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/utils/y0$a;
    }
.end annotation


# static fields
.field public static a:Lcom/coloros/calendar/utils/y0$a;

.field public static b:Lcom/coloros/calendar/utils/y0$a;

.field public static c:Lcom/coloros/calendar/utils/y0$a;

.field public static d:Lcom/coloros/calendar/utils/y0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/utils/y0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/utils/y0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/utils/y0;->a:Lcom/coloros/calendar/utils/y0$a;

    .line 7
    .line 8
    new-instance v0, Lcom/coloros/calendar/utils/y0$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/coloros/calendar/utils/y0$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/coloros/calendar/utils/y0;->b:Lcom/coloros/calendar/utils/y0$a;

    .line 14
    .line 15
    new-instance v0, Lcom/coloros/calendar/utils/y0$a;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/coloros/calendar/utils/y0$a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/coloros/calendar/utils/y0;->c:Lcom/coloros/calendar/utils/y0$a;

    .line 21
    .line 22
    new-instance v0, Lcom/coloros/calendar/utils/y0$a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/coloros/calendar/utils/y0$a;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/coloros/calendar/utils/y0;->d:Lcom/coloros/calendar/utils/y0$a;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static b()Lcom/coloros/calendar/utils/y0$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/y0;->b:Lcom/coloros/calendar/utils/y0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Lcom/coloros/calendar/utils/y0$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/y0;->d:Lcom/coloros/calendar/utils/y0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x1388

    .line 15
    .line 16
    if-le v0, v1, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/richtext/c;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/16 v0, 0x3f

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :try_start_0
    invoke-static {p0, v0, v1, v1}, Lcom/coloros/calendar/app/event/eventinfo/richtext/a;->a(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "getContentFromHtml, error: "

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "ReminderUtil"

    .line 54
    .line 55
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object p0, v1

    .line 59
    :goto_0
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_2
    return-object v1
.end method

.method public static e()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lea/h;->d(Landroid/content/Context;)Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/coloros/calendar/utils/y0;->a(Ljava/util/Set;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static f()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lea/h;->e(Landroid/content/Context;)Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/coloros/calendar/utils/y0;->a(Ljava/util/Set;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static g()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lea/h;->f(Landroid/content/Context;)Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/coloros/calendar/utils/y0;->a(Ljava/util/Set;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static h()Lcom/coloros/calendar/utils/y0$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/y0;->a:Lcom/coloros/calendar/utils/y0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static i()Lcom/coloros/calendar/utils/y0$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/y0;->c:Lcom/coloros/calendar/utils/y0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static j()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/coloros/calendar/utils/y0;->a:Lcom/coloros/calendar/utils/y0$a;

    .line 10
    .line 11
    const v2, 0x7f030067

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lcom/coloros/calendar/utils/n;->p([I)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, v1, Lcom/coloros/calendar/utils/y0$a;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    sget-object v1, Lcom/coloros/calendar/utils/y0;->a:Lcom/coloros/calendar/utils/y0$a;

    .line 25
    .line 26
    const v2, 0x7f030064

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lcom/coloros/calendar/utils/n;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v1, Lcom/coloros/calendar/utils/y0$a;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    sget-object v1, Lcom/coloros/calendar/utils/y0;->a:Lcom/coloros/calendar/utils/y0$a;

    .line 40
    .line 41
    const v2, 0x7f030062

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lcom/coloros/calendar/utils/n;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v1, Lcom/coloros/calendar/utils/y0$a;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    sget-object v1, Lcom/coloros/calendar/utils/y0;->a:Lcom/coloros/calendar/utils/y0$a;

    .line 55
    .line 56
    const v3, 0x7f030063

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lcom/coloros/calendar/utils/n;->p([I)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, v1, Lcom/coloros/calendar/utils/y0$a;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    sget-object v1, Lcom/coloros/calendar/utils/y0;->b:Lcom/coloros/calendar/utils/y0$a;

    .line 70
    .line 71
    const v4, 0x7f030006

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Lcom/coloros/calendar/utils/n;->p([I)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, v1, Lcom/coloros/calendar/utils/y0$a;->b:Ljava/util/ArrayList;

    .line 83
    .line 84
    sget-object v1, Lcom/coloros/calendar/utils/y0;->b:Lcom/coloros/calendar/utils/y0$a;

    .line 85
    .line 86
    const v4, 0x7f030003

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lcom/coloros/calendar/utils/n;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, v1, Lcom/coloros/calendar/utils/y0$a;->a:Ljava/util/ArrayList;

    .line 98
    .line 99
    sget-object v1, Lcom/coloros/calendar/utils/y0;->b:Lcom/coloros/calendar/utils/y0$a;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lcom/coloros/calendar/utils/n;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v1, Lcom/coloros/calendar/utils/y0$a;->c:Ljava/util/ArrayList;

    .line 110
    .line 111
    sget-object v1, Lcom/coloros/calendar/utils/y0;->b:Lcom/coloros/calendar/utils/y0$a;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lcom/coloros/calendar/utils/n;->p([I)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, v1, Lcom/coloros/calendar/utils/y0$a;->d:Ljava/util/ArrayList;

    .line 122
    .line 123
    return-void
.end method

.method public static k()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/coloros/calendar/utils/y0;->c:Lcom/coloros/calendar/utils/y0$a;

    .line 10
    .line 11
    const v2, 0x7f030067

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lcom/coloros/calendar/utils/n;->p([I)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, v1, Lcom/coloros/calendar/utils/y0$a;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    sget-object v1, Lcom/coloros/calendar/utils/y0;->c:Lcom/coloros/calendar/utils/y0$a;

    .line 25
    .line 26
    const v2, 0x7f030066

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lcom/coloros/calendar/utils/n;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v1, Lcom/coloros/calendar/utils/y0$a;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    sget-object v1, Lcom/coloros/calendar/utils/y0;->c:Lcom/coloros/calendar/utils/y0$a;

    .line 40
    .line 41
    const v2, 0x7f030062

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lcom/coloros/calendar/utils/n;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v1, Lcom/coloros/calendar/utils/y0$a;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    sget-object v1, Lcom/coloros/calendar/utils/y0;->c:Lcom/coloros/calendar/utils/y0$a;

    .line 55
    .line 56
    const v3, 0x7f030063

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lcom/coloros/calendar/utils/n;->p([I)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, v1, Lcom/coloros/calendar/utils/y0$a;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    sget-object v1, Lcom/coloros/calendar/utils/y0;->d:Lcom/coloros/calendar/utils/y0$a;

    .line 70
    .line 71
    const v4, 0x7f030006

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Lcom/coloros/calendar/utils/n;->p([I)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, v1, Lcom/coloros/calendar/utils/y0$a;->b:Ljava/util/ArrayList;

    .line 83
    .line 84
    sget-object v1, Lcom/coloros/calendar/utils/y0;->d:Lcom/coloros/calendar/utils/y0$a;

    .line 85
    .line 86
    const v4, 0x7f030005

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lcom/coloros/calendar/utils/n;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, v1, Lcom/coloros/calendar/utils/y0$a;->a:Ljava/util/ArrayList;

    .line 98
    .line 99
    sget-object v1, Lcom/coloros/calendar/utils/y0;->d:Lcom/coloros/calendar/utils/y0$a;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lcom/coloros/calendar/utils/n;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v1, Lcom/coloros/calendar/utils/y0$a;->c:Ljava/util/ArrayList;

    .line 110
    .line 111
    sget-object v1, Lcom/coloros/calendar/utils/y0;->d:Lcom/coloros/calendar/utils/y0$a;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lcom/coloros/calendar/utils/n;->p([I)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, v1, Lcom/coloros/calendar/utils/y0$a;->d:Ljava/util/ArrayList;

    .line 122
    .line 123
    return-void
.end method
