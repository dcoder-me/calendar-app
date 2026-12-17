.class public Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;
.super Ljava/lang/Object;
.source "AppFrontBackHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$b;

.field private c:Z

.field private final d:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "AppFrontBackHelper"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;->c:Z

    .line 10
    .line 11
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$a;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;->d:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 17
    .line 18
    return-void
.end method

.method public static bridge synthetic a(Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;)Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;->b:Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$b;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;->c:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Application;)V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;->d:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public a(Landroid/app/Application;Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$b;)V
    .locals 0

    .line 2
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;->b:Lcom/opos/overseas/ad/biz/mix/interapi/utils/a$b;

    .line 3
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/a;->d:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
