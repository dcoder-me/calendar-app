.class public final synthetic Lcom/oplus/smartsdk/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/smartsdk/SmartEngineManager;

.field public final synthetic b:Lcom/oplus/smartsdk/SmartAPICallback;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/smartsdk/SmartEngineManager;Lcom/oplus/smartsdk/SmartAPICallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/smartsdk/a;->a:Lcom/oplus/smartsdk/SmartEngineManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/smartsdk/a;->b:Lcom/oplus/smartsdk/SmartAPICallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/smartsdk/a;->a:Lcom/oplus/smartsdk/SmartEngineManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/smartsdk/a;->b:Lcom/oplus/smartsdk/SmartAPICallback;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/smartsdk/SmartEngineManager;->a(Lcom/oplus/smartsdk/SmartEngineManager;Lcom/oplus/smartsdk/SmartAPICallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
