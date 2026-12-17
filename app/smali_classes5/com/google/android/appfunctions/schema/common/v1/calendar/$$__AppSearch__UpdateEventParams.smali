.class public final Lcom/google/android/appfunctions/schema/common/v1/calendar/$$__AppSearch__UpdateEventParams;
.super Ljava/lang/Object;
.source "$$__AppSearch__UpdateEventParams.java"

# interfaces
.implements Ly/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly/e<",
        "Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.calendar.UpdateEventParams"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public fromGenericDocument(Ly/i;Ly/g;)Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ly/i;->i()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Ly/i;->h()Ljava/lang/String;

    move-result-object v2

    .line 4
    const-string p0, "eventId"

    invoke-virtual {p1, p0}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 5
    array-length v3, p0

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    .line 6
    aget-object p0, p0, v3

    move-object v3, p0

    goto :goto_0

    :cond_0
    move-object v3, v0

    .line 7
    :goto_0
    const-string p0, "title"

    invoke-virtual {p1, p0}, Ly/i;->o(Ljava/lang/String;)Ly/i;

    move-result-object p0

    .line 8
    const-class v4, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    if-eqz p0, :cond_1

    .line 9
    invoke-virtual {p0, v4, p2}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    goto :goto_1

    :cond_1
    move-object p0, v0

    .line 10
    :goto_1
    const-string v5, "description"

    invoke-virtual {p1, v5}, Ly/i;->o(Ljava/lang/String;)Ly/i;

    move-result-object v5

    .line 11
    const-class v6, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    if-eqz v5, :cond_2

    .line 12
    invoke-virtual {v5, v6, p2}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    goto :goto_2

    :cond_2
    move-object v5, v0

    .line 13
    :goto_2
    const-string v7, "startDate"

    invoke-virtual {p1, v7}, Ly/i;->o(Ljava/lang/String;)Ly/i;

    move-result-object v7

    .line 14
    const-class v8, Lcom/google/android/appfunctions/schema/common/v1/types/SetDateTimeField;

    if-eqz v7, :cond_3

    .line 15
    invoke-virtual {v7, v8, p2}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/appfunctions/schema/common/v1/types/SetDateTimeField;

    goto :goto_3

    :cond_3
    move-object v7, v0

    .line 16
    :goto_3
    const-string v9, "endDate"

    invoke-virtual {p1, v9}, Ly/i;->o(Ljava/lang/String;)Ly/i;

    move-result-object v9

    if-eqz v9, :cond_4

    .line 17
    invoke-virtual {v9, v8, p2}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/appfunctions/schema/common/v1/types/SetDateTimeField;

    goto :goto_4

    :cond_4
    move-object v8, v0

    .line 18
    :goto_4
    const-string v9, "attendeeIds"

    invoke-virtual {p1, v9}, Ly/i;->o(Ljava/lang/String;)Ly/i;

    move-result-object v9

    if-eqz v9, :cond_5

    .line 19
    const-class v10, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    invoke-virtual {v9, v10, p2}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    goto :goto_5

    :cond_5
    move-object v9, v0

    .line 20
    :goto_5
    const-string v10, "allDay"

    invoke-virtual {p1, v10}, Ly/i;->o(Ljava/lang/String;)Ly/i;

    move-result-object v10

    if-eqz v10, :cond_6

    .line 21
    const-class v11, Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;

    invoke-virtual {v10, v11, p2}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;

    goto :goto_6

    :cond_6
    move-object v10, v0

    .line 22
    :goto_6
    const-string v11, "location"

    invoke-virtual {p1, v11}, Ly/i;->o(Ljava/lang/String;)Ly/i;

    move-result-object v11

    if-eqz v11, :cond_7

    .line 23
    invoke-virtual {v11, v6, p2}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    goto :goto_7

    :cond_7
    move-object v11, v0

    .line 24
    :goto_7
    const-string v12, "recurrenceSchedule"

    invoke-virtual {p1, v12}, Ly/i;->o(Ljava/lang/String;)Ly/i;

    move-result-object v12

    if-eqz v12, :cond_8

    .line 25
    invoke-virtual {v12, v6, p2}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    goto :goto_8

    :cond_8
    move-object v6, v0

    .line 26
    :goto_8
    const-string v12, "eventStatus"

    invoke-virtual {p1, v12}, Ly/i;->o(Ljava/lang/String;)Ly/i;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 27
    invoke-virtual {p1, v4, p2}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    :cond_9
    move-object v12, v0

    .line 28
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;

    move-object v4, v11

    move-object v11, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v12}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetDateTimeField;Lcom/google/android/appfunctions/schema/common/v1/types/SetDateTimeField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;)V

    return-object v0
.end method

.method public bridge synthetic fromGenericDocument(Ly/i;Ly/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/$$__AppSearch__UpdateEventParams;->fromGenericDocument(Ly/i;Ly/g;)Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;

    move-result-object p0

    return-object p0
.end method

.method public getDependencyDocumentClasses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/types/SetDateTimeField;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public getSchema()Ly/d;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    new-instance p0, Ly/d$c;

    .line 2
    .line 3
    const-string v0, "com.google.android.appfunctions.schema.common.v1.calendar.UpdateEventParams"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ly/d$c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly/d$j$a;

    .line 9
    .line 10
    const-string v1, "eventId"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {v0, v1}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Ly/d$e$a;

    .line 42
    .line 43
    const-string v2, "title"

    .line 44
    .line 45
    const-string v3, "com.google.android.appfunctions.schema.common.v1.types.SetStringField"

    .line 46
    .line 47
    invoke-direct {v0, v2, v3}, Ly/d$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-virtual {v0, v2}, Ly/d$e$a;->b(I)Ly/d$e$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Ly/d$e$a;->c(Z)Ly/d$e$a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ly/d$e$a;->a()Ly/d$e;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v0, Ly/d$e$a;

    .line 68
    .line 69
    const-string v4, "description"

    .line 70
    .line 71
    const-string v5, "com.google.android.appfunctions.schema.common.v1.types.SetStringNullableField"

    .line 72
    .line 73
    invoke-direct {v0, v4, v5}, Ly/d$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ly/d$e$a;->b(I)Ly/d$e$a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v1}, Ly/d$e$a;->c(Z)Ly/d$e$a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ly/d$e$a;->a()Ly/d$e;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance v0, Ly/d$e$a;

    .line 93
    .line 94
    const-string v4, "startDate"

    .line 95
    .line 96
    const-string v6, "com.google.android.appfunctions.schema.common.v1.types.SetDateTimeField"

    .line 97
    .line 98
    invoke-direct {v0, v4, v6}, Ly/d$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ly/d$e$a;->b(I)Ly/d$e$a;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v1}, Ly/d$e$a;->c(Z)Ly/d$e$a;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ly/d$e$a;->a()Ly/d$e;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance v0, Ly/d$e$a;

    .line 118
    .line 119
    const-string v4, "endDate"

    .line 120
    .line 121
    invoke-direct {v0, v4, v6}, Ly/d$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ly/d$e$a;->b(I)Ly/d$e$a;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v1}, Ly/d$e$a;->c(Z)Ly/d$e$a;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ly/d$e$a;->a()Ly/d$e;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance v0, Ly/d$e$a;

    .line 141
    .line 142
    const-string v4, "attendeeIds"

    .line 143
    .line 144
    const-string v6, "com.google.android.appfunctions.schema.common.v1.types.SetStringListField"

    .line 145
    .line 146
    invoke-direct {v0, v4, v6}, Ly/d$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ly/d$e$a;->b(I)Ly/d$e$a;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v1}, Ly/d$e$a;->c(Z)Ly/d$e$a;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ly/d$e$a;->a()Ly/d$e;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    new-instance v0, Ly/d$e$a;

    .line 166
    .line 167
    const-string v4, "allDay"

    .line 168
    .line 169
    const-string v6, "com.google.android.appfunctions.schema.common.v1.types.SetBooleanField"

    .line 170
    .line 171
    invoke-direct {v0, v4, v6}, Ly/d$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ly/d$e$a;->b(I)Ly/d$e$a;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v1}, Ly/d$e$a;->c(Z)Ly/d$e$a;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ly/d$e$a;->a()Ly/d$e;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    new-instance v0, Ly/d$e$a;

    .line 191
    .line 192
    const-string v4, "location"

    .line 193
    .line 194
    invoke-direct {v0, v4, v5}, Ly/d$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ly/d$e$a;->b(I)Ly/d$e$a;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0, v1}, Ly/d$e$a;->c(Z)Ly/d$e$a;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ly/d$e$a;->a()Ly/d$e;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    new-instance v0, Ly/d$e$a;

    .line 214
    .line 215
    const-string v4, "recurrenceSchedule"

    .line 216
    .line 217
    invoke-direct {v0, v4, v5}, Ly/d$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ly/d$e$a;->b(I)Ly/d$e$a;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, v1}, Ly/d$e$a;->c(Z)Ly/d$e$a;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ly/d$e$a;->a()Ly/d$e;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    new-instance v0, Ly/d$e$a;

    .line 237
    .line 238
    const-string v4, "eventStatus"

    .line 239
    .line 240
    invoke-direct {v0, v4, v3}, Ly/d$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ly/d$e$a;->b(I)Ly/d$e$a;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0, v1}, Ly/d$e$a;->c(Z)Ly/d$e$a;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Ly/d$e$a;->a()Ly/d$e;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Ly/d$c;->b()Ly/d;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.appfunctions.schema.common.v1.calendar.UpdateEventParams"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;)Ly/i;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 2
    new-instance p0, Ly/i$a;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.appfunctions.schema.common.v1.calendar.UpdateEventParams"

    invoke-direct {p0, v0, v1, v2}, Ly/i$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getEventId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    const-string v1, "eventId"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getTitle()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {v0}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    move-result-object v0

    .line 8
    const-string v1, "title"

    filled-new-array {v0}, [Ly/i;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getDescription()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    invoke-static {v0}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    move-result-object v0

    .line 11
    const-string v1, "description"

    filled-new-array {v0}, [Ly/i;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 12
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getStartDate()Lcom/google/android/appfunctions/schema/common/v1/types/SetDateTimeField;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    invoke-static {v0}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    move-result-object v0

    .line 14
    const-string v1, "startDate"

    filled-new-array {v0}, [Ly/i;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 15
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getEndDate()Lcom/google/android/appfunctions/schema/common/v1/types/SetDateTimeField;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 16
    invoke-static {v0}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    move-result-object v0

    .line 17
    const-string v1, "endDate"

    filled-new-array {v0}, [Ly/i;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 18
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getAttendeeIds()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringListField;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 19
    invoke-static {v0}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    move-result-object v0

    .line 20
    const-string v1, "attendeeIds"

    filled-new-array {v0}, [Ly/i;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 21
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getAllDay()Lcom/google/android/appfunctions/schema/common/v1/types/SetBooleanField;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 22
    invoke-static {v0}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    move-result-object v0

    .line 23
    const-string v1, "allDay"

    filled-new-array {v0}, [Ly/i;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 24
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getLocation()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 25
    invoke-static {v0}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    move-result-object v0

    .line 26
    const-string v1, "location"

    filled-new-array {v0}, [Ly/i;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 27
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getRecurrenceSchedule()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringNullableField;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 28
    invoke-static {v0}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    move-result-object v0

    .line 29
    const-string v1, "recurrenceSchedule"

    filled-new-array {v0}, [Ly/i;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 30
    :cond_8
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;->getEventStatus()Lcom/google/android/appfunctions/schema/common/v1/types/SetStringField;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 31
    invoke-static {p1}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    move-result-object p1

    .line 32
    const-string v0, "eventStatus"

    filled-new-array {p1}, [Ly/i;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 33
    :cond_9
    invoke-virtual {p0}, Ly/i$a;->a()Ly/i;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Ly/i;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/calendar/$$__AppSearch__UpdateEventParams;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/calendar/UpdateEventParams;)Ly/i;

    move-result-object p0

    return-object p0
.end method
