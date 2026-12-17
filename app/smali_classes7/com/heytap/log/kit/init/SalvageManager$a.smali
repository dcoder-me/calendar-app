.class public Lcom/heytap/log/kit/init/SalvageManager$a;
.super Ljava/lang/Object;
.source "SalvageManager.java"

# interfaces
.implements Lcom/heytap/mspsdk/core/crash/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/log/kit/init/SalvageManager;->changeSdkModeWithMspCrash(Landroid/content/Context;Lcom/heytap/log/core/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/heytap/log/core/a;


# direct methods
.method public constructor <init>(Lcom/heytap/log/core/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/kit/init/SalvageManager$a;->a:Lcom/heytap/log/core/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMspProcessCrash(IILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/kit/init/SalvageManager$a;->a:Lcom/heytap/log/core/a;

    .line 2
    .line 3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/heytap/log/core/a;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onMspProcessRecover(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/kit/init/SalvageManager$a;->a:Lcom/heytap/log/core/a;

    .line 2
    .line 3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/heytap/log/core/a;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
