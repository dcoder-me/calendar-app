.class public final Ly/d$j$a;
.super Ljava/lang/Object;
.source "AppSearchSchema.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly/d$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ly/d$j$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Ly/d$j$a;->c:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Ly/d$j$a;->d:I

    .line 13
    .line 14
    iput v0, p0, Ly/d$j$a;->e:I

    .line 15
    .line 16
    iput v0, p0, Ly/d$j$a;->f:I

    .line 17
    .line 18
    iput v0, p0, Ly/d$j$a;->g:I

    .line 19
    .line 20
    invoke-static {p1}, Landroidx/core/util/j;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Ly/d$j$a;->a:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a()Ly/d$j;
    .locals 5

    .line 1
    iget v0, p0, Ly/d$j$a;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Ly/d$j$a;->d:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    const-string v3, "Cannot set TOKENIZER_TYPE_NONE with an indexing type other than INDEXING_TYPE_NONE."

    .line 15
    .line 16
    invoke-static {v0, v3}, Landroidx/core/util/j;->i(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget v0, p0, Ly/d$j$a;->d:I

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move v0, v1

    .line 27
    :goto_1
    const-string v3, "Cannot set TOKENIZER_TYPE_PLAIN with INDEXING_TYPE_NONE."

    .line 28
    .line 29
    invoke-static {v0, v3}, Landroidx/core/util/j;->i(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_2
    iget v0, p0, Ly/d$j$a;->f:I

    .line 33
    .line 34
    if-ne v0, v2, :cond_4

    .line 35
    .line 36
    iget v0, p0, Ly/d$j$a;->c:I

    .line 37
    .line 38
    if-eq v0, v2, :cond_3

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move v0, v1

    .line 43
    :goto_3
    const-string v3, "Cannot set JOINABLE_VALUE_TYPE_QUALIFIED_ID with CARDINALITY_REPEATED."

    .line 44
    .line 45
    invoke-static {v0, v3}, Landroidx/core/util/j;->i(ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    iget v0, p0, Ly/d$j$a;->g:I

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    iget v0, p0, Ly/d$j$a;->f:I

    .line 53
    .line 54
    if-ne v0, v2, :cond_5

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_5
    const-string v0, "Cannot set delete propagation without setting JOINABLE_VALUE_TYPE_QUALIFIED_ID."

    .line 58
    .line 59
    invoke-static {v1, v0}, Landroidx/core/util/j;->i(ZLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_6
    new-instance v0, Landroidx/appsearch/safeparcel/d$e;

    .line 63
    .line 64
    iget v1, p0, Ly/d$j$a;->d:I

    .line 65
    .line 66
    iget v2, p0, Ly/d$j$a;->e:I

    .line 67
    .line 68
    invoke-direct {v0, v1, v2}, Landroidx/appsearch/safeparcel/d$e;-><init>(II)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Landroidx/appsearch/safeparcel/d$d;

    .line 72
    .line 73
    iget v2, p0, Ly/d$j$a;->f:I

    .line 74
    .line 75
    iget v3, p0, Ly/d$j$a;->g:I

    .line 76
    .line 77
    invoke-direct {v1, v2, v3}, Landroidx/appsearch/safeparcel/d$d;-><init>(II)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Ly/d$j;

    .line 81
    .line 82
    iget-object v3, p0, Ly/d$j$a;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, p0, Ly/d$j$a;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget p0, p0, Ly/d$j$a;->c:I

    .line 87
    .line 88
    invoke-static {v3, v4, p0, v0, v1}, Landroidx/appsearch/safeparcel/d;->h(Ljava/lang/String;Ljava/lang/String;ILandroidx/appsearch/safeparcel/d$e;Landroidx/appsearch/safeparcel/d$d;)Landroidx/appsearch/safeparcel/d;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v2, p0}, Ly/d$j;-><init>(Landroidx/appsearch/safeparcel/d;)V

    .line 93
    .line 94
    .line 95
    return-object v2
.end method

.method public b(I)Ly/d$j$a;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "cardinality"

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {p1, v2, v0, v1}, Landroidx/core/util/j;->c(IIILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput p1, p0, Ly/d$j$a;->c:I

    .line 9
    .line 10
    return-object p0
.end method

.method public c(I)Ly/d$j$a;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "indexingType"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v2, v0, v1}, Landroidx/core/util/j;->c(IIILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput p1, p0, Ly/d$j$a;->d:I

    .line 9
    .line 10
    return-object p0
.end method

.method public d(I)Ly/d$j$a;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "joinableValueType"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v2, v0, v1}, Landroidx/core/util/j;->c(IIILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput p1, p0, Ly/d$j$a;->f:I

    .line 9
    .line 10
    return-object p0
.end method

.method public e(I)Ly/d$j$a;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "tokenizerType"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v2, v0, v1}, Landroidx/core/util/j;->c(IIILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput p1, p0, Ly/d$j$a;->e:I

    .line 9
    .line 10
    return-object p0
.end method
