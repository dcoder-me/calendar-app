.class public Lse/a;
.super Ljava/lang/Object;
.source "OplusActivityManager.java"


# instance fields
.field public a:Landroid/app/OplusActivityManager;

.field public b:Landroid/app/OppoActivityManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwe/a;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/app/OplusActivityManager;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/app/OplusActivityManager;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lse/a;->a:Landroid/app/OplusActivityManager;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Landroid/app/OppoActivityManager;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/app/OppoActivityManager;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lse/a;->b:Landroid/app/OppoActivityManager;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lwe/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lse/a;->a:Landroid/app/OplusActivityManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/app/OplusActivityManager;->addBackgroundRestrictedInfo(Ljava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lse/a;->b:Landroid/app/OppoActivityManager;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/app/OppoActivityManager;->addBackgroundRestrictedInfo(Ljava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
