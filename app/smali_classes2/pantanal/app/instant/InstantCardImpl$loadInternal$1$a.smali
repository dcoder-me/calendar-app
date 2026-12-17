.class public final Lpantanal/app/instant/InstantCardImpl$loadInternal$1$a;
.super Ljava/lang/Object;
.source "InstantCardImpl.kt"

# interfaces
.implements Lpantanal/app/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/instant/InstantCardImpl$loadInternal$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "pantanal/app/instant/InstantCardImpl$loadInternal$1$a",
        "Lpantanal/app/h;",
        "",
        "code",
        "Lkotlin/w;",
        "a",
        "(I)V",
        "",
        "message",
        "b",
        "(ILjava/lang/String;)V",
        "card-instant_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lpantanal/app/instant/InstantCardImpl;

.field public final synthetic b:Lcom/oplus/utrace/sdk/UTraceContext;


# direct methods
.method public constructor <init>(Lpantanal/app/instant/InstantCardImpl;Lcom/oplus/utrace/sdk/UTraceContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/app/instant/InstantCardImpl$loadInternal$1$a;->a:Lpantanal/app/instant/InstantCardImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lpantanal/app/instant/InstantCardImpl$loadInternal$1$a;->b:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/app/instant/InstantCardImpl$loadInternal$1$a;->a:Lpantanal/app/instant/InstantCardImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lpantanal/app/instant/InstantCardImpl;->g(Lpantanal/app/instant/InstantCardImpl;)Lpantanal/app/bean/Configuration;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lpantanal/app/bean/Configuration;->getInstantConfiguration()Lpantanal/app/instant/d;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "message"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpantanal/app/instant/InstantCardImpl$loadInternal$1$a;->a:Lpantanal/app/instant/InstantCardImpl;

    .line 7
    .line 8
    invoke-static {p1}, Lpantanal/app/instant/InstantCardImpl;->g(Lpantanal/app/instant/InstantCardImpl;)Lpantanal/app/bean/Configuration;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lpantanal/app/bean/Configuration;->getInstantConfiguration()Lpantanal/app/instant/d;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lpantanal/app/instant/InstantCardImpl$loadInternal$1$a;->b:Lcom/oplus/utrace/sdk/UTraceContext;

    .line 16
    .line 17
    const p1, 0x8caffc

    .line 18
    .line 19
    .line 20
    const-string p2, "loadInternal failed, cardEngine init failure"

    .line 21
    .line 22
    invoke-static {p0, p1, p2}, Lkx/a;->a(Lcom/oplus/utrace/sdk/UTraceContext;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
