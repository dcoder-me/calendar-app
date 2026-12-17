.class public final Lcom/android/calendar/event/RepeatTimeEventAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "RepeatTimeEventAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/event/RepeatTimeEventAdapter$a;,
        Lcom/android/calendar/event/RepeatTimeEventAdapter$b;,
        Lcom/android/calendar/event/RepeatTimeEventAdapter$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0010!\n\u0002\u0008\u000c\u0018\u0000 R2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003STUB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ%\u0010 \u001a\u00020\u000f2\u0016\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020\u001d0\u001cj\u0008\u0012\u0004\u0012\u00020\u001d`\u001e\u00a2\u0006\u0004\u0008 \u0010!J)\u0010&\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\"2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00122\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J1\u0010*\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\"2\u0006\u0010)\u001a\u00020(2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00122\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008*\u0010+J)\u0010,\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\"2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00122\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008,\u0010\'J\u001f\u0010.\u001a\u00020\u000f2\u0006\u0010-\u001a\u00020\u00152\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u00080\u00101J\u001f\u00103\u001a\u00020\u000f2\u0006\u00102\u001a\u00020\"2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u00083\u00104J\u001f\u00108\u001a\u00020\u000f2\u0006\u00106\u001a\u0002052\u0006\u00107\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00088\u00109R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u001b\u0010C\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u001b\u0010F\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010@\u001a\u0004\u0008E\u0010BR\u001b\u0010I\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u0010@\u001a\u0004\u0008H\u0010BR(\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u001d0J8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010P\u00a8\u0006V"
    }
    d2 = {
        "Lcom/android/calendar/event/RepeatTimeEventAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;",
        "holder",
        "position",
        "Lkotlin/w;",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;I)V",
        "",
        "time",
        "groupTime",
        "",
        "y",
        "(JLjava/lang/Long;)Z",
        "getItemCount",
        "()I",
        "getItemViewType",
        "(I)I",
        "Ljava/util/ArrayList;",
        "Lcom/android/calendar/event/EventTimeModel;",
        "Lkotlin/collections/ArrayList;",
        "data",
        "z",
        "(Ljava/util/ArrayList;)V",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "event",
        "Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;",
        "binding",
        "r",
        "(Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/Long;Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;)V",
        "Ljava/util/TimeZone;",
        "timeZone",
        "E",
        "(Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/util/TimeZone;Ljava/lang/Long;Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;)V",
        "D",
        "isCenter",
        "C",
        "(ZLcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;)V",
        "q",
        "(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "info",
        "A",
        "(Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;)V",
        "Landroid/widget/TextView;",
        "textView",
        "color",
        "B",
        "(Landroid/widget/TextView;I)V",
        "i",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "",
        "j",
        "Lkotlin/i;",
        "w",
        "()F",
        "dp32",
        "k",
        "v",
        "dp16",
        "l",
        "x",
        "dp6",
        "",
        "m",
        "Ljava/util/List;",
        "getDataList",
        "()Ljava/util/List;",
        "setDataList",
        "(Ljava/util/List;)V",
        "dataList",
        "n",
        "a",
        "b",
        "c",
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


# static fields
.field public static final n:Lcom/android/calendar/event/RepeatTimeEventAdapter$a;


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Lkotlin/i;

.field public final k:Lkotlin/i;

.field public final l:Lkotlin/i;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/event/EventTimeModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/event/RepeatTimeEventAdapter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/event/RepeatTimeEventAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->n:Lcom/android/calendar/event/RepeatTimeEventAdapter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/android/calendar/event/t6;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/android/calendar/event/t6;-><init>(Lcom/android/calendar/event/RepeatTimeEventAdapter;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->j:Lkotlin/i;

    .line 21
    .line 22
    new-instance p1, Lcom/android/calendar/event/u6;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/android/calendar/event/u6;-><init>(Lcom/android/calendar/event/RepeatTimeEventAdapter;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->k:Lkotlin/i;

    .line 32
    .line 33
    new-instance p1, Lcom/android/calendar/event/v6;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/android/calendar/event/v6;-><init>(Lcom/android/calendar/event/RepeatTimeEventAdapter;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->l:Lkotlin/i;

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->m:Ljava/util/List;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic n(Lcom/android/calendar/event/RepeatTimeEventAdapter;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/RepeatTimeEventAdapter;->s(Lcom/android/calendar/event/RepeatTimeEventAdapter;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic o(Lcom/android/calendar/event/RepeatTimeEventAdapter;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/RepeatTimeEventAdapter;->t(Lcom/android/calendar/event/RepeatTimeEventAdapter;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic p(Lcom/android/calendar/event/RepeatTimeEventAdapter;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/RepeatTimeEventAdapter;->u(Lcom/android/calendar/event/RepeatTimeEventAdapter;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final s(Lcom/android/calendar/event/RepeatTimeEventAdapter;)F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f07088f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final t(Lcom/android/calendar/event/RepeatTimeEventAdapter;)F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f0708cc

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final u(Lcom/android/calendar/event/RepeatTimeEventAdapter;)F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f0708fa

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method


# virtual methods
.method public final A(Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventStatus()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const v2, 0x7f0602b1

    .line 13
    .line 14
    .line 15
    const v3, 0x7f060125

    .line 16
    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    iget-object p1, p2, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->eventTitle:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p2, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->eventTime:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p2, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->locationTv:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p2, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->endTime:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p2, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->eventLineTagView:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iget-object p1, p2, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->eventTitle:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {v4, v2}, Landroid/content/Context;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p2, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->eventTime:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v4, v2}, Landroid/content/Context;->getColor(I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p2, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->locationTv:Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p2, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->tvDoubleTz:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p2, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->endTime:Landroid/widget/TextView;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 126
    .line 127
    invoke-static {p1}, Ly9/g;->d(Landroid/content/Context;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_2

    .line 132
    .line 133
    iget-object p1, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {p1}, Ly9/g;->f(Landroid/content/Context;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    const/4 v1, 0x0

    .line 143
    :cond_2
    :goto_0
    iget-object p1, p2, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->eventLineTagView:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    iget-object p0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 152
    .line 153
    const/high16 v1, 0x40400000    # 3.0f

    .line 154
    .line 155
    invoke-static {p0, v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->a(Landroid/content/Context;F)F

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    float-to-int p0, p0

    .line 160
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    iget-object p0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 164
    .line 165
    const v1, 0x400ccccd    # 2.2f

    .line 166
    .line 167
    .line 168
    invoke-static {p0, v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->a(Landroid/content/Context;F)F

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    float-to-int p0, p0

    .line 173
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 174
    .line 175
    :goto_1
    iget-object p0, p2, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->eventLineTagView:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p2, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->eventLineTagView:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_4
    iget-object p1, p2, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->eventTitle:Landroid/widget/TextView;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 189
    .line 190
    const v1, 0x7f060298

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p2, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->eventTime:Landroid/widget/TextView;

    .line 201
    .line 202
    iget-object v0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p2, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->locationTv:Landroid/widget/TextView;

    .line 212
    .line 213
    iget-object v0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p2, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->tvDoubleTz:Landroid/widget/TextView;

    .line 223
    .line 224
    iget-object v0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p2, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->endTime:Landroid/widget/TextView;

    .line 234
    .line 235
    iget-object p0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 242
    .line 243
    .line 244
    iget-object p0, p2, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->eventLineTagView:Landroid/widget/TextView;

    .line 245
    .line 246
    const p1, 0x3e99999a    # 0.3f

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method public final B(Landroid/widget/TextView;I)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const p2, 0x7f0402d2

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, p2, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    :cond_0
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final C(ZLcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;)V
    .locals 0

    .line 1
    iget-object p0, p2, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->timeline:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_2

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/high16 p1, 0x3f000000    # 0.5f

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_1
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$b;->verticalBias:F

    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final D(Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/Long;Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;)V
    .locals 6

    .line 1
    invoke-static {}, Lkotlinx/coroutines/j0;->b()Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/android/calendar/event/RepeatTimeEventAdapter$showViewCrossDayEvent$1;

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-direct {v3, p3, p2, p1, p0}, Lcom/android/calendar/event/RepeatTimeEventAdapter$showViewCrossDayEvent$1;-><init>(Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;Ljava/lang/Long;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final E(Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/util/TimeZone;Ljava/lang/Long;Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;)V
    .locals 11

    .line 1
    iget-object v0, p4, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->tvDoubleTz:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/android/calendar/event/RepeatTimeEventFragment;->Companion:Lcom/android/calendar/event/RepeatTimeEventFragment$a;

    .line 9
    .line 10
    iget-wide v3, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 11
    .line 12
    iget-wide v5, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 13
    .line 14
    const/16 v9, 0xc

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-static/range {v2 .. v10}, Lcom/android/calendar/event/RepeatTimeEventFragment$a;->b(Lcom/android/calendar/event/RepeatTimeEventFragment$a;JJZLjava/util/TimeZone;ILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-wide v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 26
    .line 27
    invoke-virtual {p0, v2, v3, p3}, Lcom/android/calendar/event/RepeatTimeEventAdapter;->y(JLjava/lang/Long;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    iget-object p3, p4, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->eventTime:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-wide v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 40
    .line 41
    invoke-static {v0, v2, v3, p2}, Lcom/coloros/calendar/utils/s1;->n(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p4, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->endTime:Landroid/widget/TextView;

    .line 49
    .line 50
    const p2, 0x7f12037d

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p3, p4, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->eventTime:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-wide v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 68
    .line 69
    invoke-static {v0, v2, v3, p2}, Lcom/coloros/calendar/utils/s1;->n(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p4, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->endTime:Landroid/widget/TextView;

    .line 77
    .line 78
    const p2, 0x7f12036d

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object p3, p4, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->eventTime:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-wide v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 96
    .line 97
    invoke-static {v0, v2, v3, p2}, Lcom/coloros/calendar/utils/s1;->n(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object p3, p4, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->endTime:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-wide v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 111
    .line 112
    invoke-static {v0, v2, v3, p2}, Lcom/coloros/calendar/utils/s1;->n(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-object p1, p4, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->eventTime:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p2, p4, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->endTime:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    iget-object p1, p4, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->endTime:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x1

    .line 143
    invoke-virtual {p0, p1, p4}, Lcom/android/calendar/event/RepeatTimeEventAdapter;->C(ZLcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_2
    iget-object p1, p4, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->endTime:Landroid/widget/TextView;

    .line 148
    .line 149
    const/4 p2, 0x0

    .line 150
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p2, p4}, Lcom/android/calendar/event/RepeatTimeEventAdapter;->C(ZLcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->m:Ljava/util/List;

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

.method public getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/event/EventTimeModel;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/event/EventTimeModel;->getGroupTitle()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x2

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 6

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, p1, Lcom/android/calendar/event/RepeatTimeEventAdapter$b;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lcom/android/calendar/event/RepeatTimeEventAdapter$b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/android/calendar/event/RepeatTimeEventAdapter$b;->h()Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->m:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/android/calendar/event/EventTimeModel;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/android/calendar/event/EventTimeModel;->getInfoModel()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_7

    .line 42
    .line 43
    iget-object v4, v0, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->eventTitle:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v5, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/android/calendar/event/EventTimeModel;->getGroupTitleTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0, v3, v1, v0}, Lcom/android/calendar/event/RepeatTimeEventAdapter;->r(Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/Long;Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->m:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1, p2}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(II)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const/4 v1, 0x3

    .line 72
    const/16 v4, 0x8

    .line 73
    .line 74
    if-eq p2, v1, :cond_0

    .line 75
    .line 76
    const/4 v1, 0x4

    .line 77
    if-eq p2, v1, :cond_0

    .line 78
    .line 79
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->itemDivider:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->itemDivider:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 91
    .line 92
    invoke-static {p1, p2}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v3}, Lcom/android/calendar/event/RepeatTimeEventAdapter;->q(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/event/RepeatTimeEventAdapter;->A(Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, v0, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->eventLineTagView:Landroid/widget/TextView;

    .line 103
    .line 104
    const-string v1, "eventLineTagView"

    .line 105
    .line 106
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget v1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 110
    .line 111
    invoke-virtual {p0, p2, v1}, Lcom/android/calendar/event/RepeatTimeEventAdapter;->B(Landroid/widget/TextView;I)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mLocation:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz p0, :cond_2

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    iget-object p0, v0, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->layoutLocation:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object p0, v0, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->locationTv:Landroid/widget/TextView;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mLocation:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    :goto_1
    iget-object p0, v0, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->layoutLocation:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    instance-of v1, p1, Lcom/android/calendar/event/RepeatTimeEventAdapter$c;

    .line 145
    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    check-cast p1, Lcom/android/calendar/event/RepeatTimeEventAdapter$c;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/android/calendar/event/RepeatTimeEventAdapter$c;->h()Lcom/coloros/calendar/databinding/ItemRepeatEventTimeTitleBinding;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeTitleBinding;->timeTitle:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 161
    .line 162
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 166
    .line 167
    if-nez p2, :cond_4

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/android/calendar/event/RepeatTimeEventAdapter;->w()F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    float-to-int v3, v3

    .line 174
    invoke-virtual {p0}, Lcom/android/calendar/event/RepeatTimeEventAdapter;->x()F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    float-to-int v4, v4

    .line 179
    invoke-virtual {v1, v3, v4, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    invoke-virtual {p0}, Lcom/android/calendar/event/RepeatTimeEventAdapter;->w()F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    float-to-int v3, v3

    .line 188
    invoke-virtual {p0}, Lcom/android/calendar/event/RepeatTimeEventAdapter;->v()F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    float-to-int v4, v4

    .line 193
    invoke-virtual {v1, v3, v4, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 194
    .line 195
    .line 196
    :goto_2
    iget-object v1, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 197
    .line 198
    new-instance v2, Ljava/util/Date;

    .line 199
    .line 200
    iget-object v3, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->m:Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lcom/android/calendar/event/EventTimeModel;

    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/android/calendar/event/EventTimeModel;->getGroupTitleTime()J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 216
    .line 217
    .line 218
    move-result-wide v2

    .line 219
    const/high16 v4, 0x80000

    .line 220
    .line 221
    invoke-static {v1, v2, v3, v4}, Lcom/coloros/calendar/utils/s1;->j(Landroid/content/Context;JI)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    const-string v4, "yyyy-MM-dd"

    .line 230
    .line 231
    invoke-static {v2, v3, v4, v0}, Lx9/a;->j(JLjava/lang/String;Ljava/util/TimeZone;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v2, v4, v0}, Lx9/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/TimeZone;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    iget-object p0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->m:Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lcom/android/calendar/event/EventTimeModel;

    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/android/calendar/event/EventTimeModel;->getGroupTitleTime()J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    sub-long/2addr v4, v2

    .line 255
    const-wide/32 v2, 0x5265c00

    .line 256
    .line 257
    .line 258
    div-long/2addr v4, v2

    .line 259
    long-to-int p0, v4

    .line 260
    if-lez p0, :cond_5

    .line 261
    .line 262
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const v1, 0x7f100049

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, v1, p0, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_5
    if-gez p0, :cond_6

    .line 290
    .line 291
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    const v1, 0x7f10004a

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2, v1, v0, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :goto_3
    invoke-virtual {p1}, Lcom/android/calendar/event/RepeatTimeEventAdapter$c;->h()Lcom/coloros/calendar/databinding/ItemRepeatEventTimeTitleBinding;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeTitleBinding;->timeTitle:Landroid/widget/TextView;

    .line 334
    .line 335
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    :cond_7
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string v1, "inflate(...)"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Lcom/android/calendar/event/RepeatTimeEventAdapter$b;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, p1, v2}, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/android/calendar/event/RepeatTimeEventAdapter$b;-><init>(Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :cond_0
    new-instance p2, Lcom/android/calendar/event/RepeatTimeEventAdapter$c;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->i:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, p1, v2}, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeTitleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ItemRepeatEventTimeTitleBinding;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p2, p0}, Lcom/android/calendar/event/RepeatTimeEventAdapter$c;-><init>(Lcom/coloros/calendar/databinding/ItemRepeatEventTimeTitleBinding;)V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method

.method public final q(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Lcom/android/calendar/oppo/agenda/event/EventInfo;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 6
    .line 7
    iget-wide v4, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-gez p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->setEventStatus(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    cmp-long p0, v0, v4

    .line 22
    .line 23
    if-gez p0, :cond_1

    .line 24
    .line 25
    iget-object p0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->setEventStatus(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->setEventStatus(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryColorOSLocalCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move p0, v2

    .line 61
    :goto_1
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-wide v3, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 66
    .line 67
    iget-boolean v1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsLocal:Z

    .line 68
    .line 69
    invoke-virtual {v0, v3, v4, v1}, Lj8/a;->r(JZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v1, v3, v4}, Lcom/coloros/calendar/utils/i;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-nez p0, :cond_5

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_2
    const-string v0, "#FFEE5555"

    .line 115
    .line 116
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez p0, :cond_6

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-ne v1, v0, :cond_7

    .line 128
    .line 129
    iput v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_7
    :goto_3
    if-nez p0, :cond_8

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    :goto_4
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-static {v0}, Lcom/android/calendar/oppo/utils/i;->v(I)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_9

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    iput p0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_a
    :goto_5
    iput v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 163
    .line 164
    return-object p1
.end method

.method public final r(Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/Long;Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;)V
    .locals 12

    .line 1
    iget-boolean v0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "UTC"

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    iget-boolean v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 26
    .line 27
    invoke-virtual {p0, v2, p3}, Lcom/android/calendar/event/RepeatTimeEventAdapter;->C(ZLcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object p0, p3, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->tvDoubleTz:Landroid/widget/TextView;

    .line 35
    .line 36
    const/16 p1, 0x8

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p3, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->endTime:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p3, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->eventTime:Landroid/widget/TextView;

    .line 47
    .line 48
    const p1, 0x7f12009d

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/android/calendar/event/RepeatTimeEventAdapter;->E(Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/util/TimeZone;Ljava/lang/Long;Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcom/coloros/calendar/utils/s1;->i0(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p3, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->tvDoubleTz:Landroid/widget/TextView;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    sget-object v3, Lcom/android/calendar/event/RepeatTimeEventFragment;->Companion:Lcom/android/calendar/event/RepeatTimeEventFragment$a;

    .line 78
    .line 79
    iget-wide v4, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 80
    .line 81
    iget-wide v6, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 82
    .line 83
    iget-boolean v8, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-static/range {v3 .. v11}, Lcom/android/calendar/event/RepeatTimeEventFragment$a;->b(Lcom/android/calendar/event/RepeatTimeEventFragment$a;JJZLjava/util/TimeZone;ILjava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/event/RepeatTimeEventAdapter;->D(Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/Long;Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/j0;->b()Lkotlinx/coroutines/i0;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v5, Lcom/android/calendar/event/RepeatTimeEventAdapter$dealEventTime$1;

    .line 104
    .line 105
    invoke-direct {v5, p3, p2, p1, v1}, Lcom/android/calendar/event/RepeatTimeEventAdapter$dealEventTime$1;-><init>(Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;Ljava/lang/Long;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lkotlin/coroutines/e;)V

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x3

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void
.end method

.method public final v()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->k:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final w()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->j:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final x()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->l:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final y(JLjava/lang/Long;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 p1, 0x0

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-ne p2, p3, :cond_1

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-ne p3, p2, :cond_1

    .line 58
    .line 59
    const/4 p2, 0x5

    .line 60
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-ne p0, p2, :cond_1

    .line 69
    .line 70
    return p1

    .line 71
    :cond_1
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public final z(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/event/EventTimeModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter;->m:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
