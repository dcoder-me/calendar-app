.class public final Lex/t$c;
.super Ljava/lang/Object;
.source "SmartEngine.kt"

# interfaces
.implements Lex/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lex/t;-><init>(Lpantanal/app/bean/CardViewInfo;Lpantanal/app/app_card/a;Ljava/lang/String;)V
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
        "ex/t$c",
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
.field public final synthetic a:Lex/t;


# direct methods
.method public constructor <init>(Lex/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lex/t$c;->a:Lex/t;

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
    iget-object v0, p0, Lex/t$c;->a:Lex/t;

    .line 9
    .line 10
    invoke-static {v0}, Lex/t;->i(Lex/t;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ",errorCallback onCall: cardName = "

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, ", code = "

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v10, 0xfc

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const-string v2, "SmartEngine"

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    if-ne p2, p1, :cond_0

    .line 58
    .line 59
    iget-object p0, p0, Lex/t$c;->a:Lex/t;

    .line 60
    .line 61
    invoke-static {p0}, Lex/t;->j(Lex/t;)Lpantanal/app/app_card/a;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "security_error"

    .line 66
    .line 67
    invoke-interface {p0, p2, p1}, Lpantanal/app/i;->onError(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    iget-object p0, p0, Lex/t$c;->a:Lex/t;

    .line 72
    .line 73
    invoke-static {p0}, Lex/t;->j(Lex/t;)Lpantanal/app/app_card/a;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string p1, "smart engine render error"

    .line 78
    .line 79
    invoke-interface {p0, p2, p1}, Lpantanal/app/i;->onError(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
