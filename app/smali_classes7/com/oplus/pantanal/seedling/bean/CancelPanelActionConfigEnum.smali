.class public final enum Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;
.super Ljava/lang/Enum;
.source "CancelPanelActionConfigEnum.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;",
        "",
        "",
        "action",
        "",
        "desc",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "I",
        "getAction",
        "()I",
        "Ljava/lang/String;",
        "getDesc",
        "()Ljava/lang/String;",
        "Companion",
        "a",
        "Unknown",
        "Retract",
        "Disappear",
        "NoAction",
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

.field private static final synthetic $VALUES:[Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

.field public static final Companion:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum$a;

.field public static final enum Disappear:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

.field public static final enum NoAction:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

.field public static final enum Retract:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

.field public static final enum Unknown:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;


# instance fields
.field private final action:I

.field private final desc:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->Retract:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    .line 4
    .line 5
    sget-object v2, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->Disappear:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    .line 6
    .line 7
    sget-object v3, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->NoAction:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, "\u65e0\u6548\u7684\u9762\u677f\u4e8b\u4ef6\u76ee\u7684\u914d\u7f6e"

    .line 7
    const-string v3, "Unknown"

    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 13
    sput-object v0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    .line 15
    new-instance v0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "\u6536\u8d77\u9762\u677f\u4e3a\u80f6\u56ca"

    .line 21
    const-string v3, "Retract"

    .line 23
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 26
    sput-object v0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->Retract:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    .line 28
    new-instance v0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    const/4 v1, 0x2

    .line 31
    const-string/jumbo v2, "\u8ba9\u9762\u677f\u6d88\u5931"

    .line 34
    const-string v3, "Disappear"

    .line 36
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 39
    sput-object v0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->Disappear:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    .line 41
    new-instance v0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    const/4 v1, 0x3

    .line 44
    const-string/jumbo v2, "\u4e0d\u505a\u4efb\u4f55\u54cd\u5e94"

    .line 47
    const-string v3, "NoAction"

    .line 49
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 52
    sput-object v0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->NoAction:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    .line 54
    invoke-static {}, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->$values()[Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    move-result-object v0

    .line 58
    sput-object v0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->$VALUES:[Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    .line 60
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    .line 64
    sput-object v0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->$ENTRIES:Lkotlin/enums/a;

    .line 66
    new-instance v0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum$a;

    const/4 v1, 0x0

    .line 69
    invoke-direct {v0, v1}, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    sput-object v0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum$a;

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
    iput p3, p0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->action:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->desc:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static final create(I)Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->Companion:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum$a;->a(I)Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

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
            "Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->$VALUES:[Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getAction()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->action:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
