.class public final Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity$a;
.super Landroid/database/ContentObserver;
.source "RelatedNotesActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/coloros/calendar/app/event/eventinfo/RelatedNotesActivity$a",
        "Landroid/database/ContentObserver;",
        "",
        "deliverSelfNotifications",
        "()Z",
        "selfChange",
        "Lkotlin/w;",
        "onChange",
        "(Z)V",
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
.field public final synthetic a:Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity$a;->a:Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onChange(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "notes change selfChange="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "RelatedNotesViewModel"

    .line 19
    .line 20
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity$a;->a:Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->d0(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->relationNotes()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity$a;->a:Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
