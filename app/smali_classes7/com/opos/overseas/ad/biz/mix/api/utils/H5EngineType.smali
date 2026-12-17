.class public final enum Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;
.super Ljava/lang/Enum;
.source "MixAdClickActionUtil.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;II)V",
        "a",
        "I",
        "getValue",
        "()I",
        "OPEN_URL_BY_INTERNAL_WEB_VIEW",
        "OPEN_URL_BY_ANDROID_BROWSER",
        "biz_mix_ad_release"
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
.field public static final enum OPEN_URL_BY_ANDROID_BROWSER:Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;

.field public static final enum OPEN_URL_BY_INTERNAL_WEB_VIEW:Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;

.field private static final synthetic b:[Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;

.field private static final synthetic c:Lkotlin/enums/a;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;

    .line 2
    .line 3
    const-string v1, "OPEN_URL_BY_INTERNAL_WEB_VIEW"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;->OPEN_URL_BY_INTERNAL_WEB_VIEW:Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;

    .line 10
    .line 11
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;

    .line 12
    .line 13
    const-string v1, "OPEN_URL_BY_ANDROID_BROWSER"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;->OPEN_URL_BY_ANDROID_BROWSER:Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;

    .line 20
    .line 21
    invoke-static {}, Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;->a()[Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;->b:[Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;->c:Lkotlin/enums/a;

    .line 32
    .line 33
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
    iput p3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;->a:I

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic a()[Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;->OPEN_URL_BY_INTERNAL_WEB_VIEW:Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;->OPEN_URL_BY_ANDROID_BROWSER:Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;->c:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;
    .locals 1

    .line 1
    const-class v0, Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;->b:[Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/H5EngineType;->a:I

    .line 2
    .line 3
    return p0
.end method
