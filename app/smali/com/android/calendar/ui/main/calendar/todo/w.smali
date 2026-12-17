.class public final synthetic Lcom/android/calendar/ui/main/calendar/todo/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/todo/p;

.field public final synthetic b:Lcom/android/calendar/ui/main/calendar/todo/p$f;

.field public final synthetic c:I

.field public final synthetic d:Lcom/android/calendar/ui/main/calendar/todo/TodoData;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;ILcom/android/calendar/ui/main/calendar/todo/TodoData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/w;->a:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/w;->b:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 7
    .line 8
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/todo/w;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/calendar/ui/main/calendar/todo/w;->d:Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/w;->a:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/w;->b:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 4
    .line 5
    iget v2, p0, Lcom/android/calendar/ui/main/calendar/todo/w;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/w;->d:Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->l(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;ILcom/android/calendar/ui/main/calendar/todo/TodoData;Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
