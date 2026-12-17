.class public final Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;
.super Ljava/lang/Object;
.source "TrackUploadWithTrackBeanTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 .2\u00020\u0001:\u0001\u0010B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\rH\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010 R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010!R\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010!R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\"R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010#R\u0014\u0010&\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010%R\u0016\u0010)\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010(R\u0014\u0010-\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u0006/"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;",
        "",
        "",
        "appId",
        "",
        "uploadHost",
        "backupHost",
        "Lcom/oplus/nearx/track/internal/record/TrackBean;",
        "trackBean",
        "Lcom/oplus/nearx/track/internal/remoteconfig/a;",
        "remoteConfigManager",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Lcom/oplus/nearx/track/internal/record/TrackBean;Lcom/oplus/nearx/track/internal/remoteconfig/a;)V",
        "Lkotlin/w;",
        "d",
        "()V",
        "a",
        "g",
        "postTime",
        "Lorg/json/JSONArray;",
        "c",
        "(JLcom/oplus/nearx/track/internal/record/TrackBean;)Lorg/json/JSONArray;",
        "trackData",
        "Lorg/json/JSONObject;",
        "b",
        "(Ljava/lang/String;J)Lorg/json/JSONObject;",
        "dataBean",
        "f",
        "(Lcom/oplus/nearx/track/internal/record/TrackBean;)V",
        "",
        "e",
        "(Lcom/oplus/nearx/track/internal/record/TrackBean;)Z",
        "J",
        "Ljava/lang/String;",
        "Lcom/oplus/nearx/track/internal/record/TrackBean;",
        "Lcom/oplus/nearx/track/internal/remoteconfig/a;",
        "Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;",
        "Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;",
        "balanceManager",
        "",
        "I",
        "uploadTryCount",
        "Lrn/d;",
        "h",
        "Lrn/d;",
        "trackUploadRequest",
        "i",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final i:Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask$a;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/oplus/nearx/track/internal/record/TrackBean;

.field public final e:Lcom/oplus/nearx/track/internal/remoteconfig/a;

.field public final f:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

.field public g:I

.field public final h:Lrn/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->i:Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/oplus/nearx/track/internal/record/TrackBean;Lcom/oplus/nearx/track/internal/remoteconfig/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uploadHost"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "backupHost"

    .line 8
    .line 9
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "trackBean"

    .line 13
    .line 14
    .line 15
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "remoteConfigManager"

    .line 19
    .line 20
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->a:J

    .line 27
    .line 28
    iput-object p3, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->c:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->d:Lcom/oplus/nearx/track/internal/record/TrackBean;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->e:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 35
    .line 36
    sget-object p3, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 37
    .line 38
    invoke-virtual {p3, p1, p2}, Lcom/oplus/nearx/track/TrackApi$Companion;->j(J)Lcom/oplus/nearx/track/TrackApi;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Lcom/oplus/nearx/track/TrackApi;->x()Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iput-object p3, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->f:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    .line 47
    .line 48
    new-instance p3, Lrn/d;

    .line 49
    .line 50
    invoke-direct {p3, p1, p2}, Lrn/d;-><init>(J)V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->h:Lrn/d;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a()Lcom/oplus/nearx/track/internal/common/content/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/oplus/nearx/track/internal/common/content/a;->c()Lcom/oplus/nearx/track/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a()Lcom/oplus/nearx/track/internal/common/content/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lcom/oplus/nearx/track/internal/common/content/a;->d()Lcom/oplus/nearx/track/c;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;J)Lorg/json/JSONObject;
    .locals 9

    .line 1
    const-string/jumbo v0, "trackData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 8
    .line 9
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "head"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string p1, "body"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-string v1, "head_switch"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    sget-object v1, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a:Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;

    .line 37
    .line 38
    iget-wide v2, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->a:J

    .line 39
    .line 40
    move-wide v5, p2

    .line 41
    invoke-virtual/range {v1 .. v8}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->d(JLorg/json/JSONObject;JJ)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "TrackUpload"

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string p2, "appId=["

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide p2, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->a:J

    .line 61
    .line 62
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p2, "], dataType=["

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->d:Lcom/oplus/nearx/track/internal/record/TrackBean;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getData_type()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p0, "] dataJson="

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    sget-object p0, Lcom/oplus/nearx/track/internal/utils/q;->a:Lcom/oplus/nearx/track/internal/utils/q;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/track/internal/utils/q;->d(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/16 v6, 0xc

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-static/range {v1 .. v7}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 113
    .line 114
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_1

    .line 127
    .line 128
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {p1}, Lcom/oplus/nearx/track/internal/utils/s;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/16 v5, 0xc

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const-string v1, "TrackUploadWithTrackBeanTask"

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v4, 0x0

    .line 143
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_2

    .line 151
    .line 152
    const/4 p0, 0x0

    .line 153
    :cond_2
    check-cast p0, Lorg/json/JSONObject;

    .line 154
    .line 155
    return-object p0
.end method

.method public final c(JLcom/oplus/nearx/track/internal/record/TrackBean;)Lorg/json/JSONArray;
    .locals 9

    .line 1
    const-string/jumbo v0, "trackBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a:Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->a:J

    .line 15
    .line 16
    invoke-virtual {v0, p3, v2, v3}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->c(Lcom/oplus/nearx/track/internal/record/TrackBean;J)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const-string v0, "TrackParseUtil.buildTrac\u2026ckBean, appId).toString()"

    .line 25
    .line 26
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0, p3, p1, p2}, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->b(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v1

    .line 43
    :goto_0
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {p0}, Lcom/oplus/nearx/track/internal/utils/s;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/16 v7, 0xc

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const-string v3, "TrackUploadWithTrackBeanTask"

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-static/range {v2 .. v8}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public final d()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->e:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "] dataType["

    .line 8
    .line 9
    const-string v2, "appId["

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v4, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->a:J

    .line 26
    .line 27
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->d:Lcom/oplus/nearx/track/internal/record/TrackBean;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getData_type()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "] enableUploadTrack is false"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/16 v8, 0xc

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const-string v4, "TrackUploadWithTrackBeanTask"

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-wide v4, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->a:J

    .line 91
    .line 92
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->d:Lcom/oplus/nearx/track/internal/record/TrackBean;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getData_type()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p0, "] uploadHost&&backupHost is null or blank"

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/16 v8, 0xc

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    const-string v4, "TrackUpload"

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->a()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->g()V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final e(Lcom/oplus/nearx/track/internal/record/TrackBean;)Z
    .locals 10

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->a:Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;

    .line 7
    .line 8
    new-instance v2, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask$sendUploadRequest$1;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask$sendUploadRequest$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->h(Lkotlin/jvm/functions/Function2;)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, p1}, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->c(JLcom/oplus/nearx/track/internal/record/TrackBean;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->b:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 25
    .line 26
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "packData.toString()"

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->h:Lrn/d;

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1, v0}, Lrn/d;->h(Ljava/lang/String;Ljava/lang/String;)Lqn/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v3, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->h:Lrn/d;

    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1, v5}, Lrn/d;->h(Ljava/lang/String;Ljava/lang/String;)Lqn/b;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v1}, Lqn/b;->f()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    iget-object v1, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->c:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->h:Lrn/d;

    .line 87
    .line 88
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1, v0}, Lrn/d;->h(Ljava/lang/String;Ljava/lang/String;)Lqn/b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 100
    .line 101
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lqn/b;

    .line 106
    .line 107
    invoke-virtual {v1}, Lqn/b;->a()[B

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v3, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 112
    .line 113
    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    :try_start_0
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lqn/b;

    .line 120
    .line 121
    invoke-virtual {v3}, Lqn/b;->f()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_2

    .line 126
    .line 127
    sget-object v3, Lcom/oplus/nearx/track/internal/common/d;->b:Lcom/oplus/nearx/track/internal/common/d$a;

    .line 128
    .line 129
    invoke-virtual {v3, v0}, Lcom/oplus/nearx/track/internal/common/d$a;->a(Ljava/lang/String;)Lcom/oplus/nearx/track/internal/common/d;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v3, "code"

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Lcom/oplus/nearx/track/internal/common/d;->a(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    const/16 v3, 0xc8

    .line 140
    .line 141
    if-ne v0, v3, :cond_2

    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    goto :goto_1

    .line 145
    :catch_0
    move-exception v0

    .line 146
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v0}, Lcom/oplus/nearx/track/internal/utils/s;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const/16 v8, 0xc

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    const-string v4, "TrackUploadWithTrackBeanTask"

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 165
    .line 166
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string v4, "appId=["

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-wide v4, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->a:J

    .line 180
    .line 181
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string p0, "], trackBean=["

    .line 185
    .line 186
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string p0, "], result=[code:"

    .line 193
    .line 194
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lqn/b;

    .line 200
    .line 201
    invoke-virtual {p0}, Lqn/b;->b()I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 213
    .line 214
    new-instance p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask$sendUploadRequest$2;

    .line 215
    .line 216
    invoke-direct {p0, v0, v2}, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask$sendUploadRequest$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p0}, Lcom/oplus/nearx/track/internal/common/content/b;->a(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v5, p0

    .line 229
    check-cast v5, Ljava/lang/String;

    .line 230
    .line 231
    const/16 v8, 0xc

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    const-string v4, "TrackUpload"

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v7, 0x0

    .line 238
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/track/internal/utils/Logger;->l(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return v1
.end method

.method public final f(Lcom/oplus/nearx/track/internal/record/TrackBean;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->e:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->e:Lcom/oplus/nearx/track/internal/balance/BalanceEvent$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent$a;->d()Lcom/oplus/nearx/track/internal/balance/BalanceEvent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->d:Lcom/oplus/nearx/track/internal/record/TrackBean;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getUpload_type()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->h(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getEvent_time()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->g(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->f:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->j(Lcom/oplus/nearx/track/internal/balance/BalanceEvent;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->g:I

    .line 3
    .line 4
    :goto_0
    iget v1, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->g:I

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->d:Lcom/oplus/nearx/track/internal/record/TrackBean;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->e(Lcom/oplus/nearx/track/internal/record/TrackBean;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->d:Lcom/oplus/nearx/track/internal/record/TrackBean;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->f(Lcom/oplus/nearx/track/internal/record/TrackBean;)V

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->g:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget v1, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->g:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    iput v1, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->g:I

    .line 30
    .line 31
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v3, "appId["

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v3, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->a:J

    .line 46
    .line 47
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v3, "] uploadTryCount["

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v3, p0, Lcom/oplus/nearx/track/internal/upload/TrackUploadWithTrackBeanTask;->g:I

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, "] upload fail, and go on to upload"

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/16 v7, 0xc

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    const-string v3, "TrackUpload"

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-static/range {v2 .. v8}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-void
.end method
