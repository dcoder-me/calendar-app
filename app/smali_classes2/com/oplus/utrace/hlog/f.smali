.class public final Lcom/oplus/utrace/hlog/f;
.super Luh/c;
.source "HLogHttpClient.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/utrace/hlog/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\t\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008R$\u0010\u0010\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/utrace/hlog/f;",
        "Luh/c;",
        "<init>",
        "()V",
        "Luh/g;",
        "request",
        "Luh/h;",
        "b",
        "(Luh/g;)Luh/h;",
        "a",
        "Lcom/oplus/utrace/hlog/f$a;",
        "Lcom/oplus/utrace/hlog/f$a;",
        "getResponseListener",
        "()Lcom/oplus/utrace/hlog/f$a;",
        "c",
        "(Lcom/oplus/utrace/hlog/f$a;)V",
        "responseListener",
        "utrace-sdk_fullRelease"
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
.field public a:Lcom/oplus/utrace/hlog/f$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Luh/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Luh/g;)Luh/h;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Luh/c;->a(Luh/g;)Luh/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "super.downloadRequest(request)"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public b(Luh/g;)Luh/h;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Luh/c;->b(Luh/g;)Luh/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/oplus/utrace/hlog/f;->a:Lcom/oplus/utrace/hlog/f$a;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string v0, "it"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcom/oplus/utrace/hlog/f$a;->a(Luh/h;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string p0, "super.sendRequest(reques\u2026ttpResponse(it)\n        }"

    .line 18
    .line 19
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final c(Lcom/oplus/utrace/hlog/f$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/utrace/hlog/f;->a:Lcom/oplus/utrace/hlog/f$a;

    .line 2
    .line 3
    return-void
.end method
