.class public Le0/k$a;
.super Landroid/support/customtabs/IEngagementSignalsCallback$Stub;
.source "CustomTabsSession.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le0/k;->c(Le0/m;)Landroid/support/customtabs/IEngagementSignalsCallback$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Le0/m;

.field public final synthetic c:Le0/k;


# direct methods
.method public constructor <init>(Le0/k;Le0/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le0/k$a;->c:Le0/k;

    .line 2
    .line 3
    iput-object p2, p0, Le0/k$a;->b:Le0/m;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/support/customtabs/IEngagementSignalsCallback$Stub;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Le0/k$a;->a:Landroid/os/Handler;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Le0/m;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Le0/m;->onVerticalScrollEvent(ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Le0/m;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Le0/m;->onSessionEnded(ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Le0/m;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Le0/m;->onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le0/k$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Le0/k$a;->b:Le0/m;

    .line 4
    .line 5
    new-instance v1, Le0/i;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Le0/i;-><init>(Le0/m;ILandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSessionEnded(ZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le0/k$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Le0/k$a;->b:Le0/m;

    .line 4
    .line 5
    new-instance v1, Le0/h;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Le0/h;-><init>(Le0/m;ZLandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onVerticalScrollEvent(ZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le0/k$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Le0/k$a;->b:Le0/m;

    .line 4
    .line 5
    new-instance v1, Le0/j;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Le0/j;-><init>(Le0/m;ZLandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
