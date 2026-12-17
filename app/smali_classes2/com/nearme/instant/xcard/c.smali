.class public final synthetic Lcom/nearme/instant/xcard/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic a:Lorg/hapjs/card/api/CardService;


# direct methods
.method public synthetic constructor <init>(Lorg/hapjs/card/api/CardService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/nearme/instant/xcard/c;->a:Lorg/hapjs/card/api/CardService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/c;->a:Lorg/hapjs/card/api/CardService;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/nearme/instant/xcard/CardClient;->b(Lorg/hapjs/card/api/CardService;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
