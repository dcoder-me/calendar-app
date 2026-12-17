.class public final Lpantanal/app/l;
.super Ljava/lang/Object;
.source "TimeoutExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a%\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "",
        "cardLogMsg",
        "",
        "timeOut",
        "Lpantanal/app/i;",
        "cb",
        "Lpantanal/app/TimeOutLoadCallback;",
        "a",
        "(Ljava/lang/String;ILpantanal/app/i;)Lpantanal/app/TimeOutLoadCallback;",
        "pantanal-interface_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;ILpantanal/app/i;)Lpantanal/app/TimeOutLoadCallback;
    .locals 1

    .line 1
    const-string v0, "cardLogMsg"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cb"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lpantanal/app/TimeOutLoadCallback;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lpantanal/app/TimeOutLoadCallback;-><init>(Ljava/lang/String;ILpantanal/app/i;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
