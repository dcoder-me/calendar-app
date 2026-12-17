.class public final Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;
.super Ljava/lang/Object;
.source "SwitchParseManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J!\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0010\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ)\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ!\u0010 \u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008 \u0010!R\u0016\u0010#\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\"R\u0014\u0010&\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010%R\u001b\u0010+\u001a\u00020\'8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008(\u0010*R\u0018\u0010-\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010,R\u0018\u0010.\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010,R\u0018\u00100\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010,R\u0018\u00101\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010,R\u0018\u00102\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010,R\u0018\u00104\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010,\u00a8\u00065"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "h",
        "",
        "notify",
        "i",
        "(Z)V",
        "",
        "key",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;",
        "rusSwitchEntity",
        "b",
        "(Ljava/lang/String;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;Z)V",
        "name",
        "e",
        "(Ljava/lang/String;)Z",
        "k",
        "defaultValue",
        "f",
        "(Ljava/lang/String;Z)Z",
        "c",
        "(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;",
        "entity",
        "l",
        "(Ljava/lang/String;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;)V",
        "",
        "switchState",
        "m",
        "(Ljava/lang/String;IZ)V",
        "n",
        "(IZ)Z",
        "Z",
        "hasInitialized",
        "Lcom/google/gson/Gson;",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/coloros/calendar/framework/holidayability/switch/c;",
        "d",
        "Lkotlin/i;",
        "()Lcom/coloros/calendar/framework/holidayability/switch/c;",
        "switchParser",
        "Ljava/lang/Boolean;",
        "switchSuggestEventRingState",
        "switchCourseScanState",
        "g",
        "switchAISuggestState",
        "switchCourseTableState",
        "switchMoreHolidayTableState",
        "j",
        "switchTriggerCloudSyncState",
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
.field public static final a:Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;

.field public static volatile b:Z

.field public static final c:Lcom/google/gson/Gson;

.field public static final d:Lkotlin/i;

.field public static e:Ljava/lang/Boolean;

.field public static f:Ljava/lang/Boolean;

.field public static g:Ljava/lang/Boolean;

.field public static h:Ljava/lang/Boolean;

.field public static i:Ljava/lang/Boolean;

.field public static j:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->a:Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;

    .line 7
    .line 8
    new-instance v0, Lcom/google/gson/Gson;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->c:Lcom/google/gson/Gson;

    .line 14
    .line 15
    new-instance v0, Lcom/coloros/calendar/framework/holidayability/switch/b;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/coloros/calendar/framework/holidayability/switch/b;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->d:Lkotlin/i;

    .line 25
    .line 26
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

.method public static synthetic a()Lcom/coloros/calendar/framework/holidayability/switch/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->p()Lcom/coloros/calendar/framework/holidayability/switch/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic g(Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->f(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static synthetic j(Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->i(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic o(Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;IZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->n(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final p()Lcom/coloros/calendar/framework/holidayability/switch/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/holidayability/switch/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/framework/holidayability/switch/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;Z)V
    .locals 6

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rusSwitchEntity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->c(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;->isValid()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;->getVersion()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v1

    .line 31
    :goto_0
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;->isValid()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;->getVersion()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v1

    .line 43
    :goto_1
    if-le v3, v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;->getValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->l(Ljava/lang/String;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    if-lez v2, :cond_3

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;->getValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :cond_3
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v5, "compareAndSaveState() one: "

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v5, ", "

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const-string v0, "SwitchParseManager"

    .line 117
    .line 118
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1, v1, p3}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->m(Ljava/lang/String;IZ)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final c(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    .line 5
    const-string v0, "getLocalSwitchEntity() "

    .line 7
    const-string v1, "SwitchParseManager"

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_0

    .line 14
    :sswitch_0
    const-string/jumbo p0, "switch_course_table"

    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    .line 24
    :cond_0
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 26
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lea/j;->d2()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    .line 36
    :sswitch_1
    const-string/jumbo p0, "switch_trigger_cloud_sync"

    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 45
    :cond_1
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 47
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lea/j;->g2()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 56
    :sswitch_2
    const-string/jumbo p0, "switch_ai_suggest"

    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 65
    :cond_2
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 67
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lea/j;->b2()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 76
    :sswitch_3
    const-string/jumbo p0, "switch_course_scan"

    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    .line 85
    :cond_3
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 87
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lea/j;->c2()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 96
    :sswitch_4
    const-string/jumbo p0, "switch_more_holiday_table"

    .line 98
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    .line 105
    :cond_4
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 107
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lea/j;->e2()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 116
    :sswitch_5
    const-string/jumbo p0, "switch_suggest_event_ring"

    .line 118
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 124
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 126
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object p0

    .line 130
    invoke-virtual {p0}, Lea/j;->f2()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 135
    :cond_5
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 137
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    const-string v2, " illegal"

    .line 148
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 155
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    const-string p0, ""

    .line 160
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    const-string p1, " "

    .line 173
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 183
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    invoke-static {p0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 192
    sget-object p1, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->c:Lcom/google/gson/Gson;

    .line 194
    const-class v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;

    .line 196
    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 200
    check-cast p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7dfb38c5 -> :sswitch_5
        -0x39830b58 -> :sswitch_4
        0x1cb75f96 -> :sswitch_3
        0x65b45058 -> :sswitch_2
        0x73760637 -> :sswitch_1
        0x7a41c5d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d()Lcom/coloros/calendar/framework/holidayability/switch/c;
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->d:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/framework/holidayability/switch/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-boolean v0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 11
    invoke-static {}, Lkotlinx/coroutines/v0;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    move-result-object v2

    .line 19
    new-instance v5, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager$getSwitchState$1;

    .line 21
    invoke-direct {v5, v1}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager$getSwitchState$1;-><init>(Lkotlin/coroutines/e;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 28
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x2

    .line 36
    const-string v3, " "

    .line 38
    const-string v4, "getSwitchState() "

    .line 40
    const-string v5, "SwitchParseManager"

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 48
    :sswitch_0
    const-string/jumbo v0, "switch_course_table"

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 58
    :cond_1
    sget-object v0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->h:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    .line 62
    invoke-virtual {p0, p1, v6}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->f(Ljava/lang/String;Z)Z

    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 70
    sput-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->h:Ljava/lang/Boolean;

    .line 72
    :cond_2
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->h:Ljava/lang/Boolean;

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 95
    invoke-static {v5, p0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->h:Ljava/lang/Boolean;

    .line 100
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 107
    :sswitch_1
    const-string/jumbo v0, "switch_trigger_cloud_sync"

    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    .line 117
    :cond_3
    sget-object v0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->j:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    .line 121
    invoke-virtual {p0, p1, v6}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->f(Ljava/lang/String;Z)Z

    move-result p0

    .line 125
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 129
    sput-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->j:Ljava/lang/Boolean;

    .line 131
    :cond_4
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->j:Ljava/lang/Boolean;

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 154
    invoke-static {v5, p0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->j:Ljava/lang/Boolean;

    .line 159
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 166
    :sswitch_2
    const-string/jumbo v0, "switch_ai_suggest"

    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    .line 176
    :cond_5
    sget-object v0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    .line 180
    invoke-static {p0, p1, v6, v2, v1}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->g(Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    .line 184
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 188
    sput-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->g:Ljava/lang/Boolean;

    .line 190
    :cond_6
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->g:Ljava/lang/Boolean;

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 213
    invoke-static {v5, p0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->g:Ljava/lang/Boolean;

    .line 218
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 220
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 225
    :sswitch_3
    const-string/jumbo v0, "switch_course_scan"

    .line 227
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    .line 235
    :cond_7
    sget-object v0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_8

    .line 239
    invoke-static {p0, p1, v6, v2, v1}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->g(Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    .line 243
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 247
    sput-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->f:Ljava/lang/Boolean;

    .line 249
    :cond_8
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->f:Ljava/lang/Boolean;

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 272
    invoke-static {v5, p0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->f:Ljava/lang/Boolean;

    .line 277
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 279
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 284
    :sswitch_4
    const-string/jumbo v0, "switch_more_holiday_table"

    .line 286
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    .line 293
    :cond_9
    sget-object v0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->i:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    .line 297
    invoke-virtual {p0, p1, v6}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->f(Ljava/lang/String;Z)Z

    move-result p0

    .line 301
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 305
    sput-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->i:Ljava/lang/Boolean;

    .line 307
    :cond_a
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->i:Ljava/lang/Boolean;

    .line 309
    new-instance v0, Ljava/lang/StringBuilder;

    .line 311
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 330
    invoke-static {v5, p0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->i:Ljava/lang/Boolean;

    .line 335
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 337
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 342
    :sswitch_5
    const-string/jumbo v0, "switch_suggest_event_ring"

    .line 344
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 350
    sget-object v0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_b

    .line 354
    invoke-static {p0, p1, v6, v2, v1}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->g(Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p0

    .line 358
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 362
    sput-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->e:Ljava/lang/Boolean;

    .line 364
    :cond_b
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->e:Ljava/lang/Boolean;

    .line 366
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 368
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 373
    :cond_c
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 375
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    const-string p1, " illegal"

    .line 386
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 393
    invoke-static {v5, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :sswitch_data_0
    .sparse-switch
        -0x7dfb38c5 -> :sswitch_5
        -0x39830b58 -> :sswitch_4
        0x1cb75f96 -> :sswitch_3
        0x65b45058 -> :sswitch_2
        0x73760637 -> :sswitch_1
        0x7a41c5d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->c(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;->isValid()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;->getValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    return p2
.end method

.method public final declared-synchronized h()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "SwitchParseManager"

    .line 3
    .line 4
    sget-boolean v1, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->b:Z

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v3, "initRusConfig() hasInitialized="

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-boolean v0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->b:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ly9/j;->m(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 41
    .line 42
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lea/j;->b()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {p0, v0, v2, v1}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->j(Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;ZILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->k()V

    .line 59
    .line 60
    .line 61
    sput-boolean v2, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->b:Z

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    :goto_0
    new-instance v0, Lcom/coloros/calendar/framework/holidayability/brconfig/b;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/coloros/calendar/framework/holidayability/brconfig/b;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/holidayability/brconfig/b;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v0
.end method

.method public final i(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->d()Lcom/coloros/calendar/framework/holidayability/switch/c;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/coloros/calendar/framework/holidayability/switch/c;->f(Landroid/content/Context;Z)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;

    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v2, "parseRUSContent() xmlEntity="

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 30
    const-string v2, "SwitchParseManager"

    .line 32
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/CommonXmlEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 41
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->d()Lcom/coloros/calendar/framework/holidayability/switch/c;

    move-result-object p0

    .line 52
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/framework/holidayability/switch/c;->i(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 56
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 62
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 66
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 70
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 80
    check-cast v0, Ljava/util/Map$Entry;

    .line 82
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    .line 86
    const-string/jumbo v2, "switch_course_table"

    .line 88
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, p1

    .line 97
    :goto_1
    sget-object v2, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->a:Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;

    .line 99
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/String;

    .line 105
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 109
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;

    .line 111
    invoke-virtual {v2, v3, v0, v1}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->b(Ljava/lang/String;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;Z)V

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final k()V
    .locals 7

    .line 1
    new-instance p0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "oplus.intent.action.ROM_UPDATE_CONFIG_SUCCESS"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/coloros/calendar/framework/holidayability/switch/RusConfigBroadcastReceiver;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/coloros/calendar/framework/holidayability/switch/RusConfigBroadcastReceiver;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlinx/coroutines/j0;->b()Lkotlinx/coroutines/i0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager$registerRusBroadcastReceiver$1;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v4, v0, p0, v3}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager$registerRusBroadcastReceiver$1;-><init>(Lcom/coloros/calendar/framework/holidayability/switch/RusConfigBroadcastReceiver;Landroid/content/IntentFilter;Lkotlin/coroutines/e;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final l(Ljava/lang/String;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;)V
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v0, "saveLocalSwitch() "

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string v1, " "

    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 26
    const-string v1, "SwitchParseManager"

    .line 28
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    .line 33
    sget-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->c:Lcom/google/gson/Gson;

    .line 35
    invoke-virtual {p0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_0

    .line 48
    :sswitch_0
    const-string/jumbo p2, "switch_course_table"

    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 59
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p1

    .line 63
    invoke-virtual {p1, p0}, Lea/j;->y6(Ljava/lang/String;)V

    return-void

    .line 67
    :sswitch_1
    const-string/jumbo p2, "switch_trigger_cloud_sync"

    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 76
    :cond_1
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 78
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p1

    .line 82
    invoke-virtual {p1, p0}, Lea/j;->B6(Ljava/lang/String;)V

    return-void

    .line 86
    :sswitch_2
    const-string/jumbo p2, "switch_ai_suggest"

    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 95
    :cond_2
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 97
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p1

    .line 101
    invoke-virtual {p1, p0}, Lea/j;->w6(Ljava/lang/String;)V

    return-void

    .line 105
    :sswitch_3
    const-string/jumbo p2, "switch_course_scan"

    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    .line 114
    :cond_3
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 116
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p1

    .line 120
    invoke-virtual {p1, p0}, Lea/j;->x6(Ljava/lang/String;)V

    return-void

    .line 124
    :sswitch_4
    const-string/jumbo p2, "switch_more_holiday_table"

    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    .line 133
    :cond_4
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 135
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p1

    .line 139
    invoke-virtual {p1, p0}, Lea/j;->z6(Ljava/lang/String;)V

    return-void

    .line 143
    :sswitch_5
    const-string/jumbo p2, "switch_suggest_event_ring"

    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 151
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 153
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p1

    .line 157
    invoke-virtual {p1, p0}, Lea/j;->A6(Ljava/lang/String;)V

    return-void

    .line 161
    :cond_5
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 163
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    const-string p1, " illegal"

    .line 174
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 181
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7dfb38c5 -> :sswitch_5
        -0x39830b58 -> :sswitch_4
        0x1cb75f96 -> :sswitch_3
        0x65b45058 -> :sswitch_2
        0x73760637 -> :sswitch_1
        0x7a41c5d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final m(Ljava/lang/String;IZ)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "setSwitchState() "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string v2, " "

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 32
    const-string v2, "SwitchParseManager"

    .line 34
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 41
    const-string v3, "preferences_suggest_event"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 51
    :sswitch_0
    const-string/jumbo v0, "switch_course_table"

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0, p2, v6}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->n(IZ)Z

    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 69
    sput-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->h:Ljava/lang/Boolean;

    if-eqz p3, :cond_5

    .line 73
    const-string p0, "key_switch_course_table"

    .line 75
    invoke-static {p0, v6}, Lca/b;->b(Ljava/lang/String;Z)V

    return-void

    .line 79
    :sswitch_1
    const-string/jumbo p3, "switch_trigger_cloud_sync"

    .line 81
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p0, p2, v6}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->n(IZ)Z

    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 96
    sput-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->j:Ljava/lang/Boolean;

    return-void

    .line 99
    :sswitch_2
    const-string/jumbo v0, "switch_ai_suggest"

    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 108
    :cond_2
    invoke-static {p0, p2, v6, v5, v4}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->o(Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;IZILjava/lang/Object;)Z

    move-result p0

    .line 112
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 116
    sput-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->g:Ljava/lang/Boolean;

    if-eqz p3, :cond_5

    .line 120
    invoke-static {v3, v6}, Lca/b;->b(Ljava/lang/String;Z)V

    return-void

    .line 124
    :sswitch_3
    const-string/jumbo p3, "switch_course_scan"

    .line 126
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_0

    .line 133
    :cond_3
    invoke-static {p0, p2, v6, v5, v4}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->o(Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;IZILjava/lang/Object;)Z

    move-result p0

    .line 137
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 141
    sput-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->f:Ljava/lang/Boolean;

    return-void

    .line 144
    :sswitch_4
    const-string/jumbo v0, "switch_more_holiday_table"

    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 153
    :cond_4
    invoke-virtual {p0, p2, v6}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->n(IZ)Z

    move-result p0

    .line 157
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 161
    sput-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->i:Ljava/lang/Boolean;

    if-eqz p3, :cond_5

    .line 165
    const-string p0, "key_switch_more_holiday_table"

    .line 167
    invoke-static {p0, v6}, Lca/b;->b(Ljava/lang/String;Z)V

    return-void

    .line 171
    :sswitch_5
    const-string/jumbo v0, "switch_suggest_event_ring"

    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 179
    invoke-static {p0, p2, v6, v5, v4}, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->o(Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;IZILjava/lang/Object;)Z

    move-result p0

    .line 183
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 187
    sput-object p0, Lcom/coloros/calendar/framework/holidayability/switch/SwitchParseManager;->e:Ljava/lang/Boolean;

    if-eqz p3, :cond_5

    .line 191
    invoke-static {v3, v6}, Lca/b;->b(Ljava/lang/String;Z)V

    :cond_5
    return-void

    .line 195
    :cond_6
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 197
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    const-string p1, " illegal"

    .line 208
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 215
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7dfb38c5 -> :sswitch_5
        -0x39830b58 -> :sswitch_4
        0x1cb75f96 -> :sswitch_3
        0x65b45058 -> :sswitch_2
        0x73760637 -> :sswitch_1
        0x7a41c5d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final n(IZ)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity$Companion;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/switch/CommonSwitchEntity$Companion;->stateValid(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    if-ne p1, p0, :cond_0

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    return p2
.end method
