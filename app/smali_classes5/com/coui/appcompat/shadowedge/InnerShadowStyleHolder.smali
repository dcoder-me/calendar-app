.class public final Lcom/coui/appcompat/shadowedge/InnerShadowStyleHolder;
.super Ljava/lang/Object;
.source "InnerShadowStyle.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/coui/appcompat/shadowedge/InnerShadowStyleHolder;",
        "",
        "()V",
        "spec",
        "Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;",
        "getSpec",
        "()Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;",
        "setSpec",
        "(Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;)V",
        "coui-support-effect_release"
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
.field public static final INSTANCE:Lcom/coui/appcompat/shadowedge/InnerShadowStyleHolder;

.field private static spec:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/shadowedge/InnerShadowStyleHolder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleHolder;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/shadowedge/InnerShadowStyleHolder;->INSTANCE:Lcom/coui/appcompat/shadowedge/InnerShadowStyleHolder;

    .line 7
    .line 8
    sget-object v0, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;->Companion:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec$Companion;->default()Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/coui/appcompat/shadowedge/InnerShadowStyleHolder;->spec:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 15
    .line 16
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


# virtual methods
.method public final getSpec()Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;
    .locals 0

    .line 1
    sget-object p0, Lcom/coui/appcompat/shadowedge/InnerShadowStyleHolder;->spec:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSpec(Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;)V
    .locals 0

    .line 1
    const-string p0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/coui/appcompat/shadowedge/InnerShadowStyleHolder;->spec:Lcom/coui/appcompat/shadowedge/InnerShadowStyleSpec;

    .line 7
    .line 8
    return-void
.end method
