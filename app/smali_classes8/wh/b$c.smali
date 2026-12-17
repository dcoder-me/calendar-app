.class public Lwh/b$c;
.super Ljava/lang/Object;
.source "KitConfigHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwh/b;->I(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lwh/b;


# direct methods
.method public constructor <init>(Lwh/b;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwh/b$c;->c:Lwh/b;

    .line 2
    .line 3
    iput-object p2, p0, Lwh/b$c;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lwh/b$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwh/b$c;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lwh/b$c;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/heytap/log/kit/init/SalvageManager;->queryConfig(Landroid/content/Context;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lwh/b$c;->c:Lwh/b;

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
    iget-object v0, p0, Lwh/b$c;->a:Landroid/content/Context;

    .line 20
    .line 21
    iget-object p0, p0, Lwh/b$c;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, p0}, Lcom/heytap/log/kit/init/SalvageManager;->syncSalvageTask(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method
