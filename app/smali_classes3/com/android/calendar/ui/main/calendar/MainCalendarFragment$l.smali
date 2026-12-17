.class public final Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$l;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->U5(ZZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;ILcom/android/calendar/ui/main/calendar/MainCalendarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$l;->a:Landroid/view/View;

    .line 2
    .line 3
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$l;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$l;->c:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$l;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$l;->c:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->R2(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment$l;->c:Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p0, v0}, Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;->f3(Lcom/android/calendar/ui/main/calendar/MainCalendarFragment;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
