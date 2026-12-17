.class public Lb8/w;
.super Ljava/lang/Object;
.source "PathKeyframeParser.java"


# direct methods
.method public static a(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lu7/h;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {}, Lc8/g;->e()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sget-object v2, Lb8/x;->a:Lb8/x;

    .line 17
    .line 18
    invoke-static {p0, p1, v1, v2, v0}, Lb8/r;->b(Landroid/util/JsonReader;Lcom/coloros/anim/a;FLb8/j0;Z)Ld8/c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Lu7/h;

    .line 23
    .line 24
    invoke-direct {v0, p1, p0}, Lu7/h;-><init>(Lcom/coloros/anim/a;Ld8/c;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
