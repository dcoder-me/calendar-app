.class public final Lcom/coloros/calendar/framework/holidayability/brconfig/b;
.super Ljava/lang/Object;
.source "DbBRConfigParser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/framework/holidayability/brconfig/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0015\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001b\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ#\u0010\u001f\u001a\u00020\u00182\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/holidayability/brconfig/b;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "f",
        "",
        "notify",
        "g",
        "(Z)V",
        "Landroid/net/Uri;",
        "c",
        "()Landroid/net/Uri;",
        "b",
        "",
        "",
        "d",
        "()[Ljava/lang/String;",
        "e",
        "()Ljava/lang/String;",
        "a",
        "()Z",
        "Landroid/content/Context;",
        "context",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;",
        "i",
        "(Landroid/content/Context;Z)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;",
        "k",
        "xml",
        "Ljava/io/InputStream;",
        "inputStream",
        "j",
        "(Ljava/lang/String;Ljava/io/InputStream;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;",
        "HolidayAbility_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/coloros/calendar/framework/holidayability/brconfig/b$a;

.field public static final b:Landroid/net/Uri;

.field public static final c:Landroid/net/Uri;

.field public static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/holidayability/brconfig/b$a;

    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/framework/holidayability/brconfig/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lcom/coloros/calendar/framework/holidayability/brconfig/b;->a:Lcom/coloros/calendar/framework/holidayability/brconfig/b$a;

    .line 9
    const-string v0, "content://com.nearme.romupdate.provider.db/update_list"

    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 15
    sput-object v0, Lcom/coloros/calendar/framework/holidayability/brconfig/b;->b:Landroid/net/Uri;

    .line 17
    const-string v0, "content://com.oplus.romupdate.provider.db/update_list"

    .line 19
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 23
    sput-object v0, Lcom/coloros/calendar/framework/holidayability/brconfig/b;->c:Landroid/net/Uri;

    .line 25
    const-string/jumbo v0, "version"

    .line 27
    const-string/jumbo v1, "xml"

    .line 29
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 33
    sput-object v0, Lcom/coloros/calendar/framework/holidayability/brconfig/b;->d:[Ljava/lang/String;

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

.method public static synthetic h(Lcom/coloros/calendar/framework/holidayability/brconfig/b;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/framework/holidayability/brconfig/b;->g(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lea/j;->E1()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long v2, v0, v2

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide/32 v4, 0x36ee80

    .line 22
    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-gez v2, :cond_0

    .line 27
    .line 28
    const-string p0, "DbBRConfigParser"

    .line 29
    .line 30
    const-string v0, "checkRusBeyondGap() in RUS_CHECK_GAP"

    .line 31
    .line 32
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v0, v1}, Lea/j;->Z5(J)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final b()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/brconfig/b;->c:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v0, "NEW_RUS_URI"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/brconfig/b;->b:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v0, "OLD_RUS_URI"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final d()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/brconfig/b;->d:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "filtername=\'app_calendar_task_br_config\'"

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 5
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lea/j;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 18
    invoke-static {p0, v2, v0, v1}, Lcom/coloros/calendar/framework/holidayability/brconfig/b;->h(Lcom/coloros/calendar/framework/holidayability/brconfig/b;ZILjava/lang/Object;)V

    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 24
    const-string/jumbo v1, "yyyyMMdd"

    .line 26
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 28
    invoke-direct {p0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 39
    invoke-virtual {p0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 43
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 47
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 54
    invoke-virtual {v0, p0}, Lea/j;->u4(I)V

    .line 57
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 59
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 65
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 67
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 71
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 75
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    const-string v1, "initDbBrConfig, error="

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 102
    const-string v0, "DbBRConfigParser"

    .line 104
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 7

    .line 1
    const-string v0, "DbBRConfigParser"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 4
    .line 5
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v1, p1}, Lcom/coloros/calendar/framework/holidayability/brconfig/b;->i(Landroid/content/Context;Z)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "parseRUSContent() xmlEntity="

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getContent()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_6

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_0
    new-instance p1, Lcom/google/gson/Gson;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 50
    .line 51
    .line 52
    const-class v1, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;

    .line 53
    .line 54
    invoke-virtual {p1, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v1, "parseRUSContent, entity="

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-nez p0, :cond_1

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->getBrConfigVersion()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 89
    .line 90
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lea/j;->h0()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v4, "parseRUSContent, cloudBRConfigVersion="

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v4, " localBRConfigVersion="

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v0, v3}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    if-le p1, v2, :cond_6

    .line 127
    .line 128
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2, p1}, Lea/j;->u4(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->getBackupGap()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    const-wide/32 v4, 0x5265c00

    .line 140
    .line 141
    .line 142
    cmp-long p1, v2, v4

    .line 143
    .line 144
    if-gez p1, :cond_2

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->getBackupGap()J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    const-wide/16 v4, 0x0

    .line 151
    .line 152
    cmp-long p1, v2, v4

    .line 153
    .line 154
    if-nez p1, :cond_3

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :catchall_0
    move-exception p0

    .line 158
    goto :goto_2

    .line 159
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->getBackupGap()J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    invoke-virtual {p1, v1, v2}, Lea/j;->l3(J)V

    .line 168
    .line 169
    .line 170
    :cond_3
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->getForceBackupDb()I

    .line 171
    .line 172
    .line 173
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    const-string v1, "getApplication(...)"

    .line 175
    .line 176
    const/4 v2, 0x6

    .line 177
    const-class v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/h;

    .line 178
    .line 179
    const/4 v4, 0x1

    .line 180
    const/4 v5, 0x0

    .line 181
    if-ne p1, v4, :cond_4

    .line 182
    .line 183
    :try_start_1
    invoke-static {v3, v5, v5, v2, v5}, Lorg/koin/java/a;->e(Ljava/lang/Class;Lax/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/h;

    .line 188
    .line 189
    if-eqz p1, :cond_4

    .line 190
    .line 191
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {p1, v6, v4, v4}, Lcom/coloros/calendar/framework/dependeninjectability/ij/h;->c(Landroid/content/Context;ZZ)V

    .line 199
    .line 200
    .line 201
    :cond_4
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->getForceRestoreCalendarDb()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-ne p1, v4, :cond_5

    .line 206
    .line 207
    invoke-static {v3, v5, v5, v2, v5}, Lorg/koin/java/a;->e(Ljava/lang/Class;Lax/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/h;

    .line 212
    .line 213
    if-eqz p1, :cond_5

    .line 214
    .line 215
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {p1, v6}, Lcom/coloros/calendar/framework/dependeninjectability/ij/h;->a(Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/holidayability/brconfig/DbBRConfigEntity;->getForceRestoreTaskDb()I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-ne p0, v4, :cond_6

    .line 230
    .line 231
    invoke-static {v3, v5, v5, v2, v5}, Lorg/koin/java/a;->e(Ljava/lang/Class;Lax/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/h;

    .line 236
    .line 237
    if-eqz p0, :cond_6

    .line 238
    .line 239
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {p0, p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/h;->b(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 250
    .line 251
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    goto :goto_3

    .line 256
    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 257
    .line 258
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    if-eqz p0, :cond_7

    .line 271
    .line 272
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    new-instance p1, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string v1, "parseRUSContent, error="

    .line 282
    .line 283
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_7
    :goto_4
    return-void
.end method

.method public final i(Landroid/content/Context;Z)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/framework/holidayability/brconfig/b;->k(Landroid/content/Context;Z)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v1, "DbBRConfigParser"

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const-string p0, "parseRUSXmlEntity, version empty"

    .line 14
    .line 15
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;

    .line 19
    .line 20
    const/4 v6, 0x7

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct/range {v2 .. v7}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getContent()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const-string p0, "parseRUSXmlEntity, content empty"

    .line 40
    .line 41
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;

    .line 45
    .line 46
    const/4 v6, 0x7

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-direct/range {v2 .. v7}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_1
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getContent()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/framework/holidayability/brconfig/b;->j(Ljava/lang/String;Ljava/io/InputStream;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;

    .line 63
    .line 64
    .line 65
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    return-object p0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string p2, "parseRUSXmlEntity, error: "

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    new-instance v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;

    .line 110
    .line 111
    const/4 v6, 0x7

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-direct/range {v2 .. v7}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    return-object v2
.end method

.method public final j(Ljava/lang/String;Ljava/io/InputStream;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;
    .locals 7

    .line 1
    new-instance v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 8
    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 17
    :cond_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p0

    if-nez p0, :cond_1

    goto/16 :goto_3

    .line 29
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 35
    new-instance p2, Ljava/io/StringReader;

    .line 37
    invoke-direct {p2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-interface {p0, p2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 46
    const-string p1, "UTF-8"

    .line 48
    invoke-interface {p0, p2, p1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 51
    :cond_3
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 54
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p1

    :goto_1
    const/4 p2, 0x1

    if-eq p1, p2, :cond_6

    const/4 p2, 0x2

    if-ne p2, p1, :cond_5

    .line 64
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    .line 68
    const-string p2, "getName(...)"

    .line 70
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    const-string/jumbo p2, "version"

    .line 75
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 81
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    .line 85
    const-string p2, "nextText(...)"

    .line 87
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 94
    invoke-virtual {v1, p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->setVersion(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    const-string v0, "parserXml, parse error: "

    .line 111
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 121
    const-string p2, "DbBRConfigParser"

    .line 123
    invoke-static {p2, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 127
    :cond_4
    const-string p2, "string"

    .line 129
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    .line 136
    invoke-interface {p0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p1

    .line 140
    const-string p2, "getAttributeValue(...)"

    .line 142
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    const-string p2, "json_field"

    .line 147
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 153
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p0

    .line 157
    invoke-virtual {v1, p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->setContent(Ljava/lang/String;)V

    goto :goto_3

    .line 161
    :cond_5
    :goto_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p1

    goto :goto_1

    :cond_6
    :goto_3
    return-object v1
.end method

.method public final k(Landroid/content/Context;Z)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;
    .locals 13

    .line 1
    const-string v1, "DbBRConfigParser"

    .line 2
    .line 3
    new-instance v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;

    .line 4
    .line 5
    const/4 v6, 0x7

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-direct/range {v2 .. v7}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/holidayability/brconfig/b;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_16

    .line 22
    .line 23
    :cond_0
    if-eqz p1, :cond_13

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/holidayability/brconfig/b;->c()Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    move-object v5, v0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    move-object v5, v4

    .line 47
    move-object v6, v5

    .line 48
    goto/16 :goto_12

    .line 49
    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object v5, v4

    .line 52
    move-object v6, v5

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    move-object v5, v4

    .line 56
    :goto_0
    if-eqz v5, :cond_2

    .line 57
    .line 58
    :try_start_1
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/holidayability/brconfig/b;->c()Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/holidayability/brconfig/b;->d()[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/holidayability/brconfig/b;->e()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    move-object v6, v0

    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    move-object v6, v4

    .line 81
    goto/16 :goto_12

    .line 82
    .line 83
    :catch_1
    move-exception v0

    .line 84
    move-object v6, v4

    .line 85
    goto :goto_6

    .line 86
    :cond_2
    move-object v6, v4

    .line 87
    :goto_1
    if-eqz v6, :cond_3

    .line 88
    .line 89
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {v2, v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->setVersion(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v6, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v2, v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->setContent(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_2
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    goto/16 :goto_12

    .line 113
    .line 114
    :catch_2
    move-exception v0

    .line 115
    goto :goto_6

    .line 116
    :cond_3
    :goto_2
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 117
    .line 118
    if-eqz v6, :cond_4

    .line 119
    .line 120
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catchall_3
    move-exception v0

    .line 125
    goto :goto_5

    .line 126
    :cond_4
    :goto_3
    if-eqz v5, :cond_5

    .line 127
    .line 128
    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->close()V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    move-object v0, v4

    .line 135
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 136
    .line 137
    .line 138
    goto :goto_7

    .line 139
    :goto_5
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :goto_6
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v7, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v8, "queryRUSUpdate, error1: "

    .line 159
    .line 160
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 171
    .line 172
    .line 173
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 174
    .line 175
    if-eqz v6, :cond_6

    .line 176
    .line 177
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 178
    .line 179
    .line 180
    :cond_6
    if-eqz v5, :cond_7

    .line 181
    .line 182
    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->close()V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    move-object v0, v4

    .line 189
    goto :goto_4

    .line 190
    :goto_7
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getVersion()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getContent()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_8

    .line 205
    .line 206
    goto/16 :goto_16

    .line 207
    .line 208
    :cond_8
    :try_start_6
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_9

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/holidayability/brconfig/b;->b()Landroid/net/Uri;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 219
    .line 220
    .line 221
    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 222
    move-object v7, p1

    .line 223
    goto :goto_8

    .line 224
    :catchall_4
    move-exception v0

    .line 225
    move-object p0, v0

    .line 226
    goto/16 :goto_e

    .line 227
    .line 228
    :catch_3
    move-exception v0

    .line 229
    move-object p0, v0

    .line 230
    goto :goto_d

    .line 231
    :cond_9
    move-object v7, v4

    .line 232
    :goto_8
    if-eqz v7, :cond_a

    .line 233
    .line 234
    :try_start_7
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/holidayability/brconfig/b;->b()Landroid/net/Uri;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/holidayability/brconfig/b;->d()[Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/holidayability/brconfig/b;->e()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    move-object v6, p0

    .line 253
    goto :goto_9

    .line 254
    :catchall_5
    move-exception v0

    .line 255
    move-object p0, v0

    .line 256
    move-object v5, v7

    .line 257
    goto :goto_e

    .line 258
    :catch_4
    move-exception v0

    .line 259
    move-object p0, v0

    .line 260
    move-object v5, v7

    .line 261
    goto :goto_d

    .line 262
    :cond_a
    move-object v6, v4

    .line 263
    :goto_9
    if-eqz v6, :cond_b

    .line 264
    .line 265
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    if-eqz p0, :cond_b

    .line 270
    .line 271
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    invoke-virtual {v2, p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->setVersion(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v6, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {v2, p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->setContent(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 283
    .line 284
    .line 285
    :cond_b
    if-eqz v6, :cond_c

    .line 286
    .line 287
    :try_start_8
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 288
    .line 289
    .line 290
    goto :goto_a

    .line 291
    :catchall_6
    move-exception v0

    .line 292
    move-object p0, v0

    .line 293
    goto :goto_c

    .line 294
    :cond_c
    :goto_a
    if-eqz v7, :cond_d

    .line 295
    .line 296
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->close()V

    .line 297
    .line 298
    .line 299
    sget-object v4, Lkotlin/w;->a:Lkotlin/w;

    .line 300
    .line 301
    :cond_d
    :goto_b
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 302
    .line 303
    .line 304
    goto/16 :goto_16

    .line 305
    .line 306
    :goto_c
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 307
    .line 308
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    goto/16 :goto_16

    .line 316
    .line 317
    :goto_d
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    new-instance p1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string p2, "queryRUSUpdate, error2: "

    .line 327
    .line 328
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 339
    .line 340
    .line 341
    :try_start_a
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 342
    .line 343
    if-eqz v6, :cond_e

    .line 344
    .line 345
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 346
    .line 347
    .line 348
    :cond_e
    if-eqz v5, :cond_d

    .line 349
    .line 350
    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->close()V

    .line 351
    .line 352
    .line 353
    sget-object v4, Lkotlin/w;->a:Lkotlin/w;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :goto_e
    :try_start_b
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 357
    .line 358
    if-eqz v6, :cond_f

    .line 359
    .line 360
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 361
    .line 362
    .line 363
    goto :goto_f

    .line 364
    :catchall_7
    move-exception v0

    .line 365
    move-object p1, v0

    .line 366
    goto :goto_10

    .line 367
    :cond_f
    :goto_f
    if-eqz v5, :cond_10

    .line 368
    .line 369
    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->close()V

    .line 370
    .line 371
    .line 372
    sget-object v4, Lkotlin/w;->a:Lkotlin/w;

    .line 373
    .line 374
    :cond_10
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 375
    .line 376
    .line 377
    goto :goto_11

    .line 378
    :goto_10
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 379
    .line 380
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    :goto_11
    throw p0

    .line 388
    :goto_12
    :try_start_c
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 389
    .line 390
    if-eqz v6, :cond_11

    .line 391
    .line 392
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 393
    .line 394
    .line 395
    goto :goto_13

    .line 396
    :catchall_8
    move-exception v0

    .line 397
    move-object p1, v0

    .line 398
    goto :goto_14

    .line 399
    :cond_11
    :goto_13
    if-eqz v5, :cond_12

    .line 400
    .line 401
    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->close()V

    .line 402
    .line 403
    .line 404
    sget-object v4, Lkotlin/w;->a:Lkotlin/w;

    .line 405
    .line 406
    :cond_12
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 407
    .line 408
    .line 409
    goto :goto_15

    .line 410
    :goto_14
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 411
    .line 412
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    :goto_15
    throw p0

    .line 420
    :cond_13
    :goto_16
    return-object v2
.end method
