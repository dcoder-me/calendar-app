.class public final Lcom/applovin/impl/sd$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/sd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Landroid/net/Uri;

.field private c:Ljava/lang/String;

.field private d:J

.field private e:J

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lcom/applovin/impl/sd$e$a;

.field private j:Ljava/util/List;

.field private k:Ljava/lang/String;

.field private l:Ljava/util/List;

.field private m:Ljava/lang/Object;

.field private n:Lcom/applovin/impl/ud;

.field private o:Lcom/applovin/impl/sd$f$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    iput-wide v0, p0, Lcom/applovin/impl/sd$c;->e:J

    .line 3
    new-instance v0, Lcom/applovin/impl/sd$e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/applovin/impl/sd$e$a;-><init>(Lcom/applovin/impl/sd$a;)V

    iput-object v0, p0, Lcom/applovin/impl/sd$c;->i:Lcom/applovin/impl/sd$e$a;

    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/applovin/impl/sd$c;->j:Ljava/util/List;

    .line 5
    iput-object v0, p0, Lcom/applovin/impl/sd$c;->l:Ljava/util/List;

    .line 6
    new-instance v0, Lcom/applovin/impl/sd$f$a;

    invoke-direct {v0}, Lcom/applovin/impl/sd$f$a;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/sd$c;->o:Lcom/applovin/impl/sd$f$a;

    return-void
.end method

.method private constructor <init>(Lcom/applovin/impl/sd;)V
    .locals 3

    .line 7
    invoke-direct {p0}, Lcom/applovin/impl/sd$c;-><init>()V

    .line 8
    iget-object v0, p1, Lcom/applovin/impl/sd;->f:Lcom/applovin/impl/sd$d;

    iget-wide v1, v0, Lcom/applovin/impl/sd$d;->b:J

    iput-wide v1, p0, Lcom/applovin/impl/sd$c;->e:J

    .line 9
    iget-boolean v1, v0, Lcom/applovin/impl/sd$d;->c:Z

    iput-boolean v1, p0, Lcom/applovin/impl/sd$c;->f:Z

    .line 10
    iget-boolean v1, v0, Lcom/applovin/impl/sd$d;->d:Z

    iput-boolean v1, p0, Lcom/applovin/impl/sd$c;->g:Z

    .line 11
    iget-wide v1, v0, Lcom/applovin/impl/sd$d;->a:J

    iput-wide v1, p0, Lcom/applovin/impl/sd$c;->d:J

    .line 12
    iget-boolean v0, v0, Lcom/applovin/impl/sd$d;->f:Z

    iput-boolean v0, p0, Lcom/applovin/impl/sd$c;->h:Z

    .line 13
    iget-object v0, p1, Lcom/applovin/impl/sd;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/applovin/impl/sd$c;->a:Ljava/lang/String;

    .line 14
    iget-object v0, p1, Lcom/applovin/impl/sd;->d:Lcom/applovin/impl/ud;

    iput-object v0, p0, Lcom/applovin/impl/sd$c;->n:Lcom/applovin/impl/ud;

    .line 15
    iget-object v0, p1, Lcom/applovin/impl/sd;->c:Lcom/applovin/impl/sd$f;

    invoke-virtual {v0}, Lcom/applovin/impl/sd$f;->a()Lcom/applovin/impl/sd$f$a;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/sd$c;->o:Lcom/applovin/impl/sd$f$a;

    .line 16
    iget-object p1, p1, Lcom/applovin/impl/sd;->b:Lcom/applovin/impl/sd$g;

    if-eqz p1, :cond_1

    .line 17
    iget-object v0, p1, Lcom/applovin/impl/sd$g;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/applovin/impl/sd$c;->k:Ljava/lang/String;

    .line 18
    iget-object v0, p1, Lcom/applovin/impl/sd$g;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/applovin/impl/sd$c;->c:Ljava/lang/String;

    .line 19
    iget-object v0, p1, Lcom/applovin/impl/sd$g;->a:Landroid/net/Uri;

    iput-object v0, p0, Lcom/applovin/impl/sd$c;->b:Landroid/net/Uri;

    .line 20
    iget-object v0, p1, Lcom/applovin/impl/sd$g;->d:Ljava/util/List;

    iput-object v0, p0, Lcom/applovin/impl/sd$c;->j:Ljava/util/List;

    .line 21
    iget-object v0, p1, Lcom/applovin/impl/sd$g;->f:Ljava/util/List;

    iput-object v0, p0, Lcom/applovin/impl/sd$c;->l:Ljava/util/List;

    .line 22
    iget-object v0, p1, Lcom/applovin/impl/sd$g;->g:Ljava/lang/Object;

    iput-object v0, p0, Lcom/applovin/impl/sd$c;->m:Ljava/lang/Object;

    .line 23
    iget-object p1, p1, Lcom/applovin/impl/sd$g;->c:Lcom/applovin/impl/sd$e;

    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p1}, Lcom/applovin/impl/sd$e;->a()Lcom/applovin/impl/sd$e$a;

    move-result-object p1

    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lcom/applovin/impl/sd$e$a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/applovin/impl/sd$e$a;-><init>(Lcom/applovin/impl/sd$a;)V

    :goto_0
    iput-object p1, p0, Lcom/applovin/impl/sd$c;->i:Lcom/applovin/impl/sd$e$a;

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/sd;Lcom/applovin/impl/sd$a;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/applovin/impl/sd$c;-><init>(Lcom/applovin/impl/sd;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Lcom/applovin/impl/sd$c;
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/applovin/impl/sd$c;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public a(Ljava/lang/Object;)Lcom/applovin/impl/sd$c;
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/applovin/impl/sd$c;->m:Ljava/lang/Object;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/applovin/impl/sd$c;
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/applovin/impl/sd$c;->k:Ljava/lang/String;

    return-object p0
.end method

.method public a()Lcom/applovin/impl/sd;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/sd$c;->i:Lcom/applovin/impl/sd$e$a;

    invoke-static {v0}, Lcom/applovin/impl/sd$e$a;->f(Lcom/applovin/impl/sd$e$a;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/sd$c;->i:Lcom/applovin/impl/sd$e$a;

    invoke-static {v0}, Lcom/applovin/impl/sd$e$a;->g(Lcom/applovin/impl/sd$e$a;)Ljava/util/UUID;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/applovin/impl/b1;->b(Z)V

    .line 2
    iget-object v2, p0, Lcom/applovin/impl/sd$c;->b:Landroid/net/Uri;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    .line 3
    new-instance v1, Lcom/applovin/impl/sd$g;

    iget-object v3, p0, Lcom/applovin/impl/sd$c;->c:Ljava/lang/String;

    .line 4
    iget-object v4, p0, Lcom/applovin/impl/sd$c;->i:Lcom/applovin/impl/sd$e$a;

    invoke-static {v4}, Lcom/applovin/impl/sd$e$a;->g(Lcom/applovin/impl/sd$e$a;)Ljava/util/UUID;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/sd$c;->i:Lcom/applovin/impl/sd$e$a;

    invoke-virtual {v0}, Lcom/applovin/impl/sd$e$a;->a()Lcom/applovin/impl/sd$e;

    move-result-object v0

    :cond_2
    move-object v4, v0

    iget-object v6, p0, Lcom/applovin/impl/sd$c;->j:Ljava/util/List;

    iget-object v7, p0, Lcom/applovin/impl/sd$c;->k:Ljava/lang/String;

    iget-object v8, p0, Lcom/applovin/impl/sd$c;->l:Ljava/util/List;

    iget-object v9, p0, Lcom/applovin/impl/sd$c;->m:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/applovin/impl/sd$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Lcom/applovin/impl/sd$e;Lcom/applovin/impl/sd$b;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lcom/applovin/impl/sd$a;)V

    move-object v5, v1

    goto :goto_2

    :cond_3
    move-object v5, v0

    .line 5
    :goto_2
    new-instance v2, Lcom/applovin/impl/sd;

    .line 6
    iget-object v0, p0, Lcom/applovin/impl/sd$c;->a:Ljava/lang/String;

    if-eqz v0, :cond_4

    :goto_3
    move-object v3, v0

    goto :goto_4

    :cond_4
    const-string v0, ""

    goto :goto_3

    :goto_4
    new-instance v4, Lcom/applovin/impl/sd$d;

    iget-wide v7, p0, Lcom/applovin/impl/sd$c;->d:J

    iget-wide v9, p0, Lcom/applovin/impl/sd$c;->e:J

    iget-boolean v11, p0, Lcom/applovin/impl/sd$c;->f:Z

    iget-boolean v12, p0, Lcom/applovin/impl/sd$c;->g:Z

    iget-boolean v13, p0, Lcom/applovin/impl/sd$c;->h:Z

    const/4 v14, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v14}, Lcom/applovin/impl/sd$d;-><init>(JJZZZLcom/applovin/impl/sd$a;)V

    iget-object v0, p0, Lcom/applovin/impl/sd$c;->o:Lcom/applovin/impl/sd$f$a;

    .line 7
    invoke-virtual {v0}, Lcom/applovin/impl/sd$f$a;->a()Lcom/applovin/impl/sd$f;

    move-result-object v6

    .line 8
    iget-object p0, p0, Lcom/applovin/impl/sd$c;->n:Lcom/applovin/impl/ud;

    if-eqz p0, :cond_5

    :goto_5
    move-object v7, p0

    goto :goto_6

    :cond_5
    sget-object p0, Lcom/applovin/impl/ud;->H:Lcom/applovin/impl/ud;

    goto :goto_5

    :goto_6
    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/applovin/impl/sd;-><init>(Ljava/lang/String;Lcom/applovin/impl/sd$d;Lcom/applovin/impl/sd$g;Lcom/applovin/impl/sd$f;Lcom/applovin/impl/ud;Lcom/applovin/impl/sd$a;)V

    return-object v2
.end method

.method public b(Ljava/lang/String;)Lcom/applovin/impl/sd$c;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/applovin/impl/sd$c;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method
