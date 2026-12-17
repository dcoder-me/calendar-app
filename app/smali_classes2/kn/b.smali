.class public Lkn/b;
.super Ljava/lang/Object;
.source "DbAdapter.java"


# static fields
.field public static c:Lkn/b;


# instance fields
.field public final a:Lkn/c;

.field public b:Lkn/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lkn/c;->b(Ljava/lang/String;)Lkn/c;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lkn/b;->a:Lkn/c;

    .line 9
    .line 10
    new-instance p2, Lkn/d;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lkn/d;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lkn/b;->b:Lkn/a;

    .line 16
    .line 17
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Lkn/b;
    .locals 1

    .line 1
    sget-object v0, Lkn/b;->c:Lkn/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkn/b;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lkn/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lkn/b;->c:Lkn/b;

    .line 11
    .line 12
    :cond_0
    sget-object p0, Lkn/b;->c:Lkn/b;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public a(JIII)I
    .locals 2

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 6
    const-string v1, "appId"

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 15
    const-string p1, "dataType"

    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 21
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 24
    const-string/jumbo p1, "uploadType"

    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 31
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34
    const-string p1, "insertSize"

    .line 36
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 40
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 43
    iget-object p1, p0, Lkn/b;->b:Lkn/a;

    .line 45
    iget-object p0, p0, Lkn/b;->a:Lkn/c;

    .line 47
    invoke-virtual {p0}, Lkn/c;->c()Landroid/net/Uri;

    move-result-object p0

    .line 51
    invoke-virtual {p1, p0, v0}, Lkn/a;->a(Landroid/net/Uri;Landroid/content/ContentValues;)I

    move-result p0

    return p0
.end method

.method public b(I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lkn/b;->b:Lkn/a;

    .line 3
    iget-object p0, p0, Lkn/b;->a:Lkn/c;

    .line 5
    invoke-virtual {p0}, Lkn/c;->a()Landroid/net/Uri;

    move-result-object p0

    .line 9
    new-instance v1, Lorg/json/JSONObject;

    .line 11
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 14
    const-string/jumbo v2, "value"

    .line 17
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    .line 21
    invoke-virtual {v0, p0, p1}, Lkn/a;->b(Landroid/net/Uri;Lorg/json/JSONObject;)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 26
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    move-result-object p1

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    const-string v1, "DbAdapter"

    const/4 v2, 0x0

    .line 40
    invoke-virtual {p1, v1, p0, v2, v0}, Lcom/oplus/nearx/track/internal/utils/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public c()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkn/b;->b:Lkn/a;

    .line 2
    .line 3
    iget-object p0, p0, Lkn/b;->a:Lkn/c;

    .line 4
    .line 5
    invoke-virtual {p0}, Lkn/c;->a()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p0, v1}, Lkn/a;->c(Landroid/net/Uri;I)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    array-length v1, p0

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    aget-object p0, p0, v0

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    return v0
.end method

.method public e(JII)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 6
    const-string v1, "appId"

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 15
    const-string p1, "dataType"

    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 21
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 24
    const-string/jumbo p1, "uploadType"

    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 31
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34
    iget-object p1, p0, Lkn/b;->b:Lkn/a;

    .line 36
    iget-object p0, p0, Lkn/b;->a:Lkn/c;

    .line 38
    invoke-virtual {p0}, Lkn/c;->d()Landroid/net/Uri;

    move-result-object p0

    .line 42
    invoke-virtual {p1, p0, v0}, Lkn/a;->a(Landroid/net/Uri;Landroid/content/ContentValues;)I

    return-void
.end method
