.class public final Lcom/android/calendar/todo/CustomRepeatRuleFragment$b;
.super Lcom/android/calendar/oppo/utils/s;
.source "CustomRepeatRuleFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/todo/CustomRepeatRuleFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/calendar/oppo/utils/s<",
        "Lcom/android/calendar/todo/CustomRepeatRuleFragment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u0003\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0014\u00a2\u0006\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/android/calendar/todo/CustomRepeatRuleFragment$b;",
        "Lcom/android/calendar/oppo/utils/s;",
        "Lcom/android/calendar/todo/CustomRepeatRuleFragment;",
        "a",
        "<init>",
        "(Lcom/android/calendar/todo/CustomRepeatRuleFragment;)V",
        "Landroid/os/Message;",
        "msg",
        "t",
        "Lkotlin/w;",
        "(Landroid/os/Message;Lcom/android/calendar/todo/CustomRepeatRuleFragment;)V",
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


# direct methods
.method public constructor <init>(Lcom/android/calendar/todo/CustomRepeatRuleFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/utils/s;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;Lcom/android/calendar/todo/CustomRepeatRuleFragment;)V
    .locals 0

    .line 1
    const-string p0, "msg"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/android/calendar/todo/CustomRepeatRuleFragment;->access$handleMsg(Lcom/android/calendar/todo/CustomRepeatRuleFragment;Landroid/os/Message;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/calendar/todo/CustomRepeatRuleFragment;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/todo/CustomRepeatRuleFragment$b;->a(Landroid/os/Message;Lcom/android/calendar/todo/CustomRepeatRuleFragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
