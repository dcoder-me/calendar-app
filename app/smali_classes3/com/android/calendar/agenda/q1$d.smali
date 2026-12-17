.class public Lcom/android/calendar/agenda/q1$d;
.super Ljava/lang/Object;
.source "EventFragment.java"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/agenda/q1;->n(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "Lcom/coloros/calendar/widget/a1;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/agenda/q1;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/q1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/q1$d;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Landroidx/appcompat/app/AlertDialog;)Lkotlin/w;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method


# virtual methods
.method public b(Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;
    .locals 6

    .line 1
    iget-object p2, p0, Lcom/android/calendar/agenda/q1$d;->a:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$d;->a:Lcom/android/calendar/agenda/q1;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    new-instance v5, Lcom/android/calendar/agenda/r1;

    .line 18
    .line 19
    invoke-direct {v5}, Lcom/android/calendar/agenda/r1;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v1, p1

    .line 25
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/utils/w;->d(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/Boolean;Lkotlin/Pair;Lcom/coloros/calendar/app/event/eventinfo/m1;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 2
    .line 3
    check-cast p2, Lcom/coloros/calendar/widget/a1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/agenda/q1$d;->b(Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
