.class public final enum Lcom/bytedance/sdk/component/xr/QF/RZ$QF;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/xr/QF/RZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "QF"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/component/xr/QF/RZ$QF;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum QF:Lcom/bytedance/sdk/component/xr/QF/RZ$QF;

.field private static final synthetic sy:[Lcom/bytedance/sdk/component/xr/QF/RZ$QF;

.field public static final enum xr:Lcom/bytedance/sdk/component/xr/QF/RZ$QF;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/xr/QF/RZ$QF;

    .line 2
    .line 3
    const-string v1, "STRING_TYPE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/xr/QF/RZ$QF;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bytedance/sdk/component/xr/QF/RZ$QF;->QF:Lcom/bytedance/sdk/component/xr/QF/RZ$QF;

    .line 10
    .line 11
    new-instance v1, Lcom/bytedance/sdk/component/xr/QF/RZ$QF;

    .line 12
    .line 13
    const-string v2, "BYTE_ARRAY_TYPE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/component/xr/QF/RZ$QF;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/bytedance/sdk/component/xr/QF/RZ$QF;->xr:Lcom/bytedance/sdk/component/xr/QF/RZ$QF;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lcom/bytedance/sdk/component/xr/QF/RZ$QF;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/bytedance/sdk/component/xr/QF/RZ$QF;->sy:[Lcom/bytedance/sdk/component/xr/QF/RZ$QF;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/component/xr/QF/RZ$QF;
    .locals 1

    .line 1
    const-class v0, Lcom/bytedance/sdk/component/xr/QF/RZ$QF;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/sdk/component/xr/QF/RZ$QF;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/component/xr/QF/RZ$QF;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/xr/QF/RZ$QF;->sy:[Lcom/bytedance/sdk/component/xr/QF/RZ$QF;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/sdk/component/xr/QF/RZ$QF;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/sdk/component/xr/QF/RZ$QF;

    .line 8
    .line 9
    return-object v0
.end method
