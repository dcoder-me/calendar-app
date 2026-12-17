.class public Lx2/a$a;
.super Ljava/lang/Object;
.source "CalendarItemDecoration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, v0}, Lx2/a$a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p1, p1, p1}, Lx2/a$a;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lx2/a$a;->a:I

    .line 5
    iput p2, p0, Lx2/a$a;->b:I

    .line 6
    iput p3, p0, Lx2/a$a;->c:I

    .line 7
    iput p4, p0, Lx2/a$a;->d:I

    return-void
.end method

.method public static bridge synthetic a(Lx2/a$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lx2/a$a;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic b(Lx2/a$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lx2/a$a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c(Lx2/a$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lx2/a$a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic d(Lx2/a$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lx2/a$a;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final e()Z
    .locals 1

    .line 1
    iget v0, p0, Lx2/a$a;->b:I

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lx2/a$a;->a:I

    .line 6
    .line 7
    if-gez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lx2/a$a;->c:I

    .line 10
    .line 11
    if-gez v0, :cond_1

    .line 12
    .line 13
    iget p0, p0, Lx2/a$a;->d:I

    .line 14
    .line 15
    if-ltz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method
