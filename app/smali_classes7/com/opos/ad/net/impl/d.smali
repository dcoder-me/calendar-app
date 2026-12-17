.class public final Lcom/opos/ad/net/impl/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\n\u001a\u00020\u00048\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000f\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u0008\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/opos/ad/net/impl/d;",
        "",
        "<init>",
        "()V",
        "Lcom/opos/ad/net/api/NetInitParam;",
        "b",
        "Lcom/opos/ad/net/api/NetInitParam;",
        "()Lcom/opos/ad/net/api/NetInitParam;",
        "a",
        "(Lcom/opos/ad/net/api/NetInitParam;)V",
        "netInitParam",
        "",
        "c",
        "Lkotlin/i;",
        "()Ljava/lang/String;",
        "defaultUA",
        "biz_ov_net_release"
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
.field public static final a:Lcom/opos/ad/net/impl/d;

.field public static b:Lcom/opos/ad/net/api/NetInitParam;

.field private static final c:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/ad/net/impl/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/net/impl/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/ad/net/impl/d;->a:Lcom/opos/ad/net/impl/d;

    .line 7
    .line 8
    sget-object v0, Lcom/opos/ad/net/impl/d$a;->a:Lcom/opos/ad/net/impl/d$a;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/opos/ad/net/impl/d;->c:Lkotlin/i;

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
.method public final a()Ljava/lang/String;
    .locals 0

    .line 2
    sget-object p0, Lcom/opos/ad/net/impl/d;->c:Lkotlin/i;

    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lcom/opos/ad/net/api/NetInitParam;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sput-object p1, Lcom/opos/ad/net/impl/d;->b:Lcom/opos/ad/net/api/NetInitParam;

    return-void
.end method

.method public final b()Lcom/opos/ad/net/api/NetInitParam;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/ad/net/impl/d;->b:Lcom/opos/ad/net/api/NetInitParam;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "netInitParam"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
