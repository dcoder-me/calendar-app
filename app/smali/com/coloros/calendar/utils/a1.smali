.class public Lcom/coloros/calendar/utils/a1;
.super Ljava/lang/Object;
.source "RtlUtils.java"


# static fields
.field public static volatile b:Lcom/coloros/calendar/utils/a1;


# instance fields
.field public a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/coloros/calendar/utils/a1;->a:Landroid/content/res/Resources;

    .line 13
    .line 14
    return-void
.end method

.method public static a()Lcom/coloros/calendar/utils/a1;
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/a1;->b:Lcom/coloros/calendar/utils/a1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/coloros/calendar/utils/a1;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/coloros/calendar/utils/a1;->b:Lcom/coloros/calendar/utils/a1;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/coloros/calendar/utils/a1;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/coloros/calendar/utils/a1;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/coloros/calendar/utils/a1;->b:Lcom/coloros/calendar/utils/a1;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/coloros/calendar/utils/a1;->b:Lcom/coloros/calendar/utils/a1;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/a1;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0806ef

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const p0, 0x7f0807a8

    .line 12
    .line 13
    .line 14
    return p0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/utils/a1;->a:Landroid/content/res/Resources;

    .line 2
    .line 3
    const v0, 0x7f050006

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public d(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/a1;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0806ef

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const p0, 0x7f0807a8

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
