.class public abstract Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;
.super Ljava/lang/Object;
.source "UserAgentProvider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008 \u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000cR\u001b\u0010\u0010\u001a\u00020\u00068DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;",
        "",
        "Lcom/usercentrics/sdk/ui/PredefinedUIMediator;",
        "predefinedUIMediator",
        "<init>",
        "(Lcom/usercentrics/sdk/ui/PredefinedUIMediator;)V",
        "",
        "getPredefinedUIVariant",
        "()Ljava/lang/String;",
        "Lcom/usercentrics/sdk/ui/userAgent/UsercentricsUserAgentInfo;",
        "provide",
        "()Lcom/usercentrics/sdk/ui/userAgent/UsercentricsUserAgentInfo;",
        "Lcom/usercentrics/sdk/ui/PredefinedUIMediator;",
        "predefinedUIVariantValue$delegate",
        "Lkotlin/i;",
        "getPredefinedUIVariantValue",
        "predefinedUIVariantValue",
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


# instance fields
.field private final predefinedUIMediator:Lcom/usercentrics/sdk/ui/PredefinedUIMediator;

.field private final predefinedUIVariantValue$delegate:Lkotlin/i;


# direct methods
.method public constructor <init>(Lcom/usercentrics/sdk/ui/PredefinedUIMediator;)V
    .locals 1

    .line 1
    const-string v0, "predefinedUIMediator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;->predefinedUIMediator:Lcom/usercentrics/sdk/ui/PredefinedUIMediator;

    .line 10
    .line 11
    new-instance p1, Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider$predefinedUIVariantValue$2;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider$predefinedUIVariantValue$2;-><init>(Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;->predefinedUIVariantValue$delegate:Lkotlin/i;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic access$getPredefinedUIVariant(Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;->getPredefinedUIVariant()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getPredefinedUIVariant()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;->predefinedUIMediator:Lcom/usercentrics/sdk/ui/PredefinedUIMediator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/usercentrics/sdk/ui/PredefinedUIMediator;->popStoredVariant()Lcom/usercentrics/sdk/models/settings/PredefinedUIVariant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;->predefinedUIMediator:Lcom/usercentrics/sdk/ui/PredefinedUIMediator;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/usercentrics/sdk/ui/PredefinedUIMediator;->isModulePresent()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const-string p0, "predefined"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const-string p0, "custom"

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final getPredefinedUIVariantValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/ui/userAgent/UserAgentProvider;->predefinedUIVariantValue$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public abstract provide()Lcom/usercentrics/sdk/ui/userAgent/UsercentricsUserAgentInfo;
.end method
