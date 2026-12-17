.class public final Landroidx/appsearch/safeparcel/d;
.super Landroidx/appsearch/safeparcel/a;
.source "PropertyConfigParcel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appsearch/safeparcel/d$e;,
        Landroidx/appsearch/safeparcel/d$a;,
        Landroidx/appsearch/safeparcel/d$c;,
        Landroidx/appsearch/safeparcel/d$d;,
        Landroidx/appsearch/safeparcel/d$b;
    }
.end annotation


# static fields
.field public static final m:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/appsearch/safeparcel/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final f:Landroidx/appsearch/safeparcel/d$e;

.field public final g:Landroidx/appsearch/safeparcel/d$a;

.field public final h:Landroidx/appsearch/safeparcel/d$c;

.field public final i:Landroidx/appsearch/safeparcel/d$d;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public l:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lz/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/appsearch/safeparcel/d;->m:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Landroidx/appsearch/safeparcel/d$e;Landroidx/appsearch/safeparcel/d$a;Landroidx/appsearch/safeparcel/d$c;Landroidx/appsearch/safeparcel/d$d;Ljava/lang/String;Landroidx/appsearch/safeparcel/d$b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appsearch/safeparcel/a;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/appsearch/safeparcel/d;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Landroidx/appsearch/safeparcel/d;->b:I

    .line 10
    .line 11
    iput p3, p0, Landroidx/appsearch/safeparcel/d;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Landroidx/appsearch/safeparcel/d;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Landroidx/appsearch/safeparcel/d;->f:Landroidx/appsearch/safeparcel/d$e;

    .line 16
    .line 17
    iput-object p6, p0, Landroidx/appsearch/safeparcel/d;->g:Landroidx/appsearch/safeparcel/d$a;

    .line 18
    .line 19
    iput-object p7, p0, Landroidx/appsearch/safeparcel/d;->h:Landroidx/appsearch/safeparcel/d$c;

    .line 20
    .line 21
    iput-object p8, p0, Landroidx/appsearch/safeparcel/d;->i:Landroidx/appsearch/safeparcel/d$d;

    .line 22
    .line 23
    invoke-static {p9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iput-object p9, p0, Landroidx/appsearch/safeparcel/d;->j:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean p11, p0, Landroidx/appsearch/safeparcel/d;->k:Z

    .line 29
    .line 30
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;IZ)Landroidx/appsearch/safeparcel/d;
    .locals 12

    .line 1
    new-instance v0, Landroidx/appsearch/safeparcel/d;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v2, 0x4

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v9, p1

    .line 18
    move v3, p2

    .line 19
    move v11, p3

    .line 20
    invoke-direct/range {v0 .. v11}, Landroidx/appsearch/safeparcel/d;-><init>(Ljava/lang/String;IILjava/lang/String;Landroidx/appsearch/safeparcel/d$e;Landroidx/appsearch/safeparcel/d$a;Landroidx/appsearch/safeparcel/d$c;Landroidx/appsearch/safeparcel/d$d;Ljava/lang/String;Landroidx/appsearch/safeparcel/d$b;Z)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;I)Landroidx/appsearch/safeparcel/d;
    .locals 12

    .line 1
    new-instance v0, Landroidx/appsearch/safeparcel/d;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x0

    .line 11
    const/4 v2, 0x5

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-object v9, p1

    .line 19
    move v3, p2

    .line 20
    invoke-direct/range {v0 .. v11}, Landroidx/appsearch/safeparcel/d;-><init>(Ljava/lang/String;IILjava/lang/String;Landroidx/appsearch/safeparcel/d$e;Landroidx/appsearch/safeparcel/d$a;Landroidx/appsearch/safeparcel/d$c;Landroidx/appsearch/safeparcel/d$d;Ljava/lang/String;Landroidx/appsearch/safeparcel/d$b;Z)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroidx/appsearch/safeparcel/d$a;)Landroidx/appsearch/safeparcel/d;
    .locals 12

    .line 1
    new-instance v0, Landroidx/appsearch/safeparcel/d;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static/range {p4 .. p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v2, 0x6

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v9, p1

    .line 23
    move v3, p2

    .line 24
    move-object v4, p3

    .line 25
    move-object/from16 v6, p4

    .line 26
    .line 27
    invoke-direct/range {v0 .. v11}, Landroidx/appsearch/safeparcel/d;-><init>(Ljava/lang/String;IILjava/lang/String;Landroidx/appsearch/safeparcel/d$e;Landroidx/appsearch/safeparcel/d$a;Landroidx/appsearch/safeparcel/d$c;Landroidx/appsearch/safeparcel/d$d;Ljava/lang/String;Landroidx/appsearch/safeparcel/d$b;Z)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;IZ)Landroidx/appsearch/safeparcel/d;
    .locals 12

    .line 1
    new-instance v0, Landroidx/appsearch/safeparcel/d;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v9, p1

    .line 18
    move v3, p2

    .line 19
    move v11, p3

    .line 20
    invoke-direct/range {v0 .. v11}, Landroidx/appsearch/safeparcel/d;-><init>(Ljava/lang/String;IILjava/lang/String;Landroidx/appsearch/safeparcel/d$e;Landroidx/appsearch/safeparcel/d$a;Landroidx/appsearch/safeparcel/d$c;Landroidx/appsearch/safeparcel/d$d;Ljava/lang/String;Landroidx/appsearch/safeparcel/d$b;Z)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;IIZ)Landroidx/appsearch/safeparcel/d;
    .locals 12

    .line 1
    new-instance v0, Landroidx/appsearch/safeparcel/d;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v7, Landroidx/appsearch/safeparcel/d$c;

    .line 7
    .line 8
    invoke-direct {v7, p3}, Landroidx/appsearch/safeparcel/d$c;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v9, p1

    .line 22
    move v3, p2

    .line 23
    move/from16 v11, p4

    .line 24
    .line 25
    invoke-direct/range {v0 .. v11}, Landroidx/appsearch/safeparcel/d;-><init>(Ljava/lang/String;IILjava/lang/String;Landroidx/appsearch/safeparcel/d$e;Landroidx/appsearch/safeparcel/d$a;Landroidx/appsearch/safeparcel/d$c;Landroidx/appsearch/safeparcel/d$d;Ljava/lang/String;Landroidx/appsearch/safeparcel/d$b;Z)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;ILandroidx/appsearch/safeparcel/d$e;Landroidx/appsearch/safeparcel/d$d;)Landroidx/appsearch/safeparcel/d;
    .locals 12

    .line 1
    new-instance v0, Landroidx/appsearch/safeparcel/d;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static/range {p4 .. p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v9, p1

    .line 23
    move v3, p2

    .line 24
    move-object v5, p3

    .line 25
    move-object/from16 v8, p4

    .line 26
    .line 27
    invoke-direct/range {v0 .. v11}, Landroidx/appsearch/safeparcel/d;-><init>(Ljava/lang/String;IILjava/lang/String;Landroidx/appsearch/safeparcel/d$e;Landroidx/appsearch/safeparcel/d$a;Landroidx/appsearch/safeparcel/d$c;Landroidx/appsearch/safeparcel/d$d;Ljava/lang/String;Landroidx/appsearch/safeparcel/d$b;Z)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/appsearch/safeparcel/d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/appsearch/safeparcel/d;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/appsearch/safeparcel/d;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Landroidx/appsearch/safeparcel/d;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Landroidx/core/util/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/appsearch/safeparcel/d;->j:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Landroidx/appsearch/safeparcel/d;->j:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget v1, p0, Landroidx/appsearch/safeparcel/d;->b:I

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v3, p1, Landroidx/appsearch/safeparcel/d;->b:I

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v1, v3}, Landroidx/core/util/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget v1, p0, Landroidx/appsearch/safeparcel/d;->c:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v3, p1, Landroidx/appsearch/safeparcel/d;->c:I

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v1, v3}, Landroidx/core/util/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v1, p0, Landroidx/appsearch/safeparcel/d;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p1, Landroidx/appsearch/safeparcel/d;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1, v3}, Landroidx/core/util/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-object v1, p0, Landroidx/appsearch/safeparcel/d;->f:Landroidx/appsearch/safeparcel/d$e;

    .line 80
    .line 81
    iget-object v3, p1, Landroidx/appsearch/safeparcel/d;->f:Landroidx/appsearch/safeparcel/d$e;

    .line 82
    .line 83
    invoke-static {v1, v3}, Landroidx/core/util/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    iget-object v1, p0, Landroidx/appsearch/safeparcel/d;->g:Landroidx/appsearch/safeparcel/d$a;

    .line 90
    .line 91
    iget-object v3, p1, Landroidx/appsearch/safeparcel/d;->g:Landroidx/appsearch/safeparcel/d$a;

    .line 92
    .line 93
    invoke-static {v1, v3}, Landroidx/core/util/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    iget-object v1, p0, Landroidx/appsearch/safeparcel/d;->h:Landroidx/appsearch/safeparcel/d$c;

    .line 100
    .line 101
    iget-object v3, p1, Landroidx/appsearch/safeparcel/d;->h:Landroidx/appsearch/safeparcel/d$c;

    .line 102
    .line 103
    invoke-static {v1, v3}, Landroidx/core/util/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    iget-object v1, p0, Landroidx/appsearch/safeparcel/d;->i:Landroidx/appsearch/safeparcel/d$d;

    .line 110
    .line 111
    iget-object v3, p1, Landroidx/appsearch/safeparcel/d;->i:Landroidx/appsearch/safeparcel/d$d;

    .line 112
    .line 113
    invoke-static {v1, v3}, Landroidx/core/util/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-static {v1, v1}, Landroidx/core/util/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    iget-boolean p0, p0, Landroidx/appsearch/safeparcel/d;->k:Z

    .line 127
    .line 128
    iget-boolean p1, p1, Landroidx/appsearch/safeparcel/d;->k:Z

    .line 129
    .line 130
    if-ne p0, p1, :cond_2

    .line 131
    .line 132
    return v0

    .line 133
    :cond_2
    return v2
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appsearch/safeparcel/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSchemaType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appsearch/safeparcel/d;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/appsearch/safeparcel/d;->l:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/appsearch/safeparcel/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/appsearch/safeparcel/d;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, p0, Landroidx/appsearch/safeparcel/d;->b:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v0, p0, Landroidx/appsearch/safeparcel/d;->c:I

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, p0, Landroidx/appsearch/safeparcel/d;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p0, Landroidx/appsearch/safeparcel/d;->f:Landroidx/appsearch/safeparcel/d$e;

    .line 24
    .line 25
    iget-object v7, p0, Landroidx/appsearch/safeparcel/d;->g:Landroidx/appsearch/safeparcel/d$a;

    .line 26
    .line 27
    iget-object v8, p0, Landroidx/appsearch/safeparcel/d;->h:Landroidx/appsearch/safeparcel/d$c;

    .line 28
    .line 29
    iget-object v9, p0, Landroidx/appsearch/safeparcel/d;->i:Landroidx/appsearch/safeparcel/d$d;

    .line 30
    .line 31
    iget-boolean v0, p0, Landroidx/appsearch/safeparcel/d;->k:Z

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    const/4 v10, 0x0

    .line 38
    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Landroidx/core/util/d;->b([Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Landroidx/appsearch/safeparcel/d;->l:Ljava/lang/Integer;

    .line 51
    .line 52
    :cond_0
    iget-object p0, p0, Landroidx/appsearch/safeparcel/d;->l:Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public i()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appsearch/safeparcel/d;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public j()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appsearch/safeparcel/d;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appsearch/safeparcel/d;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()Landroidx/appsearch/safeparcel/d$a;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appsearch/safeparcel/d;->g:Landroidx/appsearch/safeparcel/d$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()Landroidx/appsearch/safeparcel/d$c;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appsearch/safeparcel/d;->h:Landroidx/appsearch/safeparcel/d$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public n()Landroidx/appsearch/safeparcel/d$d;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appsearch/safeparcel/d;->i:Landroidx/appsearch/safeparcel/d$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public o()Landroidx/appsearch/safeparcel/d$e;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appsearch/safeparcel/d;->f:Landroidx/appsearch/safeparcel/d$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "{name: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/appsearch/safeparcel/d;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", description: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Landroidx/appsearch/safeparcel/d;->j:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", dataType: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Landroidx/appsearch/safeparcel/d;->b:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", cardinality: "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Landroidx/appsearch/safeparcel/d;->c:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", schemaType: "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Landroidx/appsearch/safeparcel/d;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", stringIndexingConfigParcel: "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Landroidx/appsearch/safeparcel/d;->f:Landroidx/appsearch/safeparcel/d$e;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", documentIndexingConfigParcel: "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Landroidx/appsearch/safeparcel/d;->g:Landroidx/appsearch/safeparcel/d$a;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", integerIndexingConfigParcel: "

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Landroidx/appsearch/safeparcel/d;->h:Landroidx/appsearch/safeparcel/d$c;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", joinableConfigParcel: "

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Landroidx/appsearch/safeparcel/d;->i:Landroidx/appsearch/safeparcel/d$d;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", embeddingIndexingConfigParcel: "

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", isScoringEnabled: "

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-boolean p0, p0, Landroidx/appsearch/safeparcel/d;->k:Z

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p0, "}"

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lz/a;->a(Landroidx/appsearch/safeparcel/f;Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
