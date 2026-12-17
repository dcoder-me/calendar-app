.class public Ljj/d;
.super Ljava/lang/Object;
.source "AcInnerCallbackWrapper.java"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljj/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljj/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljj/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljj/b<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljj/d;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljj/d;->b:Ljj/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljj/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljj/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljj/d;->b:Ljj/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
