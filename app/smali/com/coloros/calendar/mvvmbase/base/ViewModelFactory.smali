.class public Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;
.super Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;
.source "ViewModelFactory.java"


# static fields
.field private static volatile INSTANCE:Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;


# instance fields
.field private final mApplication:Landroid/app/Application;

.field private final mRepository:Lj8/a;


# direct methods
.method private constructor <init>(Landroid/app/Application;Lj8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;->mApplication:Landroid/app/Application;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;->mRepository:Lj8/a;

    .line 7
    .line 8
    return-void
.end method

.method public static destroyInstance()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;->INSTANCE:Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;

    .line 3
    .line 4
    return-void
.end method

.method public static getInstance(Landroid/app/Application;)Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;->INSTANCE:Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;->INSTANCE:Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;

    .line 13
    .line 14
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, p0, v2}, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;->INSTANCE:Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_2
    sget-object p0, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;->INSTANCE:Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-class v0, Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;->mApplication:Landroid/app/Application;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lme/goldze/mvvmhabit/base/BaseViewModel;-><init>(Landroid/app/Application;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    :try_start_0
    const-class v0, Landroid/app/Application;

    .line 18
    .line 19
    const-class v1, Lj8/a;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;->mApplication:Landroid/app/Application;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;->mRepository:Lj8/a;

    .line 32
    .line 33
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Landroidx/lifecycle/ViewModel;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    return-object p0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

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
    const-string v1, "Unknown ViewModel class: "

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method
