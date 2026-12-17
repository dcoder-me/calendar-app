.class public Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;
.super Ljava/lang/Object;
.source "ServiceEventUtils.java"


# static fields
.field private static final CREDIT_EVENT_IMPORT_ENABLED:Ljava/lang/String; = "credit_event_import_enabled"

.field private static final DFLT_EVENT_IMPORT_DISABLE:I = 0x0

.field private static final DFLT_EVENT_IMPORT_ENABLED:I = 0x1

.field private static final FILM_EVENT_IMPORT_ENABLED:Ljava/lang/String; = "film_event_import_enabled"

.field private static final HOTEL_EVENT_IMPORT_ENABLED:Ljava/lang/String; = "hotel_event_import_enabled"

.field public static final IMPORT_SHARED_PREFS_NAME:Ljava/lang/String; = "com.android.calendar_import_preferences"

.field private static final LOAN_EVENT_IMPORT_ENABLED:Ljava/lang/String; = "loan_event_import_enabled"

.field static final MILLS_ONE_DAY:J = 0x5265c00L

.field private static final SCENE_INIT_EXECUTOR:Ljava/util/concurrent/ExecutorService;

.field private static final SP_KEY_BREENO_STATMENT_DIALOG_CHECKED:Ljava/lang/String; = "breeno_statment_dialog_checked"

.field private static final TAG:Ljava/lang/String; = "CalendarScene"

.field private static final TRAVEL_EVENT_IMPORT_ENABLED:Ljava/lang/String; = "travel_event_import_enabled"

.field private static sIsSubscribeScene:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/serviceevent/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/oppo/serviceevent/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->SCENE_INIT_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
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

.method public static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "CalSceneInit"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x4

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static synthetic b(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;

    .line 3
    invoke-static {v0}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;->c()V

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->hasAnyImportEnabled(Landroid/content/Context;)Z

    move-result p0

    .line 18
    invoke-static {p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->subscribeScene(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const-string/jumbo v1, "subscribeScene async, failed: "

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 44
    const-string v0, "CalendarScene"

    .line 46
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c()V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "initSceneSdkAsync failed: "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "CalendarScene"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static delete(Landroid/content/Context;J)V
    .locals 1

    .line 1
    const-class v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0, p1, p2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;->b(Landroid/content/Context;J)I

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static getBreenoStatementChecked(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string v0, "com.android.calendar_import_preferences"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "breeno_statment_dialog_checked"

    .line 9
    .line 10
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    return v1
.end method

.method public static getKey(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 6
    :pswitch_0
    const-string p0, "loan_event_import_enabled"

    return-object p0

    .line 9
    :pswitch_1
    const-string p0, "credit_event_import_enabled"

    return-object p0

    .line 12
    :pswitch_2
    const-string p0, "film_event_import_enabled"

    return-object p0

    .line 15
    :pswitch_3
    const-string p0, "hotel_event_import_enabled"

    return-object p0

    .line 18
    :pswitch_4
    const-string/jumbo p0, "travel_event_import_enabled"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    const-string v0, "com.android.calendar_import_preferences"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static hasAnyImportEnabled(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_1

    .line 10
    .line 11
    aget v4, v1, v3

    .line 12
    .line 13
    invoke-static {p0, v4}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v2

    .line 25
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public static initSceneSdkAsync()V
    .locals 2

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->SCENE_INIT_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/android/calendar/oppo/serviceevent/d;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/android/calendar/oppo/serviceevent/d;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static isImportEnabled(Landroid/content/Context;I)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->getBreenoStatementChecked(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 9
    .line 10
    invoke-virtual {v0}, Lea/j;->q1()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->getKey(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string v0, "com.android.calendar_import_preferences"

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 p1, 0x1

    .line 34
    if-ne p0, p1, :cond_1

    .line 35
    .line 36
    return p1

    .line 37
    :cond_1
    return v1

    .line 38
    :cond_2
    :goto_0
    const/4 p0, 0x3

    .line 39
    const-string p1, "isImportEnabled,breeno import statment not checked,disable import!"

    .line 40
    .line 41
    invoke-static {p1, p0}, Lba/j;->g(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return v1
.end method

.method public static query(Landroid/content/Context;J)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;
    .locals 1

    .line 1
    const-class v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0, p1, p2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;->d(Landroid/content/Context;J)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/breenorecognizeability/ServiceEventContract$IBaseServiceInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static setBreenoStatementChecked(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    const-string v0, "com.android.calendar_import_preferences"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "breeno_statment_dialog_checked"

    .line 13
    .line 14
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static setImportEnabled(Landroid/content/Context;IZ)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->getKey(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v0, "com.android.calendar_import_preferences"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static subscribeScene(Landroid/content/Context;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 9
    sget-object v0, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->SCENE_INIT_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/android/calendar/oppo/serviceevent/e;

    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/serviceevent/e;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static subscribeScene(Z)V
    .locals 1

    .line 1
    const-string v0, "CalendarScene"

    if-nez p0, :cond_0

    .line 2
    const-string p0, "breeno not enable"

    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget-boolean p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->sIsSubscribeScene:Z

    if-eqz p0, :cond_1

    .line 4
    const-string p0, "breeno has subscribeScened"

    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    const-class p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;

    invoke-static {p0}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;

    if-eqz p0, :cond_2

    .line 6
    invoke-interface {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;->j()V

    const/4 p0, 0x1

    .line 7
    sput-boolean p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->sIsSubscribeScene:Z

    :cond_2
    return-void
.end method

.method public static unSubscribeScene(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "CalendarScene"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "context is null."

    .line 6
    .line 7
    invoke-static {v0, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->hasAnyImportEnabled(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const-string p0, "breeno has item whitch is enable, can\'t unSubscribeScene"

    .line 18
    .line 19
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-class p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;

    .line 24
    .line 25
    invoke-static {p0}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/c;->a()V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    sput-boolean p0, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->sIsSubscribeScene:Z

    .line 38
    .line 39
    :cond_2
    return-void
.end method
