.class final enum Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;
.super Ljava/lang/Enum;
.source "MemoryAdPool.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/entry/nv/interapi/cache/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;II)V",
        "a",
        "I",
        "b",
        "()I",
        "c",
        "d",
        "e",
        "f",
        "biz_native_entry_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum b:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

.field public static final enum c:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

.field public static final enum d:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

.field public static final enum e:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

.field public static final enum f:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

.field private static final synthetic g:[Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

.field private static final synthetic h:Lkotlin/enums/a;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 2
    .line 3
    const-string v1, "TYPE_VALID"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;->b:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 10
    .line 11
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 12
    .line 13
    const-string v1, "TYPE_NOT_EFFECTIVE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;->c:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 20
    .line 21
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 22
    .line 23
    const-string v1, "TYPE_INVALID"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;->d:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 30
    .line 31
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 32
    .line 33
    const-string v1, "TYPE_OUT_OF_MAX_COUNT"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;->e:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 40
    .line 41
    new-instance v0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 42
    .line 43
    const-string v1, "TYPE_INVALID_BY_VALIDITY_QUERY"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;->f:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 50
    .line 51
    invoke-static {}, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;->a()[Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;->g:[Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;->h:Lkotlin/enums/a;

    .line 62
    .line 63
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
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
    iput p3, p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic a()[Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;
    .locals 5

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;->b:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;->c:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 4
    .line 5
    sget-object v2, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;->d:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 6
    .line 7
    sget-object v3, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;->e:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 8
    .line 9
    sget-object v4, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;->f:Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;->g:[Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/entry/nv/interapi/cache/a$b;->a:I

    .line 2
    .line 3
    return p0
.end method
