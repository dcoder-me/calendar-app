.class public final enum Lcom/coloros/calendar/foundation/tracelib/EventSource;
.super Ljava/lang/Enum;
.source "EventSource.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/coloros/calendar/foundation/tracelib/EventSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0018\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001a\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/tracelib/EventSource;",
        "",
        "type",
        "",
        "subType",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getType",
        "()Ljava/lang/String;",
        "getSubType",
        "MANUAL_ADD_IN_CALENDAR",
        "MANUAL_ADD_VOICE",
        "MANUAL_ADD_VCS",
        "SYNC_REMINDER_CONTACT",
        "SYNC_REMINDER_NOTE",
        "SYNC_REMINDER_TRAIN",
        "SYNC_REMINDER_FLIGHT",
        "SYNC_REMINDER_HOTEL",
        "SYNC_REMINDER_FILM",
        "SYNC_REMINDER_CREDIT_CARD_AND_LOAN",
        "IMPORT_EMAIL",
        "IMPORT_DINGTALK",
        "IMPORT_FEISHU",
        "IMPORT_ICLOUD",
        "IMPORT_TEAMTALK",
        "THIRD_PARTY_APP",
        "toString",
        "TraceLib_ballPallExportApilevelallRelease"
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/coloros/calendar/foundation/tracelib/EventSource;

.field public static final enum IMPORT_DINGTALK:Lcom/coloros/calendar/foundation/tracelib/EventSource;

.field public static final enum IMPORT_EMAIL:Lcom/coloros/calendar/foundation/tracelib/EventSource;

.field public static final enum IMPORT_FEISHU:Lcom/coloros/calendar/foundation/tracelib/EventSource;

.field public static final enum IMPORT_ICLOUD:Lcom/coloros/calendar/foundation/tracelib/EventSource;

.field public static final enum IMPORT_TEAMTALK:Lcom/coloros/calendar/foundation/tracelib/EventSource;

.field public static final enum MANUAL_ADD_IN_CALENDAR:Lcom/coloros/calendar/foundation/tracelib/EventSource;

.field public static final enum MANUAL_ADD_VCS:Lcom/coloros/calendar/foundation/tracelib/EventSource;

.field public static final enum MANUAL_ADD_VOICE:Lcom/coloros/calendar/foundation/tracelib/EventSource;

.field public static final enum SYNC_REMINDER_CONTACT:Lcom/coloros/calendar/foundation/tracelib/EventSource;

.field public static final enum SYNC_REMINDER_CREDIT_CARD_AND_LOAN:Lcom/coloros/calendar/foundation/tracelib/EventSource;

.field public static final enum SYNC_REMINDER_FILM:Lcom/coloros/calendar/foundation/tracelib/EventSource;

.field public static final enum SYNC_REMINDER_FLIGHT:Lcom/coloros/calendar/foundation/tracelib/EventSource;

.field public static final enum SYNC_REMINDER_HOTEL:Lcom/coloros/calendar/foundation/tracelib/EventSource;

.field public static final enum SYNC_REMINDER_NOTE:Lcom/coloros/calendar/foundation/tracelib/EventSource;

.field public static final enum SYNC_REMINDER_TRAIN:Lcom/coloros/calendar/foundation/tracelib/EventSource;

.field public static final enum THIRD_PARTY_APP:Lcom/coloros/calendar/foundation/tracelib/EventSource;


# instance fields
.field private final subType:Ljava/lang/String;

.field private final type:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/coloros/calendar/foundation/tracelib/EventSource;
    .locals 17

    .line 1
    sget-object v1, Lcom/coloros/calendar/foundation/tracelib/EventSource;->MANUAL_ADD_IN_CALENDAR:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 2
    .line 3
    sget-object v2, Lcom/coloros/calendar/foundation/tracelib/EventSource;->MANUAL_ADD_VOICE:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 4
    .line 5
    sget-object v3, Lcom/coloros/calendar/foundation/tracelib/EventSource;->MANUAL_ADD_VCS:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 6
    .line 7
    sget-object v4, Lcom/coloros/calendar/foundation/tracelib/EventSource;->SYNC_REMINDER_CONTACT:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 8
    .line 9
    sget-object v5, Lcom/coloros/calendar/foundation/tracelib/EventSource;->SYNC_REMINDER_NOTE:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 10
    .line 11
    sget-object v6, Lcom/coloros/calendar/foundation/tracelib/EventSource;->SYNC_REMINDER_TRAIN:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 12
    .line 13
    sget-object v7, Lcom/coloros/calendar/foundation/tracelib/EventSource;->SYNC_REMINDER_FLIGHT:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 14
    .line 15
    sget-object v8, Lcom/coloros/calendar/foundation/tracelib/EventSource;->SYNC_REMINDER_HOTEL:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 16
    .line 17
    sget-object v9, Lcom/coloros/calendar/foundation/tracelib/EventSource;->SYNC_REMINDER_FILM:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 18
    .line 19
    sget-object v10, Lcom/coloros/calendar/foundation/tracelib/EventSource;->SYNC_REMINDER_CREDIT_CARD_AND_LOAN:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 20
    .line 21
    sget-object v11, Lcom/coloros/calendar/foundation/tracelib/EventSource;->IMPORT_EMAIL:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 22
    .line 23
    sget-object v12, Lcom/coloros/calendar/foundation/tracelib/EventSource;->IMPORT_DINGTALK:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 24
    .line 25
    sget-object v13, Lcom/coloros/calendar/foundation/tracelib/EventSource;->IMPORT_FEISHU:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 26
    .line 27
    sget-object v14, Lcom/coloros/calendar/foundation/tracelib/EventSource;->IMPORT_ICLOUD:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 28
    .line 29
    sget-object v15, Lcom/coloros/calendar/foundation/tracelib/EventSource;->IMPORT_TEAMTALK:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 30
    .line 31
    sget-object v16, Lcom/coloros/calendar/foundation/tracelib/EventSource;->THIRD_PARTY_APP:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 32
    .line 33
    filled-new-array/range {v1 .. v16}, [Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 2
    .line 3
    const-string v1, "MANUAL_ADD_IN_CALENDAR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "1"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/coloros/calendar/foundation/tracelib/EventSource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->MANUAL_ADD_IN_CALENDAR:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 12
    .line 13
    new-instance v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 14
    .line 15
    const-string v1, "MANUAL_ADD_VOICE"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const-string v4, "2"

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/coloros/calendar/foundation/tracelib/EventSource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->MANUAL_ADD_VOICE:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 24
    .line 25
    new-instance v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 26
    .line 27
    const-string v1, "MANUAL_ADD_VCS"

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const-string v5, "3"

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, v3, v5}, Lcom/coloros/calendar/foundation/tracelib/EventSource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->MANUAL_ADD_VCS:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 36
    .line 37
    new-instance v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 38
    .line 39
    const-string v1, "SYNC_REMINDER_CONTACT"

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/coloros/calendar/foundation/tracelib/EventSource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->SYNC_REMINDER_CONTACT:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 46
    .line 47
    new-instance v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 48
    .line 49
    const-string v1, "SYNC_REMINDER_NOTE"

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-direct {v0, v1, v2, v4, v4}, Lcom/coloros/calendar/foundation/tracelib/EventSource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->SYNC_REMINDER_NOTE:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 56
    .line 57
    new-instance v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 58
    .line 59
    const-string v1, "SYNC_REMINDER_TRAIN"

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/coloros/calendar/foundation/tracelib/EventSource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->SYNC_REMINDER_TRAIN:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 66
    .line 67
    new-instance v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 68
    .line 69
    const-string v1, "SYNC_REMINDER_FLIGHT"

    .line 70
    .line 71
    const/4 v2, 0x6

    .line 72
    const-string v6, "4"

    .line 73
    .line 74
    invoke-direct {v0, v1, v2, v4, v6}, Lcom/coloros/calendar/foundation/tracelib/EventSource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->SYNC_REMINDER_FLIGHT:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 78
    .line 79
    new-instance v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 80
    .line 81
    const-string v1, "SYNC_REMINDER_HOTEL"

    .line 82
    .line 83
    const/4 v2, 0x7

    .line 84
    const-string v7, "5"

    .line 85
    .line 86
    invoke-direct {v0, v1, v2, v4, v7}, Lcom/coloros/calendar/foundation/tracelib/EventSource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->SYNC_REMINDER_HOTEL:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 90
    .line 91
    new-instance v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 92
    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    const-string v2, "6"

    .line 96
    .line 97
    const-string v8, "SYNC_REMINDER_FILM"

    .line 98
    .line 99
    invoke-direct {v0, v8, v1, v4, v2}, Lcom/coloros/calendar/foundation/tracelib/EventSource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->SYNC_REMINDER_FILM:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 103
    .line 104
    new-instance v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 105
    .line 106
    const/16 v1, 0x9

    .line 107
    .line 108
    const-string v2, "7"

    .line 109
    .line 110
    const-string v8, "SYNC_REMINDER_CREDIT_CARD_AND_LOAN"

    .line 111
    .line 112
    invoke-direct {v0, v8, v1, v4, v2}, Lcom/coloros/calendar/foundation/tracelib/EventSource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->SYNC_REMINDER_CREDIT_CARD_AND_LOAN:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 116
    .line 117
    new-instance v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 118
    .line 119
    const-string v1, "IMPORT_EMAIL"

    .line 120
    .line 121
    const/16 v2, 0xa

    .line 122
    .line 123
    invoke-direct {v0, v1, v2, v5, v3}, Lcom/coloros/calendar/foundation/tracelib/EventSource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->IMPORT_EMAIL:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 127
    .line 128
    new-instance v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 129
    .line 130
    const-string v1, "IMPORT_DINGTALK"

    .line 131
    .line 132
    const/16 v2, 0xb

    .line 133
    .line 134
    invoke-direct {v0, v1, v2, v5, v4}, Lcom/coloros/calendar/foundation/tracelib/EventSource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sput-object v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->IMPORT_DINGTALK:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 138
    .line 139
    new-instance v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 140
    .line 141
    const-string v1, "IMPORT_FEISHU"

    .line 142
    .line 143
    const/16 v2, 0xc

    .line 144
    .line 145
    invoke-direct {v0, v1, v2, v5, v5}, Lcom/coloros/calendar/foundation/tracelib/EventSource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sput-object v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->IMPORT_FEISHU:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 149
    .line 150
    new-instance v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 151
    .line 152
    const-string v1, "IMPORT_ICLOUD"

    .line 153
    .line 154
    const/16 v2, 0xd

    .line 155
    .line 156
    invoke-direct {v0, v1, v2, v5, v6}, Lcom/coloros/calendar/foundation/tracelib/EventSource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sput-object v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->IMPORT_ICLOUD:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 160
    .line 161
    new-instance v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 162
    .line 163
    const-string v1, "IMPORT_TEAMTALK"

    .line 164
    .line 165
    const/16 v2, 0xe

    .line 166
    .line 167
    invoke-direct {v0, v1, v2, v5, v7}, Lcom/coloros/calendar/foundation/tracelib/EventSource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sput-object v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->IMPORT_TEAMTALK:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 171
    .line 172
    new-instance v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 173
    .line 174
    const/16 v1, 0xf

    .line 175
    .line 176
    const-string v2, "0"

    .line 177
    .line 178
    const-string v3, "THIRD_PARTY_APP"

    .line 179
    .line 180
    invoke-direct {v0, v3, v1, v6, v2}, Lcom/coloros/calendar/foundation/tracelib/EventSource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sput-object v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->THIRD_PARTY_APP:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 184
    .line 185
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/EventSource;->$values()[Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sput-object v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->$VALUES:[Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 190
    .line 191
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->$ENTRIES:Lkotlin/enums/a;

    .line 196
    .line 197
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->type:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->subType:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/coloros/calendar/foundation/tracelib/EventSource;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coloros/calendar/foundation/tracelib/EventSource;
    .locals 1

    .line 1
    const-class v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/coloros/calendar/foundation/tracelib/EventSource;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->$VALUES:[Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getSubType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->subType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->type:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->subType:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "EventSource(type=\'"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, "\', subType=\'"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, "\')"

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
