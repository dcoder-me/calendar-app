.class public final enum Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;
.super Ljava/lang/Enum;
.source "SeedlingSubscribeTypeEnum.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\u000b\u001a\u00020\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;",
        "",
        "typeCode",
        "",
        "desc",
        "",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "getDesc",
        "()Ljava/lang/String;",
        "getTypeCode",
        "()I",
        "isSupportSubscribeType",
        "",
        "Unknown",
        "User",
        "Recommend",
        "Companion",
        "seedling-support_internalRelease"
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

.field public static final Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum$Companion;

.field public static final enum Recommend:Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

.field public static final enum Unknown:Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

.field public static final enum User:Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;


# instance fields
.field private final desc:Ljava/lang/String;

.field private final typeCode:I


# direct methods
.method private static final synthetic $values()[Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->User:Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    .line 4
    .line 5
    sget-object v2, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->Recommend:Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, "\u672a\u77e5\u8ba2\u9605"

    .line 7
    const-string v3, "Unknown"

    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 13
    sput-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    .line 15
    new-instance v0, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "\u7528\u6237\u8ba2\u9605"

    .line 21
    const-string v3, "User"

    .line 23
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 26
    sput-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->User:Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    .line 28
    new-instance v0, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    const/4 v1, 0x2

    .line 31
    const-string/jumbo v2, "\u667a\u6167\u5927\u8111\u63a8\u8350"

    .line 34
    const-string v3, "Recommend"

    .line 36
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 39
    sput-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->Recommend:Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    .line 41
    invoke-static {}, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->$values()[Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    move-result-object v0

    .line 45
    sput-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->$VALUES:[Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    .line 47
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    .line 51
    sput-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->$ENTRIES:Lkotlin/enums/a;

    .line 53
    new-instance v0, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum$Companion;

    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, v1}, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    sput-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum$Companion;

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
    iput p3, p0, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->typeCode:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->desc:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static final create(I)Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum$Companion;->create(I)Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->$VALUES:[Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTypeCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->typeCode:I

    .line 2
    .line 3
    return p0
.end method

.method public final isSupportSubscribeType()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/SeedlingSubscribeTypeEnum;

    .line 2
    .line 3
    if-eq v0, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
