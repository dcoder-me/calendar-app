.class public final synthetic Lcom/coloros/calendar/foundation/networklib/grace/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/foundation/networklib/grace/Grace;

.field public final synthetic b:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/foundation/networklib/grace/Grace;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/a;->a:Lcom/coloros/calendar/foundation/networklib/grace/Grace;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/foundation/networklib/grace/a;->b:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/grace/a;->a:Lcom/coloros/calendar/foundation/networklib/grace/Grace;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/a;->b:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/networklib/grace/Grace;->a(Lcom/coloros/calendar/foundation/networklib/grace/Grace;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
