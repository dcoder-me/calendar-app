.class Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$2;
.super Ljava/lang/Object;
.source "OkHttpUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->failCallback(Lokhttp3/Call;Ljava/lang/Exception;Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$call:Lokhttp3/Call;

.field final synthetic val$callback:Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;

.field final synthetic val$e:Ljava/lang/Exception;

.field final synthetic val$id:I


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;Lokhttp3/Call;Ljava/lang/Exception;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$2;->val$callback:Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$2;->val$call:Lokhttp3/Call;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$2;->val$e:Ljava/lang/Exception;

    .line 6
    .line 7
    iput p5, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$2;->val$id:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$2;->val$callback:Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$2;->val$call:Lokhttp3/Call;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$2;->val$e:Ljava/lang/Exception;

    .line 6
    .line 7
    iget v3, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$2;->val$id:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;->onError(Lokhttp3/Call;Ljava/lang/Exception;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$2;->val$callback:Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;

    .line 13
    .line 14
    iget p0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$2;->val$id:I

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;->onComplete(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
