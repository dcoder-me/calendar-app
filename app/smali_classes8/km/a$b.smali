.class public Lkm/a$b;
.super Lcom/oplus/epona/ITransferCallback$Stub;
.source "CompatIPCInterceptor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkm/a;->d(Lcom/oplus/epona/f$a;Lcom/oplus/epona/IRemoteTransfer;)V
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
    iput-object p1, p0, Lkm/a$b;->b:Lkm/a;

    .line 2
    .line 3
    iput-object p2, p0, Lkm/a$b;->a:Lcom/oplus/epona/Call$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/oplus/epona/ITransferCallback$Stub;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(Lcom/oplus/epona/Response;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkm/a$b;->a:Lcom/oplus/epona/Call$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/oplus/epona/Call$Callback;->onReceive(Lcom/oplus/epona/Response;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
