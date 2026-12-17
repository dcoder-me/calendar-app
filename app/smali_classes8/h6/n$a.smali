.class public Lh6/n$a;
.super Lt6/h;
.source "ModelCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh6/n;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt6/h<",
        "Lh6/n$b<",
        "TA;>;TB;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lh6/n;


# direct methods
.method public constructor <init>(Lh6/n;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh6/n$a;->e:Lh6/n;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lt6/h;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lh6/n$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lh6/n$a;->n(Lh6/n$b;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Lh6/n$b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/n$b<",
            "TA;>;TB;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lh6/n$b;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
