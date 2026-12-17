.class public La/a/a/j/f;
.super Ljava/lang/Object;
.source "LoganModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/a/a/j/f$a;,
        La/a/a/j/f$b;
    }
.end annotation


# instance fields
.field public a:La/a/a/j/f$a;

.field public b:La/a/a/j/f$b;

.field public c:Lm/g;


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


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, La/a/a/j/f;->a:La/a/a/j/f$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, La/a/a/j/f$a;->a:La/a/a/j/f$a;

    .line 6
    .line 7
    sget-object v1, La/a/a/j/f$a;->a:La/a/a/j/f$a;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, La/a/a/j/f;->c:Lm/g;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lm/g;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, La/a/a/j/f;->a:La/a/a/j/f$a;

    .line 23
    .line 24
    sget-object v0, La/a/a/j/f$a;->c:La/a/a/j/f$a;

    .line 25
    .line 26
    if-ne p0, v0, :cond_1

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method
