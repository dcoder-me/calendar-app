.class public final enum La/a/a/b/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "La/a/a/b/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/card/request/ResultErrorCode;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;II)V",
        "I",
        "getValue",
        "()I",
        "baseRequest_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum b:La/a/a/b/d;

.field public static final enum c:La/a/a/b/d;

.field public static final enum d:La/a/a/b/d;

.field public static final enum e:La/a/a/b/d;

.field public static final enum f:La/a/a/b/d;

.field public static final enum g:La/a/a/b/d;

.field public static final enum h:La/a/a/b/d;

.field public static final enum i:La/a/a/b/d;

.field public static final enum j:La/a/a/b/d;

.field public static final synthetic k:[La/a/a/b/d;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, La/a/a/b/d;

    .line 2
    .line 3
    const-string v1, "SUCCESS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, La/a/a/b/d;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, La/a/a/b/d;->b:La/a/a/b/d;

    .line 10
    .line 11
    new-instance v1, La/a/a/b/d;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, -0x1

    .line 15
    const-string v4, "NOT_SUPPORT"

    .line 16
    .line 17
    invoke-direct {v1, v4, v2, v3}, La/a/a/b/d;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, La/a/a/b/d;->c:La/a/a/b/d;

    .line 21
    .line 22
    new-instance v2, La/a/a/b/d;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, -0x2

    .line 26
    const-string v5, "SERVER_EXCEPTION"

    .line 27
    .line 28
    invoke-direct {v2, v5, v3, v4}, La/a/a/b/d;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v2, La/a/a/b/d;->d:La/a/a/b/d;

    .line 32
    .line 33
    new-instance v3, La/a/a/b/d;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, -0x3

    .line 37
    const-string v6, "PERMISSION_DENY"

    .line 38
    .line 39
    invoke-direct {v3, v6, v4, v5}, La/a/a/b/d;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v3, La/a/a/b/d;->e:La/a/a/b/d;

    .line 43
    .line 44
    new-instance v4, La/a/a/b/d;

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    const/16 v6, -0x65

    .line 48
    .line 49
    const-string v7, "CLIENT_EXCEPTION"

    .line 50
    .line 51
    invoke-direct {v4, v7, v5, v6}, La/a/a/b/d;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v4, La/a/a/b/d;->f:La/a/a/b/d;

    .line 55
    .line 56
    new-instance v5, La/a/a/b/d;

    .line 57
    .line 58
    const/4 v6, 0x5

    .line 59
    const/16 v7, -0x66

    .line 60
    .line 61
    const-string v8, "REQ_OVER_LIMITS"

    .line 62
    .line 63
    invoke-direct {v5, v8, v6, v7}, La/a/a/b/d;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    sput-object v5, La/a/a/b/d;->g:La/a/a/b/d;

    .line 67
    .line 68
    new-instance v6, La/a/a/b/d;

    .line 69
    .line 70
    const/4 v7, 0x6

    .line 71
    const/16 v8, -0x67

    .line 72
    .line 73
    const-string v9, "REQ_TIME_OUT"

    .line 74
    .line 75
    invoke-direct {v6, v9, v7, v8}, La/a/a/b/d;-><init>(Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    sput-object v6, La/a/a/b/d;->h:La/a/a/b/d;

    .line 79
    .line 80
    new-instance v7, La/a/a/b/d;

    .line 81
    .line 82
    const/4 v8, 0x7

    .line 83
    const/16 v9, -0x68

    .line 84
    .line 85
    const-string v10, "NOT_INIT"

    .line 86
    .line 87
    invoke-direct {v7, v10, v8, v9}, La/a/a/b/d;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v7, La/a/a/b/d;->i:La/a/a/b/d;

    .line 91
    .line 92
    new-instance v8, La/a/a/b/d;

    .line 93
    .line 94
    const/16 v9, 0x8

    .line 95
    .line 96
    const/16 v10, -0x69

    .line 97
    .line 98
    const-string v11, "BIND_SERVICE_EXCEPTION"

    .line 99
    .line 100
    invoke-direct {v8, v11, v9, v10}, La/a/a/b/d;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v8, La/a/a/b/d;->j:La/a/a/b/d;

    .line 104
    .line 105
    filled-new-array/range {v0 .. v8}, [La/a/a/b/d;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, La/a/a/b/d;->k:[La/a/a/b/d;

    .line 110
    .line 111
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, La/a/a/b/d;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La/a/a/b/d;
    .locals 1

    .line 1
    const-class v0, La/a/a/b/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La/a/a/b/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La/a/a/b/d;
    .locals 1

    .line 1
    sget-object v0, La/a/a/b/d;->k:[La/a/a/b/d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La/a/a/b/d;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, La/a/a/b/d;->a:I

    .line 2
    .line 3
    return p0
.end method
