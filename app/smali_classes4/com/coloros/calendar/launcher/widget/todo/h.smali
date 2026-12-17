.class public final synthetic Lcom/coloros/calendar/launcher/widget/todo/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/couiswitch/COUISwitch;

.field public final synthetic b:Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/couiswitch/COUISwitch;Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/h;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/launcher/widget/todo/h;->b:Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/todo/h;->a:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/todo/h;->b:Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity;->G(Lcom/coui/appcompat/couiswitch/COUISwitch;Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity;Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
