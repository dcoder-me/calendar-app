.class final Lpantanal/app/SuperChannelManager$observeBySuperChannel$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SuperChannelManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpantanal/app/SuperChannelManager;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lpantanal/app/bean/SuperChannelInfo;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "pantanal.app.SuperChannelManager"
    f = "SuperChannelManager.kt"
    l = {
        0x66
    }
    m = "observeBySuperChannel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lpantanal/app/SuperChannelManager;


# direct methods
.method public constructor <init>(Lpantanal/app/SuperChannelManager;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpantanal/app/SuperChannelManager;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lpantanal/app/SuperChannelManager$observeBySuperChannel$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpantanal/app/SuperChannelManager$observeBySuperChannel$1;->this$0:Lpantanal/app/SuperChannelManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lpantanal/app/SuperChannelManager$observeBySuperChannel$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpantanal/app/SuperChannelManager$observeBySuperChannel$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpantanal/app/SuperChannelManager$observeBySuperChannel$1;->label:I

    .line 9
    .line 10
    iget-object v0, p0, Lpantanal/app/SuperChannelManager$observeBySuperChannel$1;->this$0:Lpantanal/app/SuperChannelManager;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lpantanal/app/SuperChannelManager;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lpantanal/app/bean/SuperChannelInfo;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
