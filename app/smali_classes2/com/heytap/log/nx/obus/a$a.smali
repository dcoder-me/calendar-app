.class public final Lcom/heytap/log/nx/obus/a$a;
.super Ljava/lang/Object;
.source "StatConfigInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/log/nx/obus/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/heytap/log/nx/obus/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/nx/obus/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/heytap/log/nx/obus/a$a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/nx/obus/a$a;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/heytap/log/nx/obus/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/nx/obus/a$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/heytap/log/nx/obus/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/log/nx/obus/a$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/heytap/log/nx/obus/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/nx/obus/a$a;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Lcom/heytap/log/nx/obus/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/log/nx/obus/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/heytap/log/nx/obus/a;-><init>(Lcom/heytap/log/nx/obus/a$a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/heytap/log/nx/obus/a;->a()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "hlog: AppContext is not initialization"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public g(Ljava/lang/String;)Lcom/heytap/log/nx/obus/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/nx/obus/a$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/heytap/log/nx/obus/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/log/nx/obus/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
