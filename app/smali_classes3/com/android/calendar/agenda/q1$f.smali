.class public Lcom/android/calendar/agenda/q1$f;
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
.field public final synthetic a:Lz2/a;

.field public final synthetic b:Lcom/android/calendar/agenda/q1;


# direct methods
.method public constructor <init>(Lcom/android/calendar/agenda/q1;Lz2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/agenda/q1$f;->b:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/agenda/q1$f;->a:Lz2/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$f;->b:Lcom/android/calendar/agenda/q1;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/calendar/agenda/q1$f;->b:Lcom/android/calendar/agenda/q1;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/agenda/q1$f;->a:Lz2/a;

    .line 12
    .line 13
    check-cast p0, Lcom/android/calendar/agenda/ui/l;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lcom/android/calendar/agenda/q1;->w2(Lcom/android/calendar/agenda/q1;Lcom/android/calendar/agenda/ui/l;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/agenda/q1$f;->a(Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/widget/a1;)Lkotlin/w;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
