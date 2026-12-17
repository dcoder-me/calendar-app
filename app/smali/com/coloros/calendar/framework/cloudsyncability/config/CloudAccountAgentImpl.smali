.class public final Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;
.super Ljava/lang/Object;
.source "CloudAccountAgentImpl.kt"

# interfaces
.implements Lof/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0016\u001a\n \u0015*\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;",
        "Lof/e;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lof/a;",
        "buildCloudAccount",
        "()Lof/a;",
        "Lof/f;",
        "callback",
        "Lkotlin/w;",
        "getSignInAccount",
        "(Lof/f;)V",
        "reqSignInAccount",
        "refreshTokenWhenTokenExpire",
        "",
        "isDeleteData",
        "Lcom/heytap/cloudkit/libcommon/provider/LogoutDeleteDataResult;",
        "deleteSyncDataByLogout",
        "(Z)Lcom/heytap/cloudkit/libcommon/provider/LogoutDeleteDataResult;",
        "kotlin.jvm.PlatformType",
        "mContext",
        "Landroid/content/Context;",
        "Companion",
        "CloudSyncAbility_ballPallExportApilevelallRelease"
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
.field public static final Companion:Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl$Companion;

.field private static final RESULT_CODE_ERROR:Ljava/lang/String; = "-1"

.field private static final RESULT_CODE_SUCCESS:Ljava/lang/String; = "0"

.field private static final TAG:Ljava/lang/String; = "CloudAccountAgentImpl"


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;Lof/f;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;->reqSignInAccount$lambda$5(Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;Lof/f;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lof/f;Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;->getSignInAccount$lambda$0(Lof/f;Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final buildCloudAccount()Lof/a;
    .locals 5

    .line 1
    new-instance p0, Lof/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lof/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 8
    .line 9
    sget-object v1, Lu9/a;->a:Lu9/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lu9/a;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getClient(Ljava/lang/String;)Lkj/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lkj/a;->isLogin()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lof/a;->k(Z)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_0
    invoke-interface {v1}, Lkj/a;->getAccountToken()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1}, Lkj/a;->getAccountInfo()Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {p0, v3}, Lof/a;->k(Z)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->getToken()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v4, v3

    .line 62
    :goto_0
    invoke-virtual {p0, v4}, Lof/a;->n(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getAccountName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v4, v3

    .line 81
    :goto_1
    invoke-virtual {p0, v4}, Lof/a;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getSsoid()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v4, v3

    .line 100
    :goto_2
    invoke-virtual {p0, v4}, Lof/a;->o(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;

    .line 110
    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->getDeviceId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move-object v4, v3

    .line 119
    :goto_3
    invoke-virtual {p0, v4}, Lof/a;->j(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    .line 129
    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->getCountry()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object v1, v3

    .line 138
    :goto_4
    invoke-virtual {p0, v1}, Lof/a;->i(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->getData()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;

    .line 148
    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/oplus/accountsdk/base/account/beans/AcAccountToken;->getAccountType()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    :cond_6
    invoke-virtual {p0, v3}, Lof/a;->h(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    goto :goto_7

    .line 163
    :goto_6
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 164
    .line 165
    invoke-static {v1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :goto_7
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-nez v2, :cond_7

    .line 178
    .line 179
    move-object p0, v1

    .line 180
    goto :goto_8

    .line 181
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v4, "buildCloudAccount error: "

    .line 191
    .line 192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string v3, "CloudAccountAgentImpl"

    .line 203
    .line 204
    invoke-static {v3, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v0}, Lof/a;->k(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p0, v0}, Lof/a;->m(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v0, "-1"

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Lof/a;->l(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_8
    check-cast p0, Lof/a;

    .line 223
    .line 224
    return-object p0
.end method

.method public static synthetic c(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;Lof/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;->reqSignInAccount$lambda$5$lambda$4(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;Lof/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final getSignInAccount$lambda$0(Lof/f;Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;)V
    .locals 0

    .line 1
    invoke-direct {p1}, Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;->buildCloudAccount()Lof/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lof/f;->a(Lof/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final reqSignInAccount$lambda$5(Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;Lof/f;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lka/c;

    .line 6
    .line 7
    invoke-direct {v1, p2, p0, p1}, Lka/c;-><init>(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;Lof/f;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final reqSignInAccount$lambda$5$lambda$4(Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;Lof/f;)V
    .locals 3

    .line 1
    const-string v0, "login failed"

    .line 2
    .line 3
    const-string v1, "-1"

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;->isSuccess()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne p0, v2, :cond_0

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;->buildCloudAccount()Lof/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lof/a;->g()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lof/a;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v2, "0"

    .line 29
    .line 30
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lof/a;->l(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lof/a;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Lof/a;

    .line 44
    .line 45
    invoke-direct {p0}, Lof/a;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1}, Lof/a;->k(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lof/a;->l(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lof/a;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    invoke-interface {p2, p0}, Lof/f;->a(Lof/a;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public deleteSyncDataByLogout(Z)Lcom/heytap/cloudkit/libcommon/provider/LogoutDeleteDataResult;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getSignInAccount(Lof/f;)V
    .locals 2

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lka/a;

    .line 11
    .line 12
    invoke-direct {v1, p1, p0}, Lka/a;-><init>(Lof/f;Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public refreshTokenWhenTokenExpire(Lof/f;)V
    .locals 0

    .line 1
    const-string p0, "callback"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reqSignInAccount(Lof/f;)V
    .locals 3

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/n;->a()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    const-string v1, "CloudAccountAgentImpl"

    .line 16
    .line 17
    const-string v2, "reqSignInAccount: no Activity context, login may start in new task"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sget-object v1, Lu9/a;->a:Lu9/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lu9/a;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/oplus/accountsdk/base/account/AcAccountManager;->getClient(Ljava/lang/String;)Lkj/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lka/b;

    .line 33
    .line 34
    invoke-direct {v2, p0, p1}, Lka/b;-><init>(Lcom/coloros/calendar/framework/cloudsyncability/config/CloudAccountAgentImpl;Lof/f;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v0, v2}, Lkj/a;->login(Landroid/content/Context;Ljj/b;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
