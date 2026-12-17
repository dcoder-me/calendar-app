.class public final Lpantanal/app/bean/GadgetViewInfoKt;
.super Ljava/lang/Object;
.source "GadgetViewInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u001a\u001a\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "generateDefaultCardViewInfo",
        "Lpantanal/app/bean/GadgetViewInfo;",
        "entrance",
        "Lpantanal/app/bean/Entrance;",
        "cardType",
        "",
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
.method public static final generateDefaultCardViewInfo(Lpantanal/app/bean/GadgetViewInfo;Lpantanal/app/bean/Entrance;I)Lpantanal/app/bean/GadgetViewInfo;
    .locals 9

    .line 1
    const-string p2, "<this>"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "entrance"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lpantanal/app/bean/GadgetViewInfo;

    .line 12
    .line 13
    const/16 v7, 0x1e

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v1, -0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v6, p1

    .line 22
    invoke-direct/range {v0 .. v8}, Lpantanal/app/bean/GadgetViewInfo;-><init>(ILjava/util/Set;Ljava/lang/String;ZLjava/lang/String;Lpantanal/app/bean/Entrance;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
