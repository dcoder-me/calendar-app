.class public final Lcom/usercentrics/sdk/core/hash/HashFunctions;
.super Ljava/lang/Object;
.source "HashFunctions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0005\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tJ\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000cH\u0002R\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/usercentrics/sdk/core/hash/HashFunctions;",
        "",
        "()V",
        "hexArray",
        "",
        "",
        "[Ljava/lang/String;",
        "byteArrayToHexString",
        "bytes",
        "",
        "byteToHexString",
        "b",
        "",
        "usercentrics_release"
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
.field public static final INSTANCE:Lcom/usercentrics/sdk/core/hash/HashFunctions;

.field private static final hexArray:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/usercentrics/sdk/core/hash/HashFunctions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/usercentrics/sdk/core/hash/HashFunctions;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/usercentrics/sdk/core/hash/HashFunctions;->INSTANCE:Lcom/usercentrics/sdk/core/hash/HashFunctions;

    .line 7
    .line 8
    const-string v15, "e"

    .line 9
    .line 10
    const-string v16, "f"

    .line 11
    .line 12
    const-string v1, "0"

    .line 13
    .line 14
    const-string v2, "1"

    .line 15
    .line 16
    const-string v3, "2"

    .line 17
    .line 18
    const-string v4, "3"

    .line 19
    .line 20
    const-string v5, "4"

    .line 21
    .line 22
    const-string v6, "5"

    .line 23
    .line 24
    const-string v7, "6"

    .line 25
    .line 26
    const-string v8, "7"

    .line 27
    .line 28
    const-string v9, "8"

    .line 29
    .line 30
    const-string v10, "9"

    .line 31
    .line 32
    const-string v11, "a"

    .line 33
    .line 34
    const-string v12, "b"

    .line 35
    .line 36
    const-string v13, "c"

    .line 37
    .line 38
    const-string v14, "d"

    .line 39
    .line 40
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/usercentrics/sdk/core/hash/HashFunctions;->hexArray:[Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final byteToHexString(B)Ljava/lang/String;
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    add-int/lit16 p1, p1, 0x100

    .line 4
    .line 5
    :cond_0
    div-int/lit8 p0, p1, 0x10

    .line 6
    .line 7
    rem-int/lit8 p1, p1, 0x10

    .line 8
    .line 9
    sget-object v0, Lcom/usercentrics/sdk/core/hash/HashFunctions;->hexArray:[Ljava/lang/String;

    .line 10
    .line 11
    aget-object p0, v0, p0

    .line 12
    .line 13
    aget-object p1, v0, p1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final byteArrayToHexString([B)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "bytes"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    aget-byte v3, p1, v2

    .line 17
    invoke-direct {p0, v3}, Lcom/usercentrics/sdk/core/hash/HashFunctions;->byteToHexString(B)Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 31
    const-string/jumbo p1, "toString(...)"

    .line 34
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
