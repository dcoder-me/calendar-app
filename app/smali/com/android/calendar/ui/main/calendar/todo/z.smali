.class public final synthetic Lcom/android/calendar/ui/main/calendar/todo/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/todo/p;

.field public final synthetic b:Lcom/android/calendar/ui/main/calendar/todo/p$f;

.field public final synthetic c:Lcom/android/calendar/ui/main/calendar/todo/p$f;

.field public final synthetic d:Lcom/android/calendar/ui/main/calendar/todo/TodoData;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/z;->a:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/z;->b:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/todo/z;->c:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/android/calendar/ui/main/calendar/todo/z;->d:Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/z;->a:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/z;->b:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/z;->c:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/z;->d:Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 8
    .line 9
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->n(Lcom/android/calendar/ui/main/calendar/todo/p;Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/p$f;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Landroid/widget/RelativeLayout;)Lkotlin/w;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
