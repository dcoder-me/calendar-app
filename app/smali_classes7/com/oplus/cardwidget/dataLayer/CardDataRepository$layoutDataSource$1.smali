.class final Lcom/oplus/cardwidget/dataLayer/CardDataRepository$layoutDataSource$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CardDataRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/cardwidget/dataLayer/CardDataRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/oplus/cardwidget/dataLayer/cache/BaseCardSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/oplus/cardwidget/dataLayer/cache/BaseCardSource;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/cardwidget/dataLayer/CardDataRepository$layoutDataSource$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/cardwidget/dataLayer/CardDataRepository$layoutDataSource$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/cardwidget/dataLayer/CardDataRepository$layoutDataSource$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/cardwidget/dataLayer/CardDataRepository$layoutDataSource$1;->INSTANCE:Lcom/oplus/cardwidget/dataLayer/CardDataRepository$layoutDataSource$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static final invoke$lambda$0(Lkotlin/i;)Lcom/oplus/cardwidget/dataLayer/cache/BaseCardSource;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/i<",
            "+",
            "Lcom/oplus/cardwidget/dataLayer/cache/BaseCardSource;",
            ">;)",
            "Lcom/oplus/cardwidget/dataLayer/cache/BaseCardSource;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/oplus/cardwidget/dataLayer/cache/BaseCardSource;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final invoke()Lcom/oplus/cardwidget/dataLayer/cache/BaseCardSource;
    .locals 3

    .line 2
    sget-object p0, Lcom/oplus/channel/client/utils/ClientDI;->INSTANCE:Lcom/oplus/channel/client/utils/ClientDI;

    .line 3
    invoke-virtual {p0}, Lcom/oplus/channel/client/utils/ClientDI;->getSingleInstanceMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    const-class v1, Lcom/oplus/cardwidget/dataLayer/cache/BaseCardSource;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "the class of ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/d;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] are not injected"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/channel/client/utils/ClientDI;->onError(Ljava/lang/String;)V

    .line 5
    new-instance p0, Lcom/oplus/cardwidget/dataLayer/CardDataRepository$layoutDataSource$1$invoke$$inlined$injectSingle$1;

    invoke-direct {p0}, Lcom/oplus/cardwidget/dataLayer/CardDataRepository$layoutDataSource$1$invoke$$inlined$injectSingle$1;-><init>()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/channel/client/utils/ClientDI;->getSingleInstanceMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Lkotlin/i;

    .line 7
    :goto_0
    invoke-static {p0}, Lcom/oplus/cardwidget/dataLayer/CardDataRepository$layoutDataSource$1;->invoke$lambda$0(Lkotlin/i;)Lcom/oplus/cardwidget/dataLayer/cache/BaseCardSource;

    move-result-object v0

    if-nez v0, :cond_1

    .line 8
    new-instance p0, Lcom/oplus/cardwidget/dataLayer/cache/DSLCardMemSource;

    invoke-direct {p0}, Lcom/oplus/cardwidget/dataLayer/cache/DSLCardMemSource;-><init>()V

    return-object p0

    .line 9
    :cond_1
    invoke-static {p0}, Lcom/oplus/cardwidget/dataLayer/CardDataRepository$layoutDataSource$1;->invoke$lambda$0(Lkotlin/i;)Lcom/oplus/cardwidget/dataLayer/cache/BaseCardSource;

    move-result-object p0

    return-object p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Lazy<T of com.oplus.channel.client.utils.ClientDI.injectSingle>"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/cardwidget/dataLayer/CardDataRepository$layoutDataSource$1;->invoke()Lcom/oplus/cardwidget/dataLayer/cache/BaseCardSource;

    move-result-object p0

    return-object p0
.end method
