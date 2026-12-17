.class public final Lcom/google/android/appfunctions/schema/common/v1/email/$$__AppSearch__CreateEmailDraftParams;
.super Ljava/lang/Object;
.source "$$__AppSearch__CreateEmailDraftParams.java"

# interfaces
.implements Ly/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly/e<",
        "Lcom/google/android/appfunctions/schema/common/v1/email/CreateEmailDraftParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final SCHEMA_NAME:Ljava/lang/String; = "com.google.android.appfunctions.schema.common.v1.email.CreateEmailDraftParams"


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
.method public fromGenericDocument(Ly/i;Ly/g;)Lcom/google/android/appfunctions/schema/common/v1/email/CreateEmailDraftParams;
    .locals 9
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
    const-string p0, "subject"

    invoke-virtual {p1, p0}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 5
    array-length v3, p0

    if-eqz v3, :cond_0

    .line 6
    aget-object p0, p0, p2

    move-object v3, p0

    goto :goto_0

    :cond_0
    move-object v3, v0

    .line 7
    :goto_0
    const-string p0, "message"

    invoke-virtual {p1, p0}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 8
    array-length v4, p0

    if-eqz v4, :cond_1

    .line 9
    aget-object p0, p0, p2

    move-object v4, p0

    goto :goto_1

    :cond_1
    move-object v4, v0

    .line 10
    :goto_1
    const-string p0, "senderAccountId"

    invoke-virtual {p1, p0}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 11
    array-length v5, p0

    if-eqz v5, :cond_2

    .line 12
    aget-object v0, p0, p2

    :cond_2
    move-object v5, v0

    .line 13
    const-string p0, "recipientIds"

    invoke-virtual {p1, p0}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 14
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_3

    .line 15
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v6, p0

    goto :goto_2

    :cond_3
    move-object v6, p2

    .line 16
    :goto_2
    const-string p0, "ccRecipientIds"

    invoke-virtual {p1, p0}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 17
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object v7, p0

    goto :goto_3

    :cond_4
    move-object v7, p2

    .line 18
    :goto_3
    const-string p0, "bccRecipientIds"

    invoke-virtual {p1, p0}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 19
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_5
    move-object v8, p2

    .line 20
    new-instance v0, Lcom/google/android/appfunctions/schema/common/v1/email/CreateEmailDraftParams;

    invoke-direct/range {v0 .. v8}, Lcom/google/android/appfunctions/schema/common/v1/email/CreateEmailDraftParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/schema/common/v1/email/$$__AppSearch__CreateEmailDraftParams;->fromGenericDocument(Ly/i;Ly/g;)Lcom/google/android/appfunctions/schema/common/v1/email/CreateEmailDraftParams;

    move-result-object p0

    return-object p0
.end method

.method public getDependencyDocumentClasses()Ljava/util/List;
    .locals 0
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
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSchema()Ly/d;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    new-instance p0, Ly/d$c;

    .line 2
    .line 3
    const-string v0, "com.google.android.appfunctions.schema.common.v1.email.CreateEmailDraftParams"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ly/d$c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ly/d$j$a;

    .line 9
    .line 10
    const-string v1, "subject"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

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
    const-string v3, "message"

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
    new-instance v0, Ly/d$j$a;

    .line 73
    .line 74
    const-string v1, "senderAccountId"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    invoke-virtual {v0, v1}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v2}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v2}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v2}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance v0, Ly/d$j$a;

    .line 105
    .line 106
    const-string v1, "recipientIds"

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-virtual {v0, v1}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v2}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v2}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, v2}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance v0, Ly/d$j$a;

    .line 137
    .line 138
    const-string v3, "ccRecipientIds"

    .line 139
    .line 140
    invoke-direct {v0, v3}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v2}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v2}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v2}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-instance v0, Ly/d$j$a;

    .line 168
    .line 169
    const-string v3, "bccRecipientIds"

    .line 170
    .line 171
    invoke-direct {v0, v3}, Ly/d$j$a;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ly/d$j$a;->b(I)Ly/d$j$a;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v2}, Ly/d$j$a;->e(I)Ly/d$j$a;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v2}, Ly/d$j$a;->c(I)Ly/d$j$a;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, v2}, Ly/d$j$a;->d(I)Ly/d$j$a;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ly/d$j$a;->a()Ly/d$j;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p0, v0}, Ly/d$c;->a(Ly/d$i;)Ly/d$c;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ly/d$c;->b()Ly/d;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method

.method public getSchemaName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.appfunctions.schema.common.v1.email.CreateEmailDraftParams"

    .line 2
    .line 3
    return-object p0
.end method

.method public toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/email/CreateEmailDraftParams;)Ly/i;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 2
    new-instance p0, Ly/i$a;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/email/CreateEmailDraftParams;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/email/CreateEmailDraftParams;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.appfunctions.schema.common.v1.email.CreateEmailDraftParams"

    invoke-direct {p0, v0, v1, v2}, Ly/i$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/email/CreateEmailDraftParams;->getSubject()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    const-string v1, "subject"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/email/CreateEmailDraftParams;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    const-string v1, "message"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/email/CreateEmailDraftParams;->getSenderAccountId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    const-string v1, "senderAccountId"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 10
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/email/CreateEmailDraftParams;->getRecipientIds()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 11
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 12
    const-string v2, "recipientIds"

    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 13
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/email/CreateEmailDraftParams;->getCcRecipientIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 14
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 15
    const-string v2, "ccRecipientIds"

    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 16
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/appfunctions/schema/common/v1/email/CreateEmailDraftParams;->getBccRecipientIds()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 17
    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 18
    const-string v0, "bccRecipientIds"

    invoke-virtual {p0, v0, p1}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 19
    :cond_5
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
    check-cast p1, Lcom/google/android/appfunctions/schema/common/v1/email/CreateEmailDraftParams;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/schema/common/v1/email/$$__AppSearch__CreateEmailDraftParams;->toGenericDocument(Lcom/google/android/appfunctions/schema/common/v1/email/CreateEmailDraftParams;)Ly/i;

    move-result-object p0

    return-object p0
.end method
