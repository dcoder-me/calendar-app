.class public Lc3/a;
.super Ljava/lang/Object;
.source "QuerySpec.java"


# static fields
.field public static final m:Ljava/time/LocalDate;

.field public static final n:Ljava/time/LocalDate;


# instance fields
.field public a:J

.field public b:I

.field public c:Ljava/time/LocalDate;

.field public d:Ljava/time/LocalDate;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lga/c;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x76e

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1, v1}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lc3/a;->m:Ljava/time/LocalDate;

    .line 9
    .line 10
    sget v0, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    const/16 v2, 0x1f

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lc3/a;->n:Ljava/time/LocalDate;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lc3/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lc3/a;->l:Z

    .line 4
    iput p1, p0, Lc3/a;->b:I

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lc3/a;->a:J

    .line 6
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object p1

    .line 7
    sget-object v0, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    invoke-virtual {p1, v0}, Ljava/time/LocalDate;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide v1

    long-to-int p1, v1

    iput p1, p0, Lc3/a;->e:I

    .line 8
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object p1

    const-wide/16 v1, 0x2

    invoke-virtual {p1, v1, v2}, Ljava/time/LocalDate;->plusWeeks(J)Ljava/time/LocalDate;

    move-result-object p1

    .line 9
    invoke-virtual {p1, v0}, Ljava/time/LocalDate;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Lc3/a;->f:I

    .line 10
    new-instance p1, Lga/c;

    invoke-direct {p1}, Lga/c;-><init>()V

    iput-object p1, p0, Lc3/a;->k:Lga/c;

    .line 11
    invoke-virtual {p1}, Lga/c;->F()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc3/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc3/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc3/a;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()Ljava/time/LocalDate;
    .locals 0

    .line 1
    iget-object p0, p0, Lc3/a;->d:Ljava/time/LocalDate;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lc3/a;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lc3/a;

    .line 20
    .line 21
    iget-wide v2, p0, Lc3/a;->a:J

    .line 22
    .line 23
    iget-wide v4, p1, Lc3/a;->a:J

    .line 24
    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    iget v2, p0, Lc3/a;->b:I

    .line 30
    .line 31
    iget v3, p1, Lc3/a;->b:I

    .line 32
    .line 33
    if-ne v2, v3, :cond_2

    .line 34
    .line 35
    iget v2, p0, Lc3/a;->e:I

    .line 36
    .line 37
    iget v3, p1, Lc3/a;->e:I

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    iget v2, p0, Lc3/a;->f:I

    .line 42
    .line 43
    iget v3, p1, Lc3/a;->f:I

    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lc3/a;->g:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p1, Lc3/a;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Lc3/a;->k:Lga/c;

    .line 58
    .line 59
    iget-object p1, p1, Lc3/a;->k:Lga/c;

    .line 60
    .line 61
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    return v0

    .line 68
    :cond_2
    :goto_0
    return v1
.end method

.method public f()I
    .locals 0

    .line 1
    iget p0, p0, Lc3/a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc3/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljava/time/LocalDate;
    .locals 0

    .line 1
    iget-object p0, p0, Lc3/a;->c:Ljava/time/LocalDate;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 8

    .line 1
    iget-wide v0, p0, Lc3/a;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, p0, Lc3/a;->b:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget v0, p0, Lc3/a;->e:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget v0, p0, Lc3/a;->f:I

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, p0, Lc3/a;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, p0, Lc3/a;->k:Lga/c;

    .line 28
    .line 29
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public i()I
    .locals 0

    .line 1
    iget p0, p0, Lc3/a;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public j(Ljava/lang/String;)Lc3/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lc3/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lc3/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lc3/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(J)Lc3/a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lc3/a;->h:J

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Ljava/time/LocalDate;)Lc3/a;
    .locals 2

    .line 1
    iput-object p1, p0, Lc3/a;->d:Ljava/time/LocalDate;

    .line 2
    .line 3
    sget-object v0, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/time/LocalDate;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    iput p1, p0, Lc3/a;->f:I

    .line 11
    .line 12
    return-object p0
.end method

.method public n(Z)Lc3/a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc3/a;->l:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public o(I)Lc3/a;
    .locals 0

    .line 1
    iput p1, p0, Lc3/a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lc3/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lc3/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public q(Ljava/time/LocalDate;)Lc3/a;
    .locals 2

    .line 1
    iput-object p1, p0, Lc3/a;->c:Ljava/time/LocalDate;

    .line 2
    .line 3
    sget-object v0, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/time/LocalDate;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    iput p1, p0, Lc3/a;->e:I

    .line 11
    .line 12
    return-object p0
.end method
