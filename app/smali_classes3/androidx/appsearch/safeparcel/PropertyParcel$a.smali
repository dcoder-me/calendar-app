.class public final Landroidx/appsearch/safeparcel/PropertyParcel$a;
.super Ljava/lang/Object;
.source "PropertyParcel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/safeparcel/PropertyParcel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Ljava/lang/String;

.field public c:[J

.field public d:[D

.field public e:[Z

.field public f:[[B

.field public g:[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

.field public h:[Ly/h;

.field public i:[Ly/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/appsearch/safeparcel/PropertyParcel$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()Landroidx/appsearch/safeparcel/PropertyParcel;
    .locals 10

    .line 1
    new-instance v0, Landroidx/appsearch/safeparcel/PropertyParcel;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/appsearch/safeparcel/PropertyParcel$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/appsearch/safeparcel/PropertyParcel$a;->b:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/appsearch/safeparcel/PropertyParcel$a;->c:[J

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/appsearch/safeparcel/PropertyParcel$a;->d:[D

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/appsearch/safeparcel/PropertyParcel$a;->e:[Z

    .line 12
    .line 13
    iget-object v6, p0, Landroidx/appsearch/safeparcel/PropertyParcel$a;->f:[[B

    .line 14
    .line 15
    iget-object v7, p0, Landroidx/appsearch/safeparcel/PropertyParcel$a;->g:[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 16
    .line 17
    iget-object v8, p0, Landroidx/appsearch/safeparcel/PropertyParcel$a;->h:[Ly/h;

    .line 18
    .line 19
    iget-object v9, p0, Landroidx/appsearch/safeparcel/PropertyParcel$a;->i:[Ly/a;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v9}, Landroidx/appsearch/safeparcel/PropertyParcel;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Landroidx/appsearch/safeparcel/GenericDocumentParcel;[Ly/h;[Ly/a;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public b([Z)Landroidx/appsearch/safeparcel/PropertyParcel$a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    check-cast p1, [Z

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/appsearch/safeparcel/PropertyParcel$a;->e:[Z

    .line 7
    .line 8
    return-object p0
.end method

.method public c([[B)Landroidx/appsearch/safeparcel/PropertyParcel$a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    check-cast p1, [[B

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/appsearch/safeparcel/PropertyParcel$a;->f:[[B

    .line 7
    .line 8
    return-object p0
.end method

.method public d([Landroidx/appsearch/safeparcel/GenericDocumentParcel;)Landroidx/appsearch/safeparcel/PropertyParcel$a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    check-cast p1, [Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/appsearch/safeparcel/PropertyParcel$a;->g:[Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 7
    .line 8
    return-object p0
.end method

.method public e([D)Landroidx/appsearch/safeparcel/PropertyParcel$a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    check-cast p1, [D

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/appsearch/safeparcel/PropertyParcel$a;->d:[D

    .line 7
    .line 8
    return-object p0
.end method

.method public f([Ly/h;)Landroidx/appsearch/safeparcel/PropertyParcel$a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    check-cast p1, [Ly/h;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/appsearch/safeparcel/PropertyParcel$a;->h:[Ly/h;

    .line 7
    .line 8
    return-object p0
.end method

.method public g([J)Landroidx/appsearch/safeparcel/PropertyParcel$a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    check-cast p1, [J

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/appsearch/safeparcel/PropertyParcel$a;->c:[J

    .line 7
    .line 8
    return-object p0
.end method

.method public h([Ljava/lang/String;)Landroidx/appsearch/safeparcel/PropertyParcel$a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    check-cast p1, [Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/appsearch/safeparcel/PropertyParcel$a;->b:[Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method
