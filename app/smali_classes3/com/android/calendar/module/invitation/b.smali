.class public final synthetic Lcom/android/calendar/module/invitation/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/calendar/module/invitation/AddInviterActivity;

.field public final synthetic b:Lcom/coui/appcompat/toolbar/COUIToolbar;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/module/invitation/AddInviterActivity;Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/module/invitation/b;->a:Lcom/android/calendar/module/invitation/AddInviterActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/module/invitation/b;->b:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/module/invitation/b;->a:Lcom/android/calendar/module/invitation/AddInviterActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/module/invitation/b;->b:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/android/calendar/module/invitation/AddInviterActivity;->U(Lcom/android/calendar/module/invitation/AddInviterActivity;Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
