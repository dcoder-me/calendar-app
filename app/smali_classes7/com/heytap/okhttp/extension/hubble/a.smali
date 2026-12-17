.class public final synthetic Lcom/heytap/okhttp/extension/hubble/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmg/g;

.field public final synthetic b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public synthetic constructor <init>(Lmg/g;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/okhttp/extension/hubble/a;->a:Lmg/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/heytap/okhttp/extension/hubble/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/hubble/a;->a:Lmg/g;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/heytap/okhttp/extension/hubble/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/heytap/okhttp/extension/hubble/HubbleCache;->a(Lmg/g;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
