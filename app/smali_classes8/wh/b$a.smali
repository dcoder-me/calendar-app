.class public Lwh/b$a;
.super Ljava/lang/Object;
.source "KitConfigHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwh/b;->F(Landroid/content/Context;Ljava/lang/String;)V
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
    iput-object p1, p0, Lwh/b$a;->c:Lwh/b;

    .line 2
    .line 3
    iput-object p2, p0, Lwh/b$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lwh/b$a;->b:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lwh/b$a;->c:Lwh/b;

    .line 2
    .line 3
    iget-object v1, p0, Lwh/b$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lwh/b$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lwh/b;->a(Lwh/b;Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "HLog_KitStrategyHelper"

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "reQueryKitConfig: found match in Settings and local task not exists, calling syncConfigs"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lwh/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lwh/b$a;->c:Lwh/b;

    .line 21
    .line 22
    iget-object v1, p0, Lwh/b$a;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lwh/b;->b(Lwh/b;Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lwh/b$a;->c:Lwh/b;

    .line 31
    .line 32
    iget-object v1, p0, Lwh/b$a;->a:Landroid/content/Context;

    .line 33
    .line 34
    iget-object p0, p0, Lwh/b$a;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, p0}, Lwh/b;->c(Lwh/b;Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lwh/b$a;->c:Lwh/b;

    .line 41
    .line 42
    iget-object p0, p0, Lwh/b$a;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v0, p0}, Lwh/b;->d(Lwh/b;Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lwh/b$a;->c:Lwh/b;

    .line 49
    .line 50
    iget-object v2, p0, Lwh/b$a;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lwh/b;->A(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const-string v0, "reQueryKitConfig: IPC allowed, calling syncConfigs"

    .line 59
    .line 60
    invoke-static {v1, v0}, Lwh/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lwh/b$a;->c:Lwh/b;

    .line 64
    .line 65
    iget-object v1, p0, Lwh/b$a;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lwh/b;->b(Lwh/b;Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lwh/b$a;->c:Lwh/b;

    .line 74
    .line 75
    iget-object v1, p0, Lwh/b$a;->a:Landroid/content/Context;

    .line 76
    .line 77
    iget-object p0, p0, Lwh/b$a;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v1, p0}, Lwh/b;->c(Lwh/b;Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget-object v0, p0, Lwh/b$a;->c:Lwh/b;

    .line 84
    .line 85
    iget-object p0, p0, Lwh/b$a;->a:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v0, p0}, Lwh/b;->d(Lwh/b;Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method
