.class public Ld8/a;
.super Ljava/lang/Object;
.source "EffectiveFrameInfo.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public e:F

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ld8/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFTT;TT;FFF)",
            "Ld8/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld8/a;->a:F

    .line 2
    .line 3
    iput p2, p0, Ld8/a;->b:F

    .line 4
    .line 5
    iput-object p3, p0, Ld8/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Ld8/a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p5, p0, Ld8/a;->e:F

    .line 10
    .line 11
    iput p6, p0, Ld8/a;->f:F

    .line 12
    .line 13
    iput p7, p0, Ld8/a;->g:F

    .line 14
    .line 15
    return-object p0
.end method
