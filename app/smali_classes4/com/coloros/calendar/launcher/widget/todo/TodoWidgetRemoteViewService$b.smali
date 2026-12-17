.class public final Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;
.super Ljava/lang/Object;
.source "TodoWidgetRemoteViewService.kt"

# interfaces
.implements Landroid/widget/RemoteViewsService$RemoteViewsFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0003\u0008\u0080\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u000cJ\u000f\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J\u001f\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0019\u0010!\u001a\u00020 2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010#\u001a\u00020 2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008#\u0010\"R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R#\u0010+\u001a\n \'*\u0004\u0018\u00010&0&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010(\u001a\u0004\u0008)\u0010*R\u001c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u001c0,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;",
        "Landroid/widget/RemoteViewsService$RemoteViewsFactory;",
        "Landroid/content/Context;",
        "mContext",
        "<init>",
        "(Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService;Landroid/content/Context;)V",
        "Lkotlin/w;",
        "onCreate",
        "()V",
        "onDestroy",
        "",
        "getCount",
        "()I",
        "position",
        "Landroid/widget/RemoteViews;",
        "getViewAt",
        "(I)Landroid/widget/RemoteViews;",
        "",
        "getItemId",
        "(I)J",
        "getLoadingView",
        "()Landroid/widget/RemoteViews;",
        "getViewTypeCount",
        "",
        "hasStableIds",
        "()Z",
        "onDataSetChanged",
        "rv",
        "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "toDo",
        "f",
        "(Landroid/widget/RemoteViews;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V",
        "Landroid/content/Intent;",
        "b",
        "(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Landroid/content/Intent;",
        "c",
        "a",
        "Landroid/content/Context;",
        "Landroid/graphics/Bitmap;",
        "kotlin.jvm.PlatformType",
        "Lkotlin/i;",
        "d",
        "()Landroid/graphics/Bitmap;",
        "onBitmap",
        "",
        "Ljava/util/List;",
        "mToDoes",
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
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/i;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->d:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->a:Landroid/content/Context;

    .line 12
    .line 13
    new-instance p1, Lcom/coloros/calendar/launcher/widget/todo/n;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/coloros/calendar/launcher/widget/todo/n;-><init>(Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->b:Lkotlin/i;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->c:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->e(Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final e(Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f080772

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lp0/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/f;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "isClickItemContent"

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string v0, "todo"

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final c(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "isClickItemContent"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string v0, "todo"

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final d()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->b:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f(Landroid/widget/RemoteViews;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "TodoWidgetViewsFactory"

    .line 8
    .line 9
    const-string v4, "updateWidgetView"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_e

    .line 21
    .line 22
    :cond_0
    invoke-static {v2}, Lop/a;->f(Lcom/oplus/todotaskability/orm/TaskInstanceOrm;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const v5, 0x7f0a0b49

    .line 27
    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->d()Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v5, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const v4, 0x7f08076f

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v5, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v3}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getContent()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const v7, 0x7f0a0917

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v7, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const v6, 0x7f060f35

    .line 58
    .line 59
    .line 60
    const v8, 0x7f0602f9

    .line 61
    .line 62
    .line 63
    const-string v9, "setTextColor"

    .line 64
    .line 65
    const/16 v10, 0x1f

    .line 66
    .line 67
    if-lt v4, v10, :cond_3

    .line 68
    .line 69
    invoke-static {v2}, Lop/a;->f(Lcom/oplus/todotaskability/orm/TaskInstanceOrm;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_2

    .line 74
    .line 75
    move v6, v8

    .line 76
    :cond_2
    invoke-static {v1, v7, v9, v6}, Lcom/coloros/calendar/launcher/widget/b;->a(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {v2}, Lop/a;->f(Lcom/oplus/todotaskability/orm/TaskInstanceOrm;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_4

    .line 85
    .line 86
    iget-object v6, v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object v8, v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->a:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    :goto_1
    invoke-virtual {v1, v7, v6}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-static {v2}, Lop/a;->f(Lcom/oplus/todotaskability/orm/TaskInstanceOrm;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_5

    .line 115
    .line 116
    iget-object v6, v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->d:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService;

    .line 117
    .line 118
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const v8, 0x7f120b69

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    iget-object v6, v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->d:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService;

    .line 131
    .line 132
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const v8, 0x7f120b68

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    :goto_3
    invoke-virtual {v1, v5, v6}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDtstart()Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const/4 v8, 0x0

    .line 151
    if-eqz v5, :cond_6

    .line 152
    .line 153
    move v5, v8

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    const/16 v5, 0x8

    .line 156
    .line 157
    :goto_4
    const v6, 0x7f0a0b47

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v6, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDtstart()Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const v11, 0x7f0a0b48

    .line 168
    .line 169
    .line 170
    if-eqz v5, :cond_d

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const-wide/16 v12, 0x0

    .line 177
    .line 178
    if-eqz v5, :cond_7

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    goto :goto_5

    .line 185
    :cond_7
    move-wide v5, v12

    .line 186
    :goto_5
    invoke-virtual {v3}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    const-string v15, "getID(...)"

    .line 191
    .line 192
    if-eqz v14, :cond_a

    .line 193
    .line 194
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-nez v14, :cond_8

    .line 199
    .line 200
    goto/16 :goto_7

    .line 201
    .line 202
    :cond_8
    new-instance v12, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 203
    .line 204
    invoke-direct {v12, v5, v6, v8}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;-><init>(JZ)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-virtual {v12, v13}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->analyzing(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v13, v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->a:Landroid/content/Context;

    .line 215
    .line 216
    invoke-virtual {v12, v13}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRepeatTaskHint(Landroid/content/Context;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    const-string v13, "getRepeatTaskHint(...)"

    .line 221
    .line 222
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v3}, Lop/a;->c(Lcom/oplus/todotaskability/orm/TaskTodoOrm;)Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-eqz v13, :cond_9

    .line 230
    .line 231
    iget-object v14, v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->a:Landroid/content/Context;

    .line 232
    .line 233
    invoke-static {}, Landroid/icu/util/TimeZone;->getDefault()Landroid/icu/util/TimeZone;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-virtual {v13}, Landroid/icu/util/TimeZone;->getID()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const/16 v17, 0x1

    .line 245
    .line 246
    const/16 v18, 0x1

    .line 247
    .line 248
    move-wide v15, v5

    .line 249
    move-object/from16 v19, v13

    .line 250
    .line 251
    invoke-static/range {v14 .. v19}, Lcom/oplus/calendar/scenecard/utils/d;->b(Landroid/content/Context;JZZLjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    new-instance v6, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    goto :goto_6

    .line 271
    :cond_9
    iget-object v14, v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->a:Landroid/content/Context;

    .line 272
    .line 273
    invoke-static {}, Landroid/icu/util/TimeZone;->getDefault()Landroid/icu/util/TimeZone;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    invoke-virtual {v13}, Landroid/icu/util/TimeZone;->getID()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const/16 v17, 0x1

    .line 285
    .line 286
    const/16 v18, 0x1

    .line 287
    .line 288
    move-wide v15, v5

    .line 289
    move-object/from16 v19, v13

    .line 290
    .line 291
    invoke-static/range {v14 .. v19}, Lcom/oplus/calendar/scenecard/utils/d;->c(Landroid/content/Context;JZZLjava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    new-instance v6, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    :goto_6
    invoke-virtual {v1, v11, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v11, v5}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_a
    :goto_7
    invoke-virtual {v2}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-eqz v5, :cond_b

    .line 322
    .line 323
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 324
    .line 325
    .line 326
    move-result-wide v12

    .line 327
    :cond_b
    move-wide/from16 v17, v12

    .line 328
    .line 329
    invoke-static {v3}, Lop/a;->c(Lcom/oplus/todotaskability/orm/TaskTodoOrm;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_c

    .line 334
    .line 335
    iget-object v5, v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->a:Landroid/content/Context;

    .line 336
    .line 337
    invoke-static {}, Landroid/icu/util/TimeZone;->getDefault()Landroid/icu/util/TimeZone;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v6}, Landroid/icu/util/TimeZone;->getID()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const/16 v19, 0x1

    .line 349
    .line 350
    const/16 v20, 0x1

    .line 351
    .line 352
    move-object/from16 v16, v5

    .line 353
    .line 354
    move-object/from16 v21, v6

    .line 355
    .line 356
    invoke-static/range {v16 .. v21}, Lcom/oplus/calendar/scenecard/utils/d;->b(Landroid/content/Context;JZZLjava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    goto :goto_8

    .line 361
    :cond_c
    iget-object v5, v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->a:Landroid/content/Context;

    .line 362
    .line 363
    invoke-static {}, Landroid/icu/util/TimeZone;->getDefault()Landroid/icu/util/TimeZone;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {v6}, Landroid/icu/util/TimeZone;->getID()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const/16 v19, 0x1

    .line 375
    .line 376
    const/16 v20, 0x1

    .line 377
    .line 378
    move-object/from16 v16, v5

    .line 379
    .line 380
    move-object/from16 v21, v6

    .line 381
    .line 382
    invoke-static/range {v16 .. v21}, Lcom/oplus/calendar/scenecard/utils/d;->c(Landroid/content/Context;JZZLjava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    :goto_8
    invoke-virtual {v1, v11, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v11, v5}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    :cond_d
    :goto_9
    const v5, 0x7f0602f8

    .line 393
    .line 394
    .line 395
    const v6, 0x7f061010    # 1.7819995E38f

    .line 396
    .line 397
    .line 398
    const/4 v12, 0x1

    .line 399
    const/4 v13, 0x0

    .line 400
    if-lt v4, v10, :cond_f

    .line 401
    .line 402
    invoke-static {v2, v13, v12, v13}, Lop/a;->e(Lcom/oplus/todotaskability/orm/TaskInstanceOrm;Ljava/util/TimeZone;ILjava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_e

    .line 407
    .line 408
    invoke-static {v2}, Lop/a;->f(Lcom/oplus/todotaskability/orm/TaskInstanceOrm;)Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-nez v4, :cond_e

    .line 413
    .line 414
    move v5, v6

    .line 415
    :cond_e
    invoke-static {v1, v11, v9, v5}, Lcom/coloros/calendar/launcher/widget/b;->a(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 416
    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_f
    invoke-static {v2, v13, v12, v13}, Lop/a;->e(Lcom/oplus/todotaskability/orm/TaskInstanceOrm;Ljava/util/TimeZone;ILjava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-eqz v4, :cond_10

    .line 424
    .line 425
    invoke-static {v2}, Lop/a;->f(Lcom/oplus/todotaskability/orm/TaskInstanceOrm;)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-nez v4, :cond_10

    .line 430
    .line 431
    iget-object v4, v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->a:Landroid/content/Context;

    .line 432
    .line 433
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    goto :goto_a

    .line 442
    :cond_10
    iget-object v4, v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->a:Landroid/content/Context;

    .line 443
    .line 444
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    :goto_a
    invoke-virtual {v1, v11, v4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 453
    .line 454
    .line 455
    :goto_b
    invoke-virtual {v3}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getForceReminder()Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    if-nez v4, :cond_11

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_11
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-ne v4, v12, :cond_14

    .line 467
    .line 468
    invoke-virtual {v3}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getHasAlarm()Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    if-nez v3, :cond_12

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-ne v3, v12, :cond_14

    .line 480
    .line 481
    invoke-static {v2, v13, v12, v13}, Lop/a;->e(Lcom/oplus/todotaskability/orm/TaskInstanceOrm;Ljava/util/TimeZone;ILjava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_13

    .line 486
    .line 487
    invoke-static {v2}, Lop/a;->f(Lcom/oplus/todotaskability/orm/TaskInstanceOrm;)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-nez v2, :cond_13

    .line 492
    .line 493
    const v5, 0x7f0806df

    .line 494
    .line 495
    .line 496
    const/4 v6, 0x0

    .line 497
    const v2, 0x7f0a0b48

    .line 498
    .line 499
    .line 500
    const/4 v3, 0x0

    .line 501
    const/4 v4, 0x0

    .line 502
    invoke-virtual/range {v1 .. v6}, Landroid/widget/RemoteViews;->setTextViewCompoundDrawables(IIIII)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v1, p1

    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_13
    const v5, 0x7f0806e0

    .line 509
    .line 510
    .line 511
    const/4 v6, 0x0

    .line 512
    const v2, 0x7f0a0b48

    .line 513
    .line 514
    .line 515
    const/4 v3, 0x0

    .line 516
    const/4 v4, 0x0

    .line 517
    move-object/from16 v1, p1

    .line 518
    .line 519
    invoke-virtual/range {v1 .. v6}, Landroid/widget/RemoteViews;->setTextViewCompoundDrawables(IIIII)V

    .line 520
    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_14
    :goto_c
    const/4 v5, 0x0

    .line 524
    const/4 v6, 0x0

    .line 525
    const v2, 0x7f0a0b48

    .line 526
    .line 527
    .line 528
    const/4 v3, 0x0

    .line 529
    const/4 v4, 0x0

    .line 530
    move-object/from16 v1, p1

    .line 531
    .line 532
    invoke-virtual/range {v1 .. v6}, Landroid/widget/RemoteViews;->setTextViewCompoundDrawables(IIIII)V

    .line 533
    .line 534
    .line 535
    :goto_d
    iget-object v2, v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->d:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService;

    .line 536
    .line 537
    invoke-static {v2}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService;->b(Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService;)Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-nez v2, :cond_15

    .line 542
    .line 543
    iget-object v2, v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->a:Landroid/content/Context;

    .line 544
    .line 545
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const v3, 0x7f070e49

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    iget-object v3, v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->a:Landroid/content/Context;

    .line 557
    .line 558
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    const v4, 0x7f070e4b

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    iget-object v4, v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->a:Landroid/content/Context;

    .line 570
    .line 571
    const/4 v5, 0x4

    .line 572
    invoke-static {v4, v2, v5}, Lcom/coloros/calendar/launcher/widget/todo/o;->b(Landroid/content/Context;II)F

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    invoke-virtual {v1, v7, v8, v4}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 577
    .line 578
    .line 579
    iget-object v4, v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->a:Landroid/content/Context;

    .line 580
    .line 581
    invoke-static {v4, v2, v5}, Lcom/coloros/calendar/launcher/widget/todo/o;->b(Landroid/content/Context;II)F

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    const v4, 0x7f0a0110

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v4, v8, v2}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 589
    .line 590
    .line 591
    iget-object v0, v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->a:Landroid/content/Context;

    .line 592
    .line 593
    invoke-static {v0, v3, v5}, Lcom/coloros/calendar/launcher/widget/todo/o;->b(Landroid/content/Context;II)F

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    invoke-virtual {v1, v11, v8, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 598
    .line 599
    .line 600
    :cond_15
    :goto_e
    return-void
.end method

.method public declared-synchronized getCount()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->c:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public getLoadingView()Landroid/widget/RemoteViews;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/RemoteViews;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v1, 0x7f0d026d

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public getViewAt(I)Landroid/widget/RemoteViews;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "TodoWidgetViewsFactory"

    .line 3
    .line 4
    if-ltz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->getCount()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-lt p1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v2, Landroid/widget/RemoteViews;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const v4, 0x7f0d0358

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->c:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const-string p0, "[getViewAt] Illegal mToDoes is null"

    .line 36
    .line 37
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->c:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 48
    .line 49
    invoke-virtual {p0, v2, p1}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->f(Landroid/widget/RemoteViews;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V

    .line 50
    .line 51
    .line 52
    const v0, 0x7f0a0916

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->b(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v2, v0, v1}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    const v0, 0x7f0a0915

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->c(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v2, v0, p0}, Landroid/widget/RemoteViews;->setOnClickFillInIntent(ILandroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v2, "[getViewAt] Illegal position: "

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public hasStableIds()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onCreate()V
    .locals 1

    .line 1
    const-string p0, "TodoWidgetViewsFactory"

    .line 2
    .line 3
    const-string v0, "onCreate mWidgetId "

    .line 4
    .line 5
    invoke-static {p0, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public declared-synchronized onDataSetChanged()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "TodoWidgetViewsFactory"

    .line 3
    .line 4
    const-string v1, "onDataSetChanged"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    .line 9
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/coloros/calendar/launcher/widget/todo/o;->c(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel;->a:Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel;->j()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetRemoteViewService$b;->c:Ljava/util/List;

    .line 31
    .line 32
    check-cast v0, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    goto :goto_2

    .line 47
    :goto_1
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const-string v1, "TodoWidgetViewsFactory"

    .line 64
    .line 65
    const-string v2, "onDataSetChanged error."

    .line 66
    .line 67
    invoke-static {v1, v2, v0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    goto :goto_4

    .line 73
    :cond_1
    :goto_3
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    throw v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const-string p0, "TodoWidgetViewsFactory"

    .line 2
    .line 3
    const-string v0, "onDestroy mWidgetId "

    .line 4
    .line 5
    invoke-static {p0, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
