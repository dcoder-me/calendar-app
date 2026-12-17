.class public final Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity$d;
.super Ljava/lang/Object;
.source "RelatedNotesActivity.kt"

# interfaces
.implements Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->v0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/coloros/calendar/app/event/eventinfo/RelatedNotesActivity$d",
        "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;",
        "Landroid/view/View;",
        "v",
        "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;",
        "item",
        "",
        "position",
        "Lkotlin/w;",
        "onEditToolbarItemSelected",
        "(Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;I)V",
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
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity$d;->a:Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEditToolbarItemSelected(Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;I)V
    .locals 0

    .line 1
    const-string p3, "v"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "item"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->getId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const p2, 0x7f0a02c9

    .line 16
    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity$d;->a:Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->d0(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity$d;->a:Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->h0()Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->K()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity$d;->a:Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;->e0(Lcom/coloros/calendar/app/event/eventinfo/RelatedNotesActivity;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {p1, p2, p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/RelatedNotesViewModel;->deleteRelatedNotes(Ljava/util/ArrayList;Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
