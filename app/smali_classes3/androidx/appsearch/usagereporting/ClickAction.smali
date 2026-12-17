.class public Landroidx/appsearch/usagereporting/ClickAction;
.super Landroidx/appsearch/usagereporting/TakenAction;
.source "ClickAction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appsearch/usagereporting/ClickAction$a;
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;IIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Landroidx/appsearch/usagereporting/TakenAction;-><init>(Ljava/lang/String;Ljava/lang/String;JJI)V

    .line 2
    .line 3
    .line 4
    iput-object p8, p0, Landroidx/appsearch/usagereporting/ClickAction;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p9, p0, Landroidx/appsearch/usagereporting/ClickAction;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput p10, p0, Landroidx/appsearch/usagereporting/ClickAction;->h:I

    .line 9
    .line 10
    iput p11, p0, Landroidx/appsearch/usagereporting/ClickAction;->i:I

    .line 11
    .line 12
    iput-wide p12, p0, Landroidx/appsearch/usagereporting/ClickAction;->j:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appsearch/usagereporting/ClickAction;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appsearch/usagereporting/ClickAction;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appsearch/usagereporting/ClickAction;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public i()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appsearch/usagereporting/ClickAction;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/appsearch/usagereporting/ClickAction;->j:J

    .line 2
    .line 3
    return-wide v0
.end method
