.class public Lcom/android/calendar/oppo/barcelona/MatchUpdateJob;
.super Landroid/app/job/JobService;
.source "MatchUpdateJob.java"


# instance fields
.field public a:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/oppo/barcelona/MatchUpdateJob;Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/barcelona/MatchUpdateJob;->d(Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/android/calendar/oppo/barcelona/MatchUpdateJob;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/barcelona/MatchUpdateJob;->e()Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public c()V
    .locals 6

    .line 1
    new-instance v5, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest$DataBean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v5, v0}, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest$DataBean;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lx9/a;->h(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v0, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest;

    .line 16
    .line 17
    invoke-static {}, Lcom/coloros/calendar/utils/n;->n()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest;-><init>(Ljava/lang/String;IIILcom/android/calendar/oppo/barcelona/entity/MatchInfoRequest$DataBean;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/coloros/calendar/foundation/networklib/utils/HttpHelper;->INSTANCE:Lcom/coloros/calendar/foundation/networklib/utils/HttpHelper;

    .line 31
    .line 32
    new-instance v2, Lo4/e;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lo4/e;-><init>(Lcom/android/calendar/oppo/barcelona/MatchUpdateJob;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lo4/f;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lo4/f;-><init>(Lcom/android/calendar/oppo/barcelona/MatchUpdateJob;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Lcom/coloros/calendar/foundation/networklib/utils/HttpHelper;->getEntityCallback(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/coloros/calendar/foundation/networklib/okhttp/callback/EntityCallback;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v2, Lo4/c;->b:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v3, Lcom/google/gson/Gson;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v3, "application/json; charset=utf-8"

    .line 58
    .line 59
    invoke-virtual {v1, v3, v2, v0, p0}, Lcom/coloros/calendar/foundation/networklib/utils/HttpHelper;->execute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/coloros/calendar/foundation/networklib/okhttp/callback/EntityCallback;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final synthetic d(Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "MatchUpdateJob"

    .line 2
    .line 3
    const-string v1, "getMatchInfo==onResponse: ==success=="

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lo4/d;->d()Lo4/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lo4/d;->i(Lcom/android/calendar/oppo/barcelona/entity/MatchInfoEntity;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/calendar/oppo/barcelona/MatchUpdateJob;->a:Landroid/app/job/JobParameters;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final synthetic e()Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "MatchUpdateJob"

    .line 2
    .line 3
    const-string v1, "getMatchInfo==onError: ==request error=="

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/oppo/barcelona/MatchUpdateJob;->a:Landroid/app/job/JobParameters;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string p0, "MatchUpdateJob"

    .line 5
    .line 6
    const-string v0, "onCreate: =="

    .line 7
    .line 8
    invoke-static {p0, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string v0, "MatchUpdateJob"

    .line 5
    .line 6
    const-string v1, "onDestroy: =="

    .line 7
    .line 8
    invoke-static {v0, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->getInstance()Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->cancelByTag(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 2

    .line 1
    const-string v0, "MatchUpdateJob"

    .line 2
    .line 3
    const-string v1, "onStartJob: =="

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/android/calendar/oppo/barcelona/MatchUpdateJob;->a:Landroid/app/job/JobParameters;

    .line 9
    .line 10
    invoke-static {}, Lo4/b;->d()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/oppo/barcelona/MatchUpdateJob;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    .line 1
    const-string p0, "MatchUpdateJob"

    .line 2
    .line 3
    const-string p1, "onStopJob: =="

    .line 4
    .line 5
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method
