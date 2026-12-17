.class public final synthetic Lu3/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lu3/d$b;

.field public final synthetic b:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;


# direct methods
.method public synthetic constructor <init>(Lu3/d$b;Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu3/f;->a:Lu3/d$b;

    .line 5
    .line 6
    iput-object p2, p0, Lu3/f;->b:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu3/f;->a:Lu3/d$b;

    .line 2
    .line 3
    iget-object p0, p0, Lu3/f;->b:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lu3/d$b;->i(Lu3/d$b;Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/n;Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
