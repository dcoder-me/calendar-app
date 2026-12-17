.class public Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity$b;
.super Lcom/android/calendar/oppo/utils/s;
.source "CustomRepeatRuleActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/calendar/oppo/utils/s<",
        "Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/utils/s;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;->g0(Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity$b;->a(Landroid/os/Message;Lcom/coloros/calendar/app/event/customrepeatrule/CustomRepeatRuleActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
