.class public final Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils$RawDataAdJumpInfo;
.super Ljava/lang/Object;
.source "MixDataAdUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RawDataAdJumpInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u00002\u00020\u0001B+\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u001e\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0015\u001a\u0004\u0008\u001d\u0010\u0017\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils$RawDataAdJumpInfo;",
        "",
        "",
        "jumpUrl",
        "Lcom/opos/overseas/ad/api/EventEnums$EventType;",
        "jumpEventType",
        "Lcom/opos/overseas/ad/api/EventEnums$JumpResult;",
        "jumpFailResult",
        "Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;",
        "clickResultType",
        "<init>",
        "(Ljava/lang/String;Lcom/opos/overseas/ad/api/EventEnums$EventType;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;)V",
        "a",
        "Ljava/lang/String;",
        "getJumpUrl",
        "()Ljava/lang/String;",
        "b",
        "Lcom/opos/overseas/ad/api/EventEnums$EventType;",
        "getJumpEventType",
        "()Lcom/opos/overseas/ad/api/EventEnums$EventType;",
        "c",
        "Lcom/opos/overseas/ad/api/EventEnums$JumpResult;",
        "getJumpFailResult",
        "()Lcom/opos/overseas/ad/api/EventEnums$JumpResult;",
        "d",
        "Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;",
        "getClickResultType",
        "()Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;",
        "e",
        "getJumpSucResult",
        "jumpSucResult",
        "biz_mix_ad_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/opos/overseas/ad/api/EventEnums$EventType;

.field private final c:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

.field private final d:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

.field private final e:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/opos/overseas/ad/api/EventEnums$EventType;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;)V
    .locals 1

    .line 1
    const-string v0, "jumpFailResult"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clickResultType"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils$RawDataAdJumpInfo;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils$RawDataAdJumpInfo;->b:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils$RawDataAdJumpInfo;->c:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils$RawDataAdJumpInfo;->d:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 21
    .line 22
    sget-object p1, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_SUCCESS:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils$RawDataAdJumpInfo;->e:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final getClickResultType()Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils$RawDataAdJumpInfo;->d:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getJumpEventType()Lcom/opos/overseas/ad/api/EventEnums$EventType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils$RawDataAdJumpInfo;->b:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getJumpFailResult()Lcom/opos/overseas/ad/api/EventEnums$JumpResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils$RawDataAdJumpInfo;->c:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getJumpSucResult()Lcom/opos/overseas/ad/api/EventEnums$JumpResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils$RawDataAdJumpInfo;->e:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixDataAdUtils$RawDataAdJumpInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
