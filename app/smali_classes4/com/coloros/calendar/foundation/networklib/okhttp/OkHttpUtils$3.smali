.class Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$3;
.super Ljava/lang/Object;
.source "OkHttpUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->successCallback(Ljava/lang/Object;Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;

.field final synthetic val$id:I

.field final synthetic val$object:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$3;->val$callback:Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$3;->val$object:Ljava/lang/Object;

    .line 4
    .line 5
    iput p4, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$3;->val$id:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$3;->val$callback:Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$3;->val$object:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$3;->val$id:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;->onResponse(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$3;->val$callback:Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;

    .line 11
    .line 12
    iget p0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$3;->val$id:I

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;->onComplete(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
