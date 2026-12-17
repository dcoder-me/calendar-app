.class public final synthetic Ll8/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/e;->a:Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;

    .line 5
    .line 6
    iput p2, p0, Ll8/e;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ll8/e;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll8/e;->a:Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;

    .line 2
    .line 3
    iget v1, p0, Ll8/e;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Ll8/e;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Ll8/f$a;->a(Lcom/coloros/calendar/foundation/networklib/sharenet/interfaces/BizCallBack;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
