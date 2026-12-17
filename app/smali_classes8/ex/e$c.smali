.class public final Lex/e$c;
.super Ljava/lang/Object;
.source "AppDragonFlyCardSmartEngine.kt"

# interfaces
.implements Lex/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lex/e;-><init>(Lpantanal/app/bean/CardViewInfo;Lpantanal/app/app_card/a;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "ex/e$c",
        "Lex/k;",
        "",
        "cardName",
        "",
        "code",
        "Lkotlin/w;",
        "onCall",
        "(Ljava/lang/String;I)V",
        "card-smart-engine_release"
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
.field public final synthetic a:Lex/e;


# direct methods
.method public constructor <init>(Lex/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lex/e$c;->a:Lex/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCall(Ljava/lang/String;I)V
    .locals 12

    .line 1
    const-string v0, "cardName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "errorCallback onCall: cardName = "

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ", code = "

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/16 v10, 0xfc

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const-string v2, "AppDragonFlyCardSmartEngine"

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    if-ne p2, p1, :cond_0

    .line 49
    .line 50
    iget-object p0, p0, Lex/e$c;->a:Lex/e;

    .line 51
    .line 52
    invoke-static {p0}, Lex/e;->I(Lex/e;)Lpantanal/app/app_card/a;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "security_error"

    .line 57
    .line 58
    invoke-interface {p0, p2, p1}, Lpantanal/app/i;->onError(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object p0, p0, Lex/e$c;->a:Lex/e;

    .line 63
    .line 64
    invoke-static {p0}, Lex/e;->I(Lex/e;)Lpantanal/app/app_card/a;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "smart engine render error"

    .line 69
    .line 70
    invoke-interface {p0, p2, p1}, Lpantanal/app/i;->onError(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
