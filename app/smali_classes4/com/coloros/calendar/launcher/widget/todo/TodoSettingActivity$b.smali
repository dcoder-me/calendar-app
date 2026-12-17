.class public final Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity$b;
.super Landroid/widget/BaseAdapter;
.source "TodoSettingActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J)\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "com/coloros/calendar/launcher/widget/todo/TodoSettingActivity$b",
        "Landroid/widget/BaseAdapter;",
        "",
        "position",
        "Landroid/view/View;",
        "convertView",
        "Landroid/view/ViewGroup;",
        "parent",
        "getView",
        "(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;",
        "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "a",
        "(I)Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "",
        "getItemId",
        "(I)J",
        "getCount",
        "()I",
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
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIFLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity$b;->a:I

    .line 2
    .line 3
    iput p2, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity$b;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity$b;->c:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity$b;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(I)Lcom/oplus/todotaskability/entity/TaskInstanceEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity$b;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 8
    .line 9
    return-object p0
.end method

.method public getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity$b;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity$b;->a(I)Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const v1, 0x7f0d0358

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_0
    const p3, 0x7f0a0b49

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Landroid/widget/ImageView;

    .line 32
    .line 33
    const v1, 0x7f0a0917

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    const v2, 0x7f0a0b48

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/widget/TextView;

    .line 50
    .line 51
    const v3, 0x7f0a0b47

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity$b;->a(I)Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v4, Lcom/coloros/calendar/launcher/widget/todo/j;->a:Lcom/coloros/calendar/launcher/widget/todo/j$a;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/coloros/calendar/launcher/widget/todo/j$a;->b()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {p1}, Lop/a;->f(Lcom/oplus/todotaskability/orm/TaskInstanceOrm;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    and-int/2addr v4, v5

    .line 75
    const/16 v5, 0x8

    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    move v4, v5

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v4, v0

    .line 82
    :goto_0
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lop/a;->f(Lcom/oplus/todotaskability/orm/TaskInstanceOrm;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    const v4, 0x7f080774

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const v4, 0x7f08076d

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-eqz p3, :cond_3

    .line 106
    .line 107
    invoke-virtual {p3}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getContent()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const/4 p3, 0x0

    .line 113
    :goto_2
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lop/a;->f(Lcom/oplus/todotaskability/orm/TaskInstanceOrm;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    iget p1, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity$b;->a:I

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    iget p1, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity$b;->b:I

    .line 126
    .line 127
    :goto_3
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 128
    .line 129
    .line 130
    iget p0, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoSettingActivity$b;->c:F

    .line 131
    .line 132
    invoke-virtual {v1, v0, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object p2
.end method
