.class final Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils$formatTrackLinksFromBean$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FormatTrackLinksUtils.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils;->d(Ljava/util/List;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils$formatTrackLinksFromBean$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils$formatTrackLinksFromBean$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils$formatTrackLinksFromBean$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils$formatTrackLinksFromBean$2;->INSTANCE:Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils$formatTrackLinksFromBean$2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;)Ljava/lang/CharSequence;
    .locals 1

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/opos/ad/overseas/base/utils/AdCmnUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/AdCmnUtils;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;->getTrkLink()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/opos/ad/overseas/base/utils/AdCmnUtils;->getDomainNameAndPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/opos/ad/overseas/base/cmn/crypt/UrlCoderTool;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;->getErrCode()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/cmn/interapi/tracklink/FormatTrackLinksUtils$formatTrackLinksFromBean$2;->invoke(Lcom/opos/overseas/ad/api/tracklink/entity/RetryTrackLinkData;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
