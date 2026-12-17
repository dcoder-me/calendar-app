.class public abstract Landroidx/appsearch/usagereporting/TakenAction;
.super Ljava/lang/Object;
.source "TakenAction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appsearch/usagereporting/TakenAction$b;,
        Landroidx/appsearch/usagereporting/TakenAction$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/core/util/j;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/appsearch/usagereporting/TakenAction;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p2}, Landroidx/core/util/j;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/appsearch/usagereporting/TakenAction;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p3, p0, Landroidx/appsearch/usagereporting/TakenAction;->c:J

    .line 21
    .line 22
    iput-wide p5, p0, Landroidx/appsearch/usagereporting/TakenAction;->d:J

    .line 23
    .line 24
    iput p7, p0, Landroidx/appsearch/usagereporting/TakenAction;->e:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/appsearch/usagereporting/TakenAction;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appsearch/usagereporting/TakenAction;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/appsearch/usagereporting/TakenAction;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appsearch/usagereporting/TakenAction;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appsearch/usagereporting/TakenAction;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
