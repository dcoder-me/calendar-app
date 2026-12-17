.class public Lu7/n;
.super Lu7/f;
.source "TextKeyframeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu7/f<",
        "Lcom/coloros/anim/model/DocumentData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld8/c<",
            "Lcom/coloros/anim/model/DocumentData;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lu7/f;-><init>(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic i(Ld8/c;F)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lu7/n;->n(Ld8/c;F)Lcom/coloros/anim/model/DocumentData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public n(Ld8/c;F)Lcom/coloros/anim/model/DocumentData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld8/c<",
            "Lcom/coloros/anim/model/DocumentData;",
            ">;F)",
            "Lcom/coloros/anim/model/DocumentData;"
        }
    .end annotation

    .line 1
    iget-object p0, p1, Ld8/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/coloros/anim/model/DocumentData;

    .line 4
    .line 5
    return-object p0
.end method
