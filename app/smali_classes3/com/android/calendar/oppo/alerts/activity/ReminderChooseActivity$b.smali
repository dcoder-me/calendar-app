.class public final Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$b;
.super Ljava/lang/Object;
.source "ReminderChooseActivity.kt"

# interfaces
.implements Lc4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc4/l<",
        "Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J/\u0010\u000b\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ)\u0010\u0010\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0012\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u0019\u001a\u00020\u00152\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001c\u001a\u00020\u00152\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\tH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "com/android/calendar/oppo/alerts/activity/ReminderChooseActivity$b",
        "Lc4/l;",
        "Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;",
        "",
        "getType",
        "()I",
        "",
        "allDay",
        "Lkotlin/Pair;",
        "",
        "",
        "f",
        "(Z)Lkotlin/Pair;",
        "minutes",
        "reminderLabel",
        "reminderIndex",
        "h",
        "(ILjava/lang/String;I)Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;",
        "entity",
        "g",
        "(Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;)Ljava/lang/Integer;",
        "Lkotlin/w;",
        "e",
        "()V",
        "selected",
        "d",
        "(Ljava/util/List;)V",
        "customMinutes",
        "b",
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
.field public final synthetic a:Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$b;->a:Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(ILjava/lang/String;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$b;->h(ILjava/lang/String;I)Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "customMinutes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "onCustomRemindersChanged customMinutes = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "ReminderChooseActivity_TAG"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$b;->a:Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->Y(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->setCustomRemindersTime(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$b;->g(Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public d(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "selected"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$b;->a:Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->Z(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$b;->a:Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->b0(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Z)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$b;->a:Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->Y(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->getReminderType()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lh4/b;->a:Lh4/b;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lh4/b;->k(Z)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lh4/b;->a:Lh4/b;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lh4/b;->j(Z)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public g(Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;)Ljava/lang/Integer;
    .locals 0

    .line 1
    const-string p0, "entity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->getMinutes()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$b;->a:Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->Y(Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alerts/viewmodel/ReminderChooseViewModel;->getReminderType()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public h(ILjava/lang/String;I)Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;
    .locals 0

    .line 1
    sget-object p0, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;->Companion:Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem$a;->a(ILjava/lang/String;I)Lcom/android/calendar/oppo/alerts/adapter/ReminderRowItem;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
