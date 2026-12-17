.class public final Lcom/android/calendar/event/TodoInfoActivity$c;
.super Ljava/lang/Object;
.source "TodoInfoActivity.kt"

# interfaces
.implements Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/event/TodoInfoActivity;->r0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/android/calendar/event/TodoInfoActivity$c",
        "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar$OnItemSelectedListener;",
        "Landroid/view/View;",
        "v",
        "Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;",
        "item",
        "",
        "position",
        "Lkotlin/w;",
        "onEditToolbarItemSelected",
        "(Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;I)V",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/event/TodoInfoActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/event/TodoInfoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/TodoInfoActivity$c;->a:Lcom/android/calendar/event/TodoInfoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEditToolbarItemSelected(Landroid/view/View;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbarItem;I)V
    .locals 5

    .line 1
    const-string p3, "v"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "item"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BaseBottomFloatingItem;->getId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p1, p0, Lcom/android/calendar/event/TodoInfoActivity$c;->a:Lcom/android/calendar/event/TodoInfoActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/android/calendar/event/TodoInfoActivity;->l0(Lcom/android/calendar/event/TodoInfoActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getTaskData()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getId()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string p3, "setViewClick, start_edit TASK_ID  "

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string p2, "TodoInfoActivity"

    .line 61
    .line 62
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Landroid/content/Intent;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/android/calendar/event/TodoInfoActivity$c;->a:Lcom/android/calendar/event/TodoInfoActivity;

    .line 68
    .line 69
    const-class p3, Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 70
    .line 71
    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/android/calendar/event/TodoInfoActivity$c;->a:Lcom/android/calendar/event/TodoInfoActivity;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/android/calendar/event/TodoInfoActivity;->l0(Lcom/android/calendar/event/TodoInfoActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getTaskData()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getId()J

    .line 89
    .line 90
    .line 91
    move-result-wide p2

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const-wide/16 p2, 0x0

    .line 94
    .line 95
    :goto_1
    iget-object v0, p0, Lcom/android/calendar/event/TodoInfoActivity$c;->a:Lcom/android/calendar/event/TodoInfoActivity;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/android/calendar/event/TodoInfoActivity;->l0(Lcom/android/calendar/event/TodoInfoActivity;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getBeginTime()Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    const-wide/16 v1, -0x1

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    cmp-long v1, v3, v1

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    const-string v1, "dtstart"

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    :cond_2
    const-string v0, "task_id"

    .line 129
    .line 130
    invoke-virtual {p1, v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0, p2, p3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string p2, "11"

    .line 145
    .line 146
    const-string p3, "0"

    .line 147
    .line 148
    invoke-static {p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->addEditTaskSourceToIntent(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lcom/android/calendar/event/TodoInfoActivity$c;->a:Lcom/android/calendar/event/TodoInfoActivity;

    .line 152
    .line 153
    invoke-static {p0, p1}, Lcom/android/calendar/event/TodoInfoActivity;->o0(Lcom/android/calendar/event/TodoInfoActivity;Landroid/content/Intent;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p2, p3}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->B1(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_1
    iget-object p0, p0, Lcom/android/calendar/event/TodoInfoActivity$c;->a:Lcom/android/calendar/event/TodoInfoActivity;

    .line 161
    .line 162
    invoke-static {p0}, Lcom/android/calendar/event/TodoInfoActivity;->n0(Lcom/android/calendar/event/TodoInfoActivity;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x7f0a0459
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
