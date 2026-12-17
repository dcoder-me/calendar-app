.class final Lcom/applovin/impl/k7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/nl;


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/k7;->a:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public a(J)I
    .locals 0

    .line 2
    const/4 p0, -0x1

    return p0
.end method

.method public a(I)J
    .locals 0

    .line 3
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public b(J)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/k7;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
