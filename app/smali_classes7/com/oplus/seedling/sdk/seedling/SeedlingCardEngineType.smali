.class public final enum Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;
.super Ljava/lang/Enum;
.source "SeedlingCardEngineType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u0005H\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;",
        "",
        "typeValue",
        "",
        "typeName",
        "",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getTypeName",
        "()Ljava/lang/String;",
        "getTypeValue",
        "()I",
        "toString",
        "ENGINE_TYPE_UNKNOWN",
        "ENGINE_TYPE_STANDARD",
        "ENGINE_TYPE_LITE",
        "ENGINE_TYPE_REMOTE_VIEW",
        "pantanal-client_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

.field public static final enum ENGINE_TYPE_LITE:Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

.field public static final enum ENGINE_TYPE_REMOTE_VIEW:Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

.field public static final enum ENGINE_TYPE_STANDARD:Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

.field public static final enum ENGINE_TYPE_UNKNOWN:Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;


# instance fields
.field private final typeName:Ljava/lang/String;

.field private final typeValue:I


# direct methods
.method private static final synthetic $values()[Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;->ENGINE_TYPE_UNKNOWN:Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;->ENGINE_TYPE_STANDARD:Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

    .line 4
    .line 5
    sget-object v2, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;->ENGINE_TYPE_LITE:Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

    .line 6
    .line 7
    sget-object v3, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;->ENGINE_TYPE_REMOTE_VIEW:Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "engine_type_unknown"

    .line 5
    .line 6
    const-string v3, "ENGINE_TYPE_UNKNOWN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;->ENGINE_TYPE_UNKNOWN:Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

    .line 12
    .line 13
    new-instance v0, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "engine_type_standard"

    .line 17
    .line 18
    const-string v3, "ENGINE_TYPE_STANDARD"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;->ENGINE_TYPE_STANDARD:Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

    .line 24
    .line 25
    new-instance v0, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "engine_type_lite"

    .line 29
    .line 30
    const-string v3, "ENGINE_TYPE_LITE"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;->ENGINE_TYPE_LITE:Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

    .line 36
    .line 37
    new-instance v0, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "engine_type_remote_view"

    .line 41
    .line 42
    const-string v3, "ENGINE_TYPE_REMOTE_VIEW"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;->ENGINE_TYPE_REMOTE_VIEW:Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

    .line 48
    .line 49
    invoke-static {}, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;->$values()[Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;->$VALUES:[Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

    .line 54
    .line 55
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;->typeValue:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;->typeName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;
    .locals 1

    .line 1
    const-class v0, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;->$VALUES:[Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;->typeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTypeValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;->typeValue:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;->typeValue:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/seedling/sdk/seedling/SeedlingCardEngineType;->typeName:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "SeedlingCardType(typeValue="

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", typeName=\'"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, "\')"

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
