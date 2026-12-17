.class public Lnl/a;
.super Ljava/lang/Object;
.source "IntentNative.java"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:I

.field public static c:Ljava/lang/String;

.field public static d:I

.field public static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "Not supported before N"

    .line 2
    .line 3
    const-string v1, "IntentNative"

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lrl/c;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    const-string v3, "android.intent.action.CALL_PRIVILEGED"

    .line 10
    .line 11
    const/16 v4, 0x200

    .line 12
    .line 13
    const/16 v5, 0x400

    .line 14
    .line 15
    const/high16 v6, 0x1000000

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    :try_start_1
    sput v5, Lnl/a;->d:I

    .line 20
    .line 21
    sput v4, Lnl/a;->e:I

    .line 22
    .line 23
    const-string v0, "android.intent.extra.USER_ID"

    .line 24
    .line 25
    sput-object v0, Lnl/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    sput v6, Lnl/a;->b:I

    .line 28
    .line 29
    sput-object v3, Lnl/a;->c:Ljava/lang/String;

    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lrl/c;->k()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    sput v5, Lnl/a;->d:I

    .line 42
    .line 43
    sput v4, Lnl/a;->e:I

    .line 44
    .line 45
    new-instance v0, Lcom/oplus/epona/Request$b;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/oplus/epona/Request$b;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "android.content.Intent"

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/oplus/epona/Request$b;->c(Ljava/lang/String;)Lcom/oplus/epona/Request$b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/oplus/epona/Request$b;->a()Lcom/oplus/epona/Request;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/oplus/epona/d;->o(Lcom/oplus/epona/Request;)Llm/f;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Llm/f;->d()Lcom/oplus/epona/Response;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/oplus/epona/Response;->isSuccessful()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/oplus/epona/Response;->getBundle()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v3, "EXTRA_USER_ID"

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sput-object v2, Lnl/a;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/oplus/epona/Response;->getBundle()Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "FLAG_RECEIVER_INCLUDE_BACKGROUND"

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    sput v2, Lnl/a;->b:I

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/oplus/epona/Response;->getBundle()Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v2, "ACTION_CALL_PRIVILEGED"

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lnl/a;->c:Ljava/lang/String;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    const-string v0, "Epona Communication failed, static initializer failed."

    .line 112
    .line 113
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    invoke-static {}, Lrl/c;->j()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    invoke-static {}, Lnl/a;->b()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    sput v0, Lnl/a;->d:I

    .line 134
    .line 135
    invoke-static {}, Lnl/a;->c()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    sput v0, Lnl/a;->e:I

    .line 146
    .line 147
    invoke-static {}, Lnl/a;->a()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    sput-object v0, Lnl/a;->c:Ljava/lang/String;

    .line 154
    .line 155
    sput v6, Lnl/a;->b:I

    .line 156
    .line 157
    return-void

    .line 158
    :cond_3
    invoke-static {}, Lrl/c;->i()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    sput v6, Lnl/a;->b:I

    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    invoke-static {}, Lrl/c;->g()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_5

    .line 172
    .line 173
    sput-object v3, Lnl/a;->c:Ljava/lang/String;

    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    new-instance v2, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;

    .line 180
    .line 181
    invoke-direct {v2, v0}, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public static a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lnl/b;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lnl/b;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lnl/b;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static d(Landroid/content/Intent;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lrl/c;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-class v0, Landroid/content/OplusBaseIntent;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lql/a;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/content/OplusBaseIntent;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/content/OplusBaseIntent;->setOplusFlags(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    invoke-static {}, Lrl/c;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/oplus/inner/content/IntentWrapper;->setOplusFlags(Landroid/content/Intent;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-static {}, Lrl/c;->j()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-static {p0, p1}, Lnl/a;->e(Landroid/content/Intent;I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    new-instance p0, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public static e(Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnl/b;->d(Landroid/content/Intent;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
