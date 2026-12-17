.class public final synthetic Lcom/android/calendar/ui/main/calendar/todo/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/todo/p$f;

.field public final synthetic b:Lcom/android/calendar/ui/main/calendar/todo/p;

.field public final synthetic c:Lcom/android/calendar/ui/main/calendar/todo/TodoData;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/a0;->a:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/a0;->b:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/todo/a0;->c:Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/a0;->a:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/a0;->b:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/a0;->c:Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->m(Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
