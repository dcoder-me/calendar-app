.class public Lwh/b$b;
.super Ljava/lang/Object;
.source "KitConfigHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwh/b;->H(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lwh/b;


# direct methods
.method public constructor <init>(Lwh/b;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwh/b$b;->b:Lwh/b;

    .line 2
    .line 3
    iput-object p2, p0, Lwh/b$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwh/b$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/heytap/log/kit/init/SalvageManager;->queryConfig(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lwh/b$b;->b:Lwh/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lwh/b;->z()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lwh/b$b;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p0, v1}, Lcom/heytap/log/kit/init/SalvageManager;->syncSalvageTask(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method
