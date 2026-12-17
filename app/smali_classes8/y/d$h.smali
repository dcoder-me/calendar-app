.class public final Ly/d$h;
.super Ly/d$i;
.source "AppSearchSchema.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly/d$h$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/appsearch/safeparcel/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly/d$i;-><init>(Landroidx/appsearch/safeparcel/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public g(La0/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly/d$h;->h()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const-string p0, "indexingType: INDEXING_TYPE_UNKNOWN,\n"

    .line 11
    .line 12
    invoke-virtual {p1, p0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "indexingType: INDEXING_TYPE_RANGE,\n"

    .line 17
    .line 18
    invoke-virtual {p1, p0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string p0, "indexingType: INDEXING_TYPE_NONE,\n"

    .line 23
    .line 24
    invoke-virtual {p1, p0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public h()I
    .locals 0

    .line 1
    iget-object p0, p0, Ly/d$i;->a:Landroidx/appsearch/safeparcel/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/d;->m()Landroidx/appsearch/safeparcel/d$c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/d$c;->d()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
