.class public final Lcom/oplus/todotaskability/receiver/TasksProvider;
.super Landroid/content/ContentProvider;
.source "TasksProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/todotaskability/receiver/TasksProvider$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 :2\u00020\u0001:\u0001;B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0005\u001a\u00020\u0004*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJO\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\n\u001a\u00020\u00042\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u0010\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J#\u0010\u0018\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J3\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\n\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u0010\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ=\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\n\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u0010\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ1\u0010$\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010#0\u000b2\u0006\u0010\u001f\u001a\u00020\u000c2\u000e\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010!0 H\u0016\u00a2\u0006\u0004\u0008$\u0010%J)\u0010$\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010#0\u000b2\u000e\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010!0 H\u0016\u00a2\u0006\u0004\u0008$\u0010&J5\u0010+\u001a\u0004\u0018\u00010)2\u0006\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u000c2\u0008\u0010(\u001a\u0004\u0018\u00010\u000c2\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J-\u0010+\u001a\u0004\u0018\u00010)2\u0006\u0010\'\u001a\u00020\u000c2\u0008\u0010(\u001a\u0004\u0018\u00010\u000c2\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0004\u0008+\u0010-R\u001d\u00103\u001a\u0004\u0018\u00010.8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u0016\u00105\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u00108\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006<"
    }
    d2 = {
        "Lcom/oplus/todotaskability/receiver/TasksProvider;",
        "Landroid/content/ContentProvider;",
        "<init>",
        "()V",
        "Landroid/net/Uri;",
        "replaceAuthority",
        "(Landroid/net/Uri;)Landroid/net/Uri;",
        "",
        "onCreate",
        "()Z",
        "uri",
        "",
        "",
        "projection",
        "selection",
        "selectionArgs",
        "sortOrder",
        "Landroid/database/Cursor;",
        "query",
        "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;",
        "getType",
        "(Landroid/net/Uri;)Ljava/lang/String;",
        "Landroid/content/ContentValues;",
        "values",
        "insert",
        "(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;",
        "",
        "delete",
        "(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I",
        "update",
        "(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I",
        "authority",
        "Ljava/util/ArrayList;",
        "Landroid/content/ContentProviderOperation;",
        "operations",
        "Landroid/content/ContentProviderResult;",
        "applyBatch",
        "(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;",
        "(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;",
        "method",
        "arg",
        "Landroid/os/Bundle;",
        "extras",
        "call",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;",
        "(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;",
        "Lcom/oplus/todotaskability/receiver/TasksProviderEx;",
        "tasksProviderEx$delegate",
        "Lkotlin/i;",
        "getTasksProviderEx",
        "()Lcom/oplus/todotaskability/receiver/TasksProviderEx;",
        "tasksProviderEx",
        "Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;",
        "tasksProviderConfigEx",
        "Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;",
        "Landroid/content/ContentResolver;",
        "mContentResolver",
        "Landroid/content/ContentResolver;",
        "Companion",
        "a",
        "TodoTaskAbility_ballPallExportApilevelallRelease"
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
.field public static final AUTHORITY:Ljava/lang/String; = "com.coloros.task"

.field public static final Companion:Lcom/oplus/todotaskability/receiver/TasksProvider$a;

.field public static final EMMA:I = 0x1f

.field public static final EXCEPTION_ID:I = 0x1d

.field public static final EXCEPTION_ID2:I = 0x1e

.field public static final EXTENDED_PROPERTIES:I = 0xa

.field public static final EXTENDED_PROPERTIES_ID:I = 0xb

.field public static final INSTANCES:I = 0x3

.field public static final INSTANCES_BY_DAY:I = 0xf

.field public static final INSTANCES_DAY_COUNT_GROUP_BY:I = 0x2a

.field public static final INSTANCES_DAY_GROUP_BY:I = 0x29

.field public static final INSTANCES_SEARCH:I = 0x1a

.field public static final INSTANCES_SEARCH_BY_DAY:I = 0x1b

.field public static final INSTANCES_SORT_TAB_LIST:I = 0x68

.field public static final INSTANCES_TAB_LIST:I = 0x69

.field public static final PARAMETER_BEGIN:Ljava/lang/String; = "begin"

.field public static final PARAMETER_END:Ljava/lang/String; = "end"

.field public static final PARAMETER_FINISH_BEGIN:Ljava/lang/String; = "finishBegin"

.field public static final PARAMETER_FINISH_END:Ljava/lang/String; = "finishEnd"

.field public static final PARAMETER_FINISH_TIME:Ljava/lang/String; = "finishTime"

.field public static final PARAMETER_IGNORE_BEGIN:Ljava/lang/String; = "ignoreBegin"

.field public static final PARAMETER_IGNORE_END:Ljava/lang/String; = "ignoreEnd"

.field public static final PARAMETER_TAG_ID:Ljava/lang/String; = "tagId"

.field public static final PATH_SEGMENTS_2:I = 0x2

.field public static final PATH_SEGMENTS_3:I = 0x3

.field public static final PROVIDER_PROPERTIES:I = 0x1c

.field public static final REMINDERS:I = 0x8

.field public static final REMINDERS_ID:I = 0x9

.field public static final SCHEDULE_ALARM_REMOVE:I = 0x16

.field public static final SYNCSTATE:I = 0x10

.field public static final SYNCSTATE_ID:I = 0x11

.field public static final TAG:Ljava/lang/String; = "TasksProvider"

.field public static final TASKS:I = 0x1

.field public static final TASKS_ALERTS:I = 0xc

.field public static final TASKS_ALERTS_BY_INSTANCE:I = 0xe

.field public static final TASKS_ALERTS_ID:I = 0xd

.field public static final TASKS_DAYS:I = 0x14

.field public static final TASKS_DELETE_ID:I = 0x66

.field public static final TASKS_ENTITIES:I = 0x12

.field public static final TASKS_ENTITIES_ID:I = 0x13

.field public static final TASKS_FINISH_ID:I = 0x65

.field public static final TASKS_ID:I = 0x2

.field public static final TASKS_UPDATE_ID:I = 0x67

.field public static final TASK_TODO_COLORS:I = 0x6b

.field public static final TASK_TODO_DISPLAY_CONFIG:I = 0x6a

.field public static final TASK_TODO_FILTER_TAGS:I = 0x6c

.field public static final TASK_TODO_GROUP_TAGS:I = 0x6d

.field public static final TIME:I = 0x17

.field private static instance:Lcom/oplus/todotaskability/receiver/TasksProvider;

.field private static final uriMatcher:Landroid/content/UriMatcher;


# instance fields
.field private mContentResolver:Landroid/content/ContentResolver;

.field private tasksProviderConfigEx:Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;

.field private final tasksProviderEx$delegate:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/todotaskability/receiver/TasksProvider$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/todotaskability/receiver/TasksProvider$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/todotaskability/receiver/TasksProvider;->Companion:Lcom/oplus/todotaskability/receiver/TasksProvider$a;

    .line 8
    .line 9
    new-instance v0, Landroid/content/UriMatcher;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "instances/when/*/*"

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    const-string v3, "com.coloros.task"

    .line 19
    .line 20
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const-string v1, "instances/whenbyday/*/*"

    .line 24
    .line 25
    const/16 v2, 0xf

    .line 26
    .line 27
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const-string v1, "instances/search/*/*/*"

    .line 31
    .line 32
    const/16 v2, 0x1a

    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string v1, "instances/groupBy/*/*"

    .line 38
    .line 39
    const/16 v2, 0x29

    .line 40
    .line 41
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "instances/groupBy/*/*/*"

    .line 45
    .line 46
    const/16 v2, 0x2a

    .line 47
    .line 48
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string v1, "instances/searchbyday/*/*/*"

    .line 52
    .line 53
    const/16 v2, 0x1b

    .line 54
    .line 55
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const-string v1, "instances/groupbyday/*/*"

    .line 59
    .line 60
    const/16 v2, 0x14

    .line 61
    .line 62
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-string v1, "tasks"

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    const-string v1, "tasks/#"

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const-string v1, "tasks/update/#"

    .line 78
    .line 79
    const/16 v2, 0x67

    .line 80
    .line 81
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    const-string v1, "tasks/delete/#"

    .line 85
    .line 86
    const/16 v2, 0x66

    .line 87
    .line 88
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    const-string v1, "tasks/finish/#"

    .line 92
    .line 93
    const/16 v2, 0x65

    .line 94
    .line 95
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    const-string v1, "instances/sort_tab_list/*/*"

    .line 99
    .line 100
    const/16 v2, 0x68

    .line 101
    .line 102
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    const-string v1, "instances/tab_list/*/*"

    .line 106
    .line 107
    const/16 v2, 0x69

    .line 108
    .line 109
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "todo_display_config"

    .line 113
    .line 114
    .line 115
    const/16 v2, 0x6a

    .line 116
    .line 117
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "todo_colors"

    .line 121
    .line 122
    .line 123
    const/16 v2, 0x6b

    .line 124
    .line 125
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "todo_filter_tags"

    .line 129
    .line 130
    .line 131
    const/16 v2, 0x6c

    .line 132
    .line 133
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "todo_group_tags"

    .line 137
    .line 138
    .line 139
    const/16 v2, 0x6d

    .line 140
    .line 141
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    const-string v1, "tasks_entities"

    .line 145
    .line 146
    const/16 v2, 0x12

    .line 147
    .line 148
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    const-string v1, "tasks_entities/#"

    .line 152
    .line 153
    const/16 v2, 0x13

    .line 154
    .line 155
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    const-string v1, "reminders"

    .line 159
    .line 160
    const/16 v2, 0x8

    .line 161
    .line 162
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    const-string v1, "reminders/#"

    .line 166
    .line 167
    const/16 v2, 0x9

    .line 168
    .line 169
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    const-string v1, "extendedproperties"

    .line 173
    .line 174
    const/16 v2, 0xa

    .line 175
    .line 176
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    const-string v1, "extendedproperties/#"

    .line 180
    .line 181
    const/16 v2, 0xb

    .line 182
    .line 183
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    const-string v1, "tasks_alerts"

    .line 187
    .line 188
    const/16 v2, 0xc

    .line 189
    .line 190
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    const-string v1, "tasks_alerts/#"

    .line 194
    .line 195
    const/16 v2, 0xd

    .line 196
    .line 197
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    const-string v1, "tasks_alerts/by_instance"

    .line 201
    .line 202
    const/16 v2, 0xe

    .line 203
    .line 204
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    const-string v1, "syncstate"

    .line 208
    .line 209
    const/16 v2, 0x10

    .line 210
    .line 211
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    const-string v1, "syncstate/#"

    .line 215
    .line 216
    const/16 v2, 0x11

    .line 217
    .line 218
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    const-string v1, "schedule_alarms_remove"

    .line 222
    .line 223
    const/16 v2, 0x16

    .line 224
    .line 225
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    const-string v1, "time/#"

    .line 229
    .line 230
    const/16 v2, 0x17

    .line 231
    .line 232
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    const-string v1, "time"

    .line 236
    .line 237
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    const-string v1, "properties"

    .line 241
    .line 242
    const/16 v2, 0x1c

    .line 243
    .line 244
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 245
    .line 246
    .line 247
    const-string v1, "exception/#"

    .line 248
    .line 249
    const/16 v2, 0x1d

    .line 250
    .line 251
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    const-string v1, "exception/#/#"

    .line 255
    .line 256
    const/16 v2, 0x1e

    .line 257
    .line 258
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    const-string v1, "emma"

    .line 262
    .line 263
    const/16 v2, 0x1f

    .line 264
    .line 265
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 266
    .line 267
    .line 268
    sput-object v0, Lcom/oplus/todotaskability/receiver/TasksProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 269
    .line 270
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/todotaskability/receiver/d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/oplus/todotaskability/receiver/d;-><init>(Lcom/oplus/todotaskability/receiver/TasksProvider;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/oplus/todotaskability/receiver/TasksProvider;->tasksProviderEx$delegate:Lkotlin/i;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/oplus/todotaskability/receiver/TasksProvider;)Lcom/oplus/todotaskability/receiver/TasksProviderEx;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/todotaskability/receiver/TasksProvider;->tasksProviderEx_delegate$lambda$1(Lcom/oplus/todotaskability/receiver/TasksProvider;)Lcom/oplus/todotaskability/receiver/TasksProviderEx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/oplus/todotaskability/receiver/TasksProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/todotaskability/receiver/TasksProvider;->instance:Lcom/oplus/todotaskability/receiver/TasksProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/oplus/todotaskability/receiver/TasksProvider;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/oplus/todotaskability/receiver/TasksProvider;->instance:Lcom/oplus/todotaskability/receiver/TasksProvider;

    .line 2
    .line 3
    return-void
.end method

.method private final getTasksProviderEx()Lcom/oplus/todotaskability/receiver/TasksProviderEx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/todotaskability/receiver/TasksProvider;->tasksProviderEx$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;

    .line 8
    .line 9
    return-object p0
.end method

.method private final replaceAuthority(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo p0, "toString(...)"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x0

    .line 13
    const-string v1, "com.coloros.task"

    .line 14
    .line 15
    const-string v2, "com.oplus.task"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private static final tasksProviderEx_delegate$lambda$1(Lcom/oplus/todotaskability/receiver/TasksProvider;)Lcom/oplus/todotaskability/receiver/TasksProviderEx;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/oplus/todotaskability/receiver/TasksProviderEx;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method


# virtual methods
.method public applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)[",
            "Landroid/content/ContentProviderResult;"
        }
    .end annotation

    const-string v0, "authority"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "operations"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/t0;->s()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    const-string p0, "TasksProvider"

    const-string p1, "not support tasks"

    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, v0, [Landroid/content/ContentProviderResult;

    return-object p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/oplus/todotaskability/receiver/TasksProvider;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz p0, :cond_2

    const-string p1, "com.oplus.task"

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    new-array p0, v0, [Landroid/content/ContentProviderResult;

    return-object p0
.end method

.method public applyBatch(Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)[",
            "Landroid/content/ContentProviderResult;"
        }
    .end annotation

    const-string v0, "operations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/t0;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 5
    const-string p0, "TasksProvider"

    const-string p1, "not support tasks"

    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, v1, [Landroid/content/ContentProviderResult;

    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/oplus/todotaskability/receiver/TasksProvider;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz p0, :cond_2

    const-string v0, "com.oplus.task"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    new-array p0, v1, [Landroid/content/ContentProviderResult;

    return-object p0
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/t0;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 5
    const-string p0, "TasksProvider"

    const-string p1, "not support tasks"

    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/oplus/todotaskability/receiver/TasksProvider;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz p0, :cond_1

    const-string v0, "com.oplus.task"

    invoke-virtual {p0, v0, p1, p2, p3}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    const-string v0, "authority"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "method"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/t0;->s()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    const-string p0, "TasksProvider"

    const-string p1, "not support tasks"

    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/oplus/todotaskability/receiver/TasksProvider;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz p0, :cond_1

    const-string p1, "com.oplus.task"

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 7

    .line 1
    const-string v0, "getQueryParameter(...)"

    .line 2
    .line 3
    const-string/jumbo v1, "uri"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "delete uri: "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "TasksProvider"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/t0;->s()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, -0x1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const-string p0, "not support tasks"

    .line 39
    .line 40
    invoke-static {v2, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v3

    .line 44
    :cond_0
    sget-object v1, Lcom/oplus/todotaskability/receiver/TasksProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/16 v2, 0x66

    .line 51
    .line 52
    if-ne v1, v2, :cond_8

    .line 53
    .line 54
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 59
    .line 60
    const-string v1, "begin"

    .line 61
    .line 62
    invoke-static {p1, v1}, Lcom/android/providers/calendar/j;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/4 v4, 0x0

    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    move-object v1, v4

    .line 101
    :cond_1
    check-cast v1, Ljava/lang/Long;

    .line 102
    .line 103
    :try_start_1
    const-string v2, "end"

    .line 104
    .line 105
    invoke-static {p1, v2}, Lcom/android/providers/calendar/j;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    goto :goto_1

    .line 125
    :catchall_1
    move-exception p1

    .line 126
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    move-object p1, v4

    .line 143
    :cond_2
    check-cast p1, Ljava/lang/Long;

    .line 144
    .line 145
    invoke-direct {p0}, Lcom/oplus/todotaskability/receiver/TasksProvider;->getTasksProviderEx()Lcom/oplus/todotaskability/receiver/TasksProviderEx;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_3

    .line 150
    .line 151
    invoke-virtual {p0, p2, p3, v1, p1}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->r(JLjava/lang/Long;Ljava/lang/Long;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    move-object p0, v4

    .line 161
    :goto_2
    if-eqz p0, :cond_7

    .line 162
    .line 163
    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_4
    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_5

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    move-object v4, p0

    .line 186
    :goto_3
    check-cast v4, [Landroid/content/ContentProviderResult;

    .line 187
    .line 188
    if-eqz v4, :cond_7

    .line 189
    .line 190
    array-length p0, v4

    .line 191
    if-nez p0, :cond_6

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_6
    const/4 p0, 0x1

    .line 195
    return p0

    .line 196
    :cond_7
    :goto_4
    return v3

    .line 197
    :cond_8
    iget-object v0, p0, Lcom/oplus/todotaskability/receiver/TasksProvider;->mContentResolver:Landroid/content/ContentResolver;

    .line 198
    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    invoke-direct {p0, p1}, Lcom/oplus/todotaskability/receiver/TasksProvider;->replaceAuthority(Landroid/net/Uri;)Landroid/net/Uri;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {v0, p0, p2, p3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    return p0

    .line 210
    :cond_9
    return v3
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo p0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/oplus/todotaskability/receiver/TasksProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_6

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_5

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p0, v0, :cond_4

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    if-eq p0, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x9

    .line 27
    .line 28
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x14

    .line 31
    .line 32
    if-eq p0, v0, :cond_4

    .line 33
    .line 34
    const/16 v0, 0x17

    .line 35
    .line 36
    if-eq p0, v0, :cond_1

    .line 37
    .line 38
    const/16 v0, 0x1c

    .line 39
    .line 40
    if-eq p0, v0, :cond_0

    .line 41
    .line 42
    packed-switch p0, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    packed-switch p0, :pswitch_data_1

    .line 46
    .line 47
    .line 48
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v1, "Unknown URL "

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :pswitch_0
    const-string/jumbo p0, "vnd.android.cursor.item/task-update"

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_1
    const-string/jumbo p0, "vnd.android.cursor.item/task-delete"

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_2
    const-string/jumbo p0, "vnd.android.cursor.item/task-finish"

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_3
    const-string/jumbo p0, "vnd.android.cursor.dir/task-alert-by-instance"

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_4
    const-string/jumbo p0, "vnd.android.cursor.item/task-alert"

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_5
    const-string/jumbo p0, "vnd.android.cursor.dir/task-alert"

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_0
    const-string/jumbo p0, "vnd.android.cursor.dir/task-property"

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_1
    const-string p0, "time/task-epoch"

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_2
    const-string/jumbo p0, "vnd.android.cursor.item/task-reminder"

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_3
    const-string/jumbo p0, "vnd.android.cursor.dir/task-reminder"

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_4
    :pswitch_6
    const-string/jumbo p0, "vnd.android.cursor.dir/task-instance"

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_5
    const-string/jumbo p0, "vnd.android.cursor.item/task"

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_6
    const-string/jumbo p0, "vnd.android.cursor.dir/task"

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
    .end packed-switch

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :pswitch_data_1
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 3

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "insert uri: "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "TasksProvider"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/t0;->s()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string p0, "not support tasks"

    .line 37
    .line 38
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/oplus/todotaskability/receiver/TasksProvider;->mContentResolver:Landroid/content/ContentResolver;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/oplus/todotaskability/receiver/TasksProvider;->replaceAuthority(Landroid/net/Uri;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0, p2}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    return-object v2
.end method

.method public onCreate()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/t0;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "TasksProvider"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "not support tasks"

    .line 10
    .line 11
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    sput-object p0, Lcom/oplus/todotaskability/receiver/TasksProvider;->instance:Lcom/oplus/todotaskability/receiver/TasksProvider;

    .line 17
    .line 18
    const-string v0, "onCreate"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/oplus/todotaskability/receiver/TasksProvider;->mContentResolver:Landroid/content/ContentResolver;

    .line 34
    .line 35
    new-instance v1, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/oplus/todotaskability/receiver/TasksProvider;->tasksProviderConfigEx:Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;

    .line 41
    .line 42
    :cond_1
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "get(...)"

    .line 6
    .line 7
    const-string/jumbo v0, "uri"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "query uri: "

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v4, "TasksProvider"

    .line 31
    .line 32
    invoke-static {v4, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/t0;->s()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v5, 0x0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const-string v0, "not support tasks"

    .line 43
    .line 44
    invoke-static {v4, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v5

    .line 48
    :cond_0
    sget-object v0, Lcom/oplus/todotaskability/receiver/TasksProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-string v4, "tasksProviderConfigEx"

    .line 55
    .line 56
    packed-switch v0, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    iget-object v6, v1, Lcom/oplus/todotaskability/receiver/TasksProvider;->mContentResolver:Landroid/content/ContentResolver;

    .line 60
    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    invoke-direct/range {p0 .. p1}, Lcom/oplus/todotaskability/receiver/TasksProvider;->replaceAuthority(Landroid/net/Uri;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    move-object/from16 v8, p2

    .line 68
    .line 69
    move-object/from16 v9, p3

    .line 70
    .line 71
    move-object/from16 v10, p4

    .line 72
    .line 73
    move-object/from16 v11, p5

    .line 74
    .line 75
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :cond_1
    return-object v5

    .line 81
    :pswitch_0
    iget-object v0, v1, Lcom/oplus/todotaskability/receiver/TasksProvider;->tasksProviderConfigEx:Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-object v5, v0

    .line 90
    :goto_0
    invoke-virtual {v5}, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;->g()Landroid/database/Cursor;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_1
    iget-object v0, v1, Lcom/oplus/todotaskability/receiver/TasksProvider;->tasksProviderConfigEx:Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v5, v0

    .line 104
    :goto_1
    invoke-virtual {v5}, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;->f()Landroid/database/Cursor;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_2
    iget-object v0, v1, Lcom/oplus/todotaskability/receiver/TasksProvider;->tasksProviderConfigEx:Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;

    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move-object v5, v0

    .line 118
    :goto_2
    invoke-virtual {v5}, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;->h()Landroid/database/Cursor;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_3
    iget-object v0, v1, Lcom/oplus/todotaskability/receiver/TasksProvider;->tasksProviderConfigEx:Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move-object v5, v0

    .line 132
    :goto_3
    invoke-virtual {v5}, Lcom/oplus/todotaskability/receiver/TasksProviderConfigEx;->i()Landroid/database/Cursor;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_4
    const/16 v4, 0x68

    .line 138
    .line 139
    if-ne v0, v4, :cond_6

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    :goto_4
    move v14, v0

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    const/4 v0, 0x0

    .line 145
    goto :goto_4

    .line 146
    :goto_5
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/4 v4, 0x2

    .line 153
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    check-cast v0, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    goto :goto_6

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_7

    .line 191
    .line 192
    move-object v0, v5

    .line 193
    :cond_7
    check-cast v0, Ljava/lang/Long;

    .line 194
    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v10

    .line 201
    :try_start_1
    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const/4 v4, 0x3

    .line 206
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    check-cast v0, Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 227
    goto :goto_7

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 230
    .line 231
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_8

    .line 244
    .line 245
    move-object v0, v5

    .line 246
    :cond_8
    check-cast v0, Ljava/lang/Long;

    .line 247
    .line 248
    if-eqz v0, :cond_a

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v12

    .line 254
    :try_start_2
    const-string v0, "tagId"

    .line 255
    .line 256
    invoke-static {v2, v0}, Lcom/android/providers/calendar/j;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v2, "getQueryParameter(...)"

    .line 261
    .line 262
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 277
    goto :goto_8

    .line 278
    :catchall_2
    move-exception v0

    .line 279
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 280
    .line 281
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_9

    .line 294
    .line 295
    move-object v0, v5

    .line 296
    :cond_9
    move-object v15, v0

    .line 297
    check-cast v15, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-direct {v1}, Lcom/oplus/todotaskability/receiver/TasksProvider;->getTasksProviderEx()Lcom/oplus/todotaskability/receiver/TasksProviderEx;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    if-eqz v6, :cond_a

    .line 304
    .line 305
    move-object/from16 v7, p2

    .line 306
    .line 307
    move-object/from16 v8, p3

    .line 308
    .line 309
    move-object/from16 v9, p4

    .line 310
    .line 311
    invoke-virtual/range {v6 .. v15}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->K([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;JJZLjava/lang/Integer;)Landroid/database/Cursor;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    :cond_a
    return-object v5

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x68
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "getQueryParameter(...)"

    .line 6
    .line 7
    const-string/jumbo v3, "uri"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "update uri: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "TasksProvider"

    .line 32
    .line 33
    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/t0;->s()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v5, -0x1

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    const-string v0, "not support tasks"

    .line 44
    .line 45
    invoke-static {v4, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v5

    .line 49
    :cond_0
    sget-object v3, Lcom/oplus/todotaskability/receiver/TasksProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v4, 0x65

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    const/4 v7, 0x0

    .line 59
    if-eq v3, v4, :cond_7

    .line 60
    .line 61
    const/16 v2, 0x67

    .line 62
    .line 63
    if-eq v3, v2, :cond_2

    .line 64
    .line 65
    move-object/from16 v3, p0

    .line 66
    .line 67
    iget-object v2, v3, Lcom/oplus/todotaskability/receiver/TasksProvider;->mContentResolver:Landroid/content/ContentResolver;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-direct/range {p0 .. p1}, Lcom/oplus/todotaskability/receiver/TasksProvider;->replaceAuthority(Landroid/net/Uri;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object/from16 v3, p3

    .line 76
    .line 77
    move-object/from16 v4, p4

    .line 78
    .line 79
    invoke-virtual {v2, v1, v0, v3, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    return v0

    .line 84
    :cond_1
    return v5

    .line 85
    :cond_2
    move-object/from16 v3, p0

    .line 86
    .line 87
    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    return v5

    .line 94
    :cond_3
    invoke-direct {v3}, Lcom/oplus/todotaskability/receiver/TasksProvider;->getTasksProviderEx()Lcom/oplus/todotaskability/receiver/TasksProviderEx;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    invoke-virtual {v3, v1, v2, v0}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->P(JLandroid/content/ContentValues;)[Landroid/content/ContentProviderResult;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    :cond_4
    if-eqz v7, :cond_6

    .line 105
    .line 106
    array-length v0, v7

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    return v6

    .line 111
    :cond_6
    :goto_0
    return v5

    .line 112
    :cond_7
    move-object/from16 v3, p0

    .line 113
    .line 114
    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 119
    .line 120
    const-string v0, "finishTime"

    .line 121
    .line 122
    invoke-static {v1, v0}, Lcom/android/providers/calendar/j;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    goto :goto_1

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 144
    .line 145
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    move-object v0, v7

    .line 160
    :cond_8
    move-object v11, v0

    .line 161
    check-cast v11, Ljava/lang/Long;

    .line 162
    .line 163
    :try_start_1
    const-string v0, "finishBegin"

    .line 164
    .line 165
    invoke-static {v1, v0}, Lcom/android/providers/calendar/j;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v12

    .line 176
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    goto :goto_2

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 187
    .line 188
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_9

    .line 201
    .line 202
    move-object v0, v7

    .line 203
    :cond_9
    move-object v12, v0

    .line 204
    check-cast v12, Ljava/lang/Long;

    .line 205
    .line 206
    :try_start_2
    const-string v0, "finishEnd"

    .line 207
    .line 208
    invoke-static {v1, v0}, Lcom/android/providers/calendar/j;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v13

    .line 219
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 227
    goto :goto_3

    .line 228
    :catchall_2
    move-exception v0

    .line 229
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 230
    .line 231
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_a

    .line 244
    .line 245
    move-object v0, v7

    .line 246
    :cond_a
    move-object v13, v0

    .line 247
    check-cast v13, Ljava/lang/Long;

    .line 248
    .line 249
    :try_start_3
    const-string v0, "ignoreBegin"

    .line 250
    .line 251
    invoke-static {v1, v0}, Lcom/android/providers/calendar/j;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v14

    .line 262
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 270
    goto :goto_4

    .line 271
    :catchall_3
    move-exception v0

    .line 272
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 273
    .line 274
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_b

    .line 287
    .line 288
    move-object v0, v7

    .line 289
    :cond_b
    move-object v14, v0

    .line 290
    check-cast v14, Ljava/lang/Long;

    .line 291
    .line 292
    :try_start_4
    const-string v0, "ignoreEnd"

    .line 293
    .line 294
    invoke-static {v1, v0}, Lcom/android/providers/calendar/j;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v0

    .line 305
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 313
    goto :goto_5

    .line 314
    :catchall_4
    move-exception v0

    .line 315
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 316
    .line 317
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_c

    .line 330
    .line 331
    move-object v0, v7

    .line 332
    :cond_c
    move-object v15, v0

    .line 333
    check-cast v15, Ljava/lang/Long;

    .line 334
    .line 335
    invoke-direct {v3}, Lcom/oplus/todotaskability/receiver/TasksProvider;->getTasksProviderEx()Lcom/oplus/todotaskability/receiver/TasksProviderEx;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    if-eqz v8, :cond_d

    .line 340
    .line 341
    invoke-virtual/range {v8 .. v15}, Lcom/oplus/todotaskability/receiver/TasksProviderEx;->x(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)[Landroid/content/ContentProviderResult;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    :cond_d
    if-eqz v7, :cond_f

    .line 346
    .line 347
    array-length v0, v7

    .line 348
    if-nez v0, :cond_e

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_e
    return v6

    .line 352
    :cond_f
    :goto_6
    return v5
.end method
