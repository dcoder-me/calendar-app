.class public Lcom/heytap/log/nx/obus/a;
.super Ljava/lang/Object;
.source "StatConfigInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/log/nx/obus/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/heytap/log/nx/obus/a$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/heytap/log/nx/obus/a$a;->b(Lcom/heytap/log/nx/obus/a$a;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/heytap/log/nx/obus/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/heytap/log/nx/obus/a$a;->c(Lcom/heytap/log/nx/obus/a$a;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/heytap/log/nx/obus/a;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/heytap/log/nx/obus/a$a;->d(Lcom/heytap/log/nx/obus/a$a;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/heytap/log/nx/obus/a;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/heytap/log/nx/obus/a$a;->e(Lcom/heytap/log/nx/obus/a$a;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/heytap/log/nx/obus/a;->d:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/nx/obus/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method
