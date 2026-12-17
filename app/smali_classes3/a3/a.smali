.class public final La3/a;
.super Ljava/lang/Object;
.source "LayoutUtils.java"


# direct methods
.method public static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const-string p0, "IDLE"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "MULTI"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const-string p0, "SINGLE"

    .line 14
    .line 15
    return-object p0
.end method

.method public static c(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 1

    .line 1
    new-instance v0, Lx2/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx2/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lx2/b;->getOrientation()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
