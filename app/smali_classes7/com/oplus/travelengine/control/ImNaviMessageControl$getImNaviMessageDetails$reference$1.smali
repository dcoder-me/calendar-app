.class final Lcom/oplus/travelengine/control/ImNaviMessageControl$getImNaviMessageDetails$reference$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ImNaviMessageControl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lsp/a;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lsp/a;",
        "it",
        "Lkotlin/w;",
        "invoke",
        "(Lsp/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/travelengine/control/ImNaviMessageControl$getImNaviMessageDetails$reference$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/travelengine/control/ImNaviMessageControl$getImNaviMessageDetails$reference$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/travelengine/control/ImNaviMessageControl$getImNaviMessageDetails$reference$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/travelengine/control/ImNaviMessageControl$getImNaviMessageDetails$reference$1;->INSTANCE:Lcom/oplus/travelengine/control/ImNaviMessageControl$getImNaviMessageDetails$reference$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsp/a;

    invoke-virtual {p0, p1}, Lcom/oplus/travelengine/control/ImNaviMessageControl$getImNaviMessageDetails$reference$1;->invoke(Lsp/a;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Lsp/a;)V
    .locals 13

    .line 2
    const-string p0, "ImNaviMessageControl"

    const-string v0, "get IM navi message details time out!"

    invoke-static {p0, v0}, Lcom/oplus/travelengine/common/utils/c;->b(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    .line 3
    new-instance v1, Lcom/oplus/travelengine/common/entity/ImNaviMessageDetails;

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lcom/oplus/travelengine/common/entity/ImNaviMessageDetails;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Icon;Ljava/lang/String;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p0, -0x6

    invoke-interface {p1, p0, v1}, Lsp/a;->onImNaviMessage(ILcom/oplus/travelengine/common/entity/ImNaviMessageDetails;)V

    :cond_0
    return-void
.end method
