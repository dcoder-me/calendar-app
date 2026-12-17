.class public La/a/a/j/a;
.super Ljava/lang/Object;
.source "Logan.java"


# static fields
.field public static b:Z = false


# instance fields
.field public a:La/a/a/j/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(La/a/a/j/f$b;)V
    .locals 0

    .line 1
    iget-object p0, p0, La/a/a/j/a;->a:La/a/a/j/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, La/a/a/j/b;->a(La/a/a/j/f$b;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    const-string p1, "Please initialize Logan first"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;BI)V
    .locals 0

    .line 1
    iget-object p0, p0, La/a/a/j/a;->a:La/a/a/j/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, La/a/a/j/b;->b(Ljava/lang/String;Ljava/lang/String;BI)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    const-string p1, "Please initialize Logan first"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public c(Lm/b;)V
    .locals 1

    .line 1
    new-instance v0, La/a/a/j/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, La/a/a/j/b;-><init>(Lm/b;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, La/a/a/j/a;->a:La/a/a/j/b;

    .line 7
    .line 8
    return-void
.end method

.method public d(Lm/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, La/a/a/j/a;->a:La/a/a/j/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La/a/a/j/b;->c(Lm/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object p0, p0, La/a/a/j/a;->a:La/a/a/j/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, La/a/a/j/b;->d()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    const-string v0, "Please initialize Logan first"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
