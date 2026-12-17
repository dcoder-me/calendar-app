.class public final Lcom/google/android/appfunctions/schema/common/v1/phone/$$__AppSearch__CallRecord;
.super Ljava/lang/Object;
.source "$$__AppSearch__CallRecord.java"

# interfaces
.implements Ly/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly/e<",
        "Lcom/google/android/appfunctions/schema/common/v1/phone/CallRecord;",
        ">;"
    }
.end annotation


# static fields
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.phone.CallRecord"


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
.method public fromGenericDocument(Ly/i;Ly/g;)Lcom/google/android/appfunctions/schema/common/v1/phone/CallRecord;
    .locals 10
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
    const-string p0, "contactId"

    invoke-virtual {p1, p0}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    .line 5
    array-length v4, p0

    if-eqz v4, :cond_0

    .line 6
    aget-object p0, p0, v0

    goto :goto_0

    :cond_0
    move-object p0, v3

    .line 7
    :goto_0
    const-string v4, "callType"

    invoke-virtual {p1, v4}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 8
    array-length v5, v4

    if-eqz v5, :cond_1

    .line 9
    aget-object v4, v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v3

    .line 10
    :goto_1
    const-string v5, "isVideoCall"

    invoke-virtual {p1, v5}, Ly/i;->m(Ljava/lang/String;)[Z

    move-result-object v5

    if-eqz v5, :cond_2

    .line 11
    array-length v6, v5

    if-eqz v6, :cond_2

    .line 12
    aget-boolean v5, v5, v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v3

    .line 13
    :goto_2
    const-string v6, "startTime"

    invoke-virtual {p1, v6}, Ly/i;->o(Ljava/lang/String;)Ly/i;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 14
    const-class v7, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    invoke-virtual {v6, v7, p2}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    move-object v6, p2

    goto :goto_3

    :cond_3
    move-object v6, v3

    .line 15
    :goto_3
    const-string p2, "durationMillis"

    invoke-virtual {p1, p2}, Ly/i;->t(Ljava/lang/String;)[J

    move-result-object p2

    if-eqz p2, :cond_4

    .line 16
    array-length v7, p2

    if-eqz v7, :cond_4

    .line 17
    aget-wide v7, p2, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    move-object v7, p2

    goto :goto_4

    :cond_4
    move-object v7, v3

    .line 18
    :goto_4
    const-string p2, "sipAddress"

    invoke-virtual {p1, p2}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 19
    array-length v8, p2

    if-eqz v8, :cond_5

    .line 20
    aget-object p2, p2, v0

    move-object v8, p2

    goto :goto_5

    :cond_5
    move-object v8, v3

    .line 21
    :goto_5
    const-string p2, "phoneNumber"

    invoke-virtual {p1, p2}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 22
    array-length p2, p1

    if-eqz p2, :cond_6

    .line 23
    aget-object v3, p1, v0

    :cond_6
    move-object v9, v3

    .line 24
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/phone/CallRecord;

    move-object v3, p0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/appfunctions/schema/common/v1/phone/CallRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/phone/$$__AppSearch__CallRecord;->fromGenericDocument(Ly/i;Ly/g;)Lcom/google/android/appfunctions/schema/common/v1/phone/CallRecord;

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
    const-class v0, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getSchema()Ly/d;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    new-instance p0, Ly/d$c;

    .line 2
    .line 3
    const-string v0, "com.google.android.appfunctions.schema.common.v1.phone.CallRecord"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ly/d$c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly/d$j$a;

    .line 9
    .line 10
    const-string v1, "contactId"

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
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ly/d$j$a;->d(I)Ly/d$j$a;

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
    new-instance v0, Ly/d$j$a;

    .line 42
    .line 43
    const-string v3, "callType"

    .line 44
    .line 45
    invoke-direct {v0, v3}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v2}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v2}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v2}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance v0, Ly/d$b$a;

    .line 73
    .line 74
    const-string v3, "isVideoCall"

    .line 75
    .line 76
    invoke-direct {v0, v3}, Ly/d$b$a;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    invoke-virtual {v0, v3}, Ly/d$b$a;->b(I)Ly/d$b$a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ly/d$b$a;->a()Ly/d$b;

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
    const-string v4, "startTime"

    .line 95
    .line 96
    const-string v5, "com.google.android.appfunctions.schema.common.v1.types.DateTime"

    .line 97
    .line 98
    invoke-direct {v0, v4, v5}, Ly/d$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ly/d$e$a;->b(I)Ly/d$e$a;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v2}, Ly/d$e$a;->c(Z)Ly/d$e$a;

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
    new-instance v0, Ly/d$h$a;

    .line 118
    .line 119
    const-string v1, "durationMillis"

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ly/d$h$a;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ly/d$h$a;->b(I)Ly/d$h$a;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v2}, Ly/d$h$a;->c(I)Ly/d$h$a;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ly/d$h$a;->a()Ly/d$h;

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
    new-instance v0, Ly/d$j$a;

    .line 141
    .line 142
    const-string v1, "sipAddress"

    .line 143
    .line 144
    invoke-direct {v0, v1}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v2}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v2}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v2}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    new-instance v0, Ly/d$j$a;

    .line 172
    .line 173
    const-string v1, "phoneNumber"

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v2}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, v2}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, v2}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Ly/d$c;->b()Ly/d;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.appfunctions.schema.common.v1.phone.CallRecord"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/phone/CallRecord;)Ly/i;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 2
    new-instance p0, Ly/i$a;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/phone/CallRecord;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/phone/CallRecord;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.appfunctions.schema.common.v1.phone.CallRecord"

    invoke-direct {p0, v0, v1, v2}, Ly/i$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/phone/CallRecord;->getContactId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    const-string v1, "contactId"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/phone/CallRecord;->getCallType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    const-string v1, "callType"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/phone/CallRecord;->isVideoCall()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-array v3, v2, [Z

    aput-boolean v0, v3, v1

    const-string v0, "isVideoCall"

    invoke-virtual {p0, v0, v3}, Ly/i$a;->e(Ljava/lang/String;[Z)Ly/i$a;

    .line 10
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/phone/CallRecord;->getStartTime()Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 11
    invoke-static {v0}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    move-result-object v0

    .line 12
    const-string v3, "startTime"

    filled-new-array {v0}, [Ly/i;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 13
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/phone/CallRecord;->getDurationMillis()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-array v0, v2, [J

    aput-wide v3, v0, v1

    const-string v1, "durationMillis"

    invoke-virtual {p0, v1, v0}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 15
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/phone/CallRecord;->getSipAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 16
    const-string v1, "sipAddress"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 17
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/phone/CallRecord;->getPhoneNumber()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 18
    const-string v0, "phoneNumber"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 19
    :cond_6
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
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/phone/CallRecord;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/phone/$$__AppSearch__CallRecord;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/phone/CallRecord;)Ly/i;

    move-result-object p0

    return-object p0
.end method
