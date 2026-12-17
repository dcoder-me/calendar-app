.class public final Lgv/i;
.super Ljava/lang/Object;
.source "versionSpecificBehavior.kt"


# direct methods
.method public static final a(Lgv/a;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "version"

    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lgv/a;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 14
    invoke-virtual {p0}, Lgv/a;->b()I

    move-result v0

    const/4 v2, 0x4

    if-ge v0, v2, :cond_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lgv/a;->a()I

    move-result p0

    if-le p0, v1, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lgv/a;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "version"

    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {p0}, Lgv/i;->a(Lgv/a;)Z

    move-result p0

    return p0
.end method
