.class public final Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver$a;
.super Ljava/lang/Object;
.source "NetStateChangeReceiver.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;-><init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver$a;->a:Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo;->Z:Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$a;

    .line 3
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver$a;->a:Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;

    .line 5
    invoke-static {v1}, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->b(Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->C()Landroid/content/Context;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/device/DeviceInfo$a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver$a;->a:Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;

    .line 19
    invoke-static {v1}, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->c(Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 29
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver$a;->a:Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;

    .line 31
    invoke-static {v1}, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->b(Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->E()Lml/a;

    move-result-object v2

    const/16 v7, 0xc

    const/4 v8, 0x0

    .line 42
    const-string v3, "NetStateChangeReceiver"

    .line 44
    const-string/jumbo v4, "\u5ef6\u65f6\u8fc7\u540e\u5224\u65ad\u5f53\u524d\u7f51\u7edc\u72b6\u6001"

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 49
    invoke-static/range {v2 .. v8}, Lml/a;->b(Lml/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 52
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver$a;->a:Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;

    .line 54
    invoke-static {p0, v0}, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;->a(Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
