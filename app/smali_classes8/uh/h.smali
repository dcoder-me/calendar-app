.class public Luh/h;
.super Ljava/lang/Object;
.source "NxResponse.java"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/io/File;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Luh/h;->a:I

    .line 5
    .line 6
    iget-object p1, p0, Luh/h;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Luh/h;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p0, Luh/h;->c:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p1, p0, Luh/h;->c:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Luh/h;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public b()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Luh/h;->d:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Luh/h;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Luh/h;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Luh/h;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public f(Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luh/h;->d:Ljava/io/File;

    .line 2
    .line 3
    return-void
.end method

.method public g(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luh/h;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luh/h;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
