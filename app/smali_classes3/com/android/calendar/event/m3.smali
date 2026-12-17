.class public final synthetic Lcom/android/calendar/event/m3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/event/CreateEventOrTaskActivity;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/event/CreateEventOrTaskActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/event/m3;->a:Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/event/m3;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/event/m3;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/m3;->a:Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/event/m3;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/event/m3;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->l0(Lcom/android/calendar/event/CreateEventOrTaskActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
