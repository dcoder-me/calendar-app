.class public final synthetic Lcom/android/providers/calendar/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/providers/calendar/BroadcastTaskExecutor;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/providers/calendar/BroadcastTaskExecutor;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/providers/calendar/a;->a:Lcom/android/providers/calendar/BroadcastTaskExecutor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/providers/calendar/a;->b:Landroid/content/Intent;

    .line 7
    .line 8
    iput p3, p0, Lcom/android/providers/calendar/a;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/providers/calendar/a;->a:Lcom/android/providers/calendar/BroadcastTaskExecutor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/providers/calendar/a;->b:Landroid/content/Intent;

    .line 4
    .line 5
    iget p0, p0, Lcom/android/providers/calendar/a;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/android/providers/calendar/BroadcastTaskExecutor;->a(Lcom/android/providers/calendar/BroadcastTaskExecutor;Landroid/content/Intent;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
