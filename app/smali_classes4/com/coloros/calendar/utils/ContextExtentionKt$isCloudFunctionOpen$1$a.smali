.class public final Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1$a;
.super Lcom/heytap/cloud/sdk/base/CloudStatusHelper$CloudStatusObserver;
.source "ContextExtention.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1$a",
        "Lcom/heytap/cloud/sdk/base/CloudStatusHelper$CloudStatusObserver;",
        "",
        "p0",
        "Lkotlin/w;",
        "onChange",
        "(Ljava/lang/String;)V",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/l<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/l;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/content/Context;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1$a;->a:Lkotlinx/coroutines/channels/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lcom/heytap/cloud/sdk/base/CloudStatusHelper$CloudStatusObserver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "/calendar/is_visible"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1$a;->a:Lkotlinx/coroutines/channels/l;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coloros/calendar/utils/ContextExtentionKt$isCloudFunctionOpen$1$a;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/coloros/calendar/utils/s1;->X(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1, p0}, Lkotlinx/coroutines/channels/i;->w(Lkotlinx/coroutines/channels/n;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
