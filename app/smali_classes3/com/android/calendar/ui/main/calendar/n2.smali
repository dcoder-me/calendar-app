.class public final synthetic Lcom/android/calendar/ui/main/calendar/n2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/dynamicanimation/animation/b$q;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/n2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/n2;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/n2;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroidx/dynamicanimation/animation/b;ZFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/n2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/n2;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/n2;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    move v6, p4

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->V0(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/dynamicanimation/animation/b;ZFF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
