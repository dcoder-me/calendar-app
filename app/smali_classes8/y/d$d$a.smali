.class public final Ly/d$d$a;
.super Ljava/lang/Object;
.source "AppSearchSchema.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly/d$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I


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
    iput-object v0, p0, Ly/d$d$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Ly/d$d$a;->c:I

    .line 10
    .line 11
    invoke-static {p1}, Landroidx/core/util/j;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Ly/d$d$a;->a:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()Ly/d$d;
    .locals 3

    .line 1
    new-instance v0, Ly/d$d;

    .line 2
    .line 3
    iget-object v1, p0, Ly/d$d$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ly/d$d$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget p0, p0, Ly/d$d$a;->c:I

    .line 8
    .line 9
    invoke-static {v1, v2, p0}, Landroidx/appsearch/safeparcel/d;->d(Ljava/lang/String;Ljava/lang/String;I)Landroidx/appsearch/safeparcel/d;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Ly/d$d;-><init>(Landroidx/appsearch/safeparcel/d;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public b(I)Ly/d$d$a;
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
    iput p1, p0, Ly/d$d$a;->c:I

    .line 9
    .line 10
    return-object p0
.end method
