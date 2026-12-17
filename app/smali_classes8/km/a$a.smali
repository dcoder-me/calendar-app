.class public Lkm/a$a;
.super Lcom/heytap/epona/ITransferCallback$Stub;
.source "CompatIPCInterceptor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkm/a;->c(Lcom/oplus/epona/f$a;Lcom/heytap/epona/IRemoteTransfer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/epona/Call$Callback;

.field public final synthetic b:Lkm/a;


# direct methods
.method public constructor <init>(Lkm/a;Lcom/oplus/epona/Call$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkm/a$a;->b:Lkm/a;

    .line 2
    .line 3
    iput-object p2, p0, Lkm/a$a;->a:Lcom/oplus/epona/Call$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/heytap/epona/ITransferCallback$Stub;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(Lcom/heytap/epona/Response;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkm/a$a;->a:Lcom/oplus/epona/Call$Callback;

    .line 2
    .line 3
    iget-object p0, p0, Lkm/a$a;->b:Lkm/a;

    .line 4
    .line 5
    invoke-static {p0}, Lkm/a;->b(Lkm/a;)Lim/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Lim/a;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/oplus/epona/Response;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lcom/oplus/epona/Call$Callback;->onReceive(Lcom/oplus/epona/Response;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
