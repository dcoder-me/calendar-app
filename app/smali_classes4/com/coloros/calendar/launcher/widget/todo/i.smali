.class public final synthetic Lcom/coloros/calendar/launcher/widget/todo/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity;

.field public final synthetic b:Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity;Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/i;->a:Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/launcher/widget/todo/i;->b:Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/todo/i;->a:Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/todo/i;->b:Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {v0, p0, p1}, Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity;->F(Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity;Lcom/coloros/calendar/launcher/widget/todo/IntelligentSeekBar;I)Lkotlin/w;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
