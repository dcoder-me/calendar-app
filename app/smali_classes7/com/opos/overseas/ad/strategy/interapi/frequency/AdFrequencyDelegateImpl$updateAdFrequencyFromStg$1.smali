.class final Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl$updateAdFrequencyFromStg$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AdFrequencyDelegateImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl;->updateAdFrequencyFromStg(Landroid/util/ArrayMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $adFrequencyCache:Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;

.field final synthetic $posId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl$updateAdFrequencyFromStg$1;->$posId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl$updateAdFrequencyFromStg$1;->$adFrequencyCache:Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl$updateAdFrequencyFromStg$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl$updateAdFrequencyFromStg$1;->$posId:Ljava/lang/String;

    iget-object p0, p0, Lcom/opos/overseas/ad/strategy/interapi/frequency/AdFrequencyDelegateImpl$updateAdFrequencyFromStg$1;->$adFrequencyCache:Lcom/opos/overseas/ad/strategy/interapi/frequency/cache/AdFrequencyCache;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateAdFrequencyFromStg function, frequency from cache ==> posId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adFrequencyCache = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    const-string v0, "AdFrequencyDelegateImpl"

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
