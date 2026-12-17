.class public final Lcom/oplus/pantanal/seedling/intent/IntentManager$a;
.super Ljava/lang/Object;
.source "IntentManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/pantanal/seedling/intent/IntentManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\t\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\r8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000cR\u0014\u0010\u0012\u001a\u00020\n8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000cR\u0014\u0010\u0013\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u000cR\u0014\u0010\u0014\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u000cR\u0014\u0010\u0015\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000cR\u0014\u0010\u0016\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u000cR\u0014\u0010\u0017\u001a\u00020\n8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u000cR\u0014\u0010\u0018\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u000cR\u0014\u0010\u0019\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u000cR\u0014\u0010\u001a\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u000cR\u0014\u0010\u001b\u001a\u00020\n8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u000cR\u0014\u0010\u001c\u001a\u00020\n8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u000cR\u0014\u0010\u001d\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u000cR\u0014\u0010\u001e\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u000cR\u0014\u0010\u001f\u001a\u00020\r8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u000fR\u0014\u0010 \u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u000fR\u0014\u0010!\u001a\u00020\n8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u000cR\u0014\u0010\"\u001a\u00020\n8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u000cR \u0010%\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020$0#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010(\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006*"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/intent/IntentManager$a;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/pantanal/seedling/intent/IntentManager;",
        "INSTANCE$delegate",
        "Lkotlin/i;",
        "a",
        "()Lcom/oplus/pantanal/seedling/intent/IntentManager;",
        "INSTANCE",
        "",
        "AUTHORITIES",
        "Ljava/lang/String;",
        "",
        "CACHE_TIME_DURING",
        "I",
        "INTENT_REQUEST_CODE",
        "KEY_ACTION",
        "KEY_CALL_RESULT",
        "KEY_CARD_OPTIONS",
        "KEY_DATA",
        "KEY_FLAG",
        "KEY_INSTANCE_ID",
        "KEY_INTENT_VALUE",
        "KEY_IS_SUPPORT_MULTI_INSTANCE",
        "KEY_META_SUPPORT_MESSENGER",
        "KEY_OPTIONS",
        "KEY_RESULT_CALLBACK_INTENT",
        "KEY_RESULT_CODE",
        "KEY_SERVICE_INSTANCE_ID",
        "KEY_TIMESTAMP",
        "METHOD_INTENT_ERROR",
        "RECEIVE_DECISION_RESULT_CALLBACK",
        "START_INTENTS",
        "START_INTENTS_METHOD",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;",
        "callBackResultMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "lastCacheTime",
        "Ljava/lang/Long;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/pantanal/seedling/intent/IntentManager$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/oplus/pantanal/seedling/intent/IntentManager;
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/pantanal/seedling/intent/IntentManager;->d()Lkotlin/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/oplus/pantanal/seedling/intent/IntentManager;

    .line 10
    .line 11
    return-object p0
.end method
