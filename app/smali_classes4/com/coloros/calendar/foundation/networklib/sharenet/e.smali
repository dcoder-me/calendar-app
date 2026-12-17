.class public final synthetic Lcom/coloros/calendar/foundation/networklib/sharenet/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;

.field public final synthetic b:Lokhttp3/Response;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Lokhttp3/Response;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/e;->a:Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/e;->b:Lokhttp3/Response;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/e;->a:Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/e;->b:Lokhttp3/Response;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/HttpDataSource;->e(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;Lokhttp3/Response;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
