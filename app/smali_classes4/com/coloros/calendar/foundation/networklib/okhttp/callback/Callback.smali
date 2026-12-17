.class public abstract Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;
.super Ljava/lang/Object;
.source "Callback.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final DEFAULT_CALLBACK:Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;->DEFAULT_CALLBACK:Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isResponseValidate(Lokhttp3/Response;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public onBefore(Lokhttp3/Request;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onComplete(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onError(Lokhttp3/Call;Ljava/lang/Exception;I)V
.end method

.method public abstract onResponse(Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation
.end method

.method public abstract parseNetworkResponse(Lokhttp3/Response;I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            "I)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
