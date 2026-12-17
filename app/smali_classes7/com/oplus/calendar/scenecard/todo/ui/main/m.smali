.class public final synthetic Lcom/oplus/calendar/scenecard/todo/ui/main/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/calendar/scenecard/todo/ui/main/n;

.field public final synthetic b:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/calendar/scenecard/todo/ui/main/n;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/m;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/m;->b:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 7
    .line 8
    iput p3, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/m;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/m;->a:Lcom/oplus/calendar/scenecard/todo/ui/main/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/m;->b:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 4
    .line 5
    iget p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/m;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/main/n$a;->l(Lcom/oplus/calendar/scenecard/todo/ui/main/n;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;ILandroid/widget/CompoundButton;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
