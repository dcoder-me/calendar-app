.class public final Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;
.super Lf8/c;
.source "MeetingNotesListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$b;,
        Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$MenuMode;,
        Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$c;,
        Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf8/c<",
        "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0010%\n\u0002\u0008\u000b\u0018\u0000 _2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003`abB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u001f\u0010\u000c\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J-\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001b\u0010\u0004J9\u0010!\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010 \u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\u0005\u00a2\u0006\u0004\u0008#\u0010\u0004J\r\u0010$\u001a\u00020\u0005\u00a2\u0006\u0004\u0008$\u0010\u0004J\r\u0010%\u001a\u00020\u0005\u00a2\u0006\u0004\u0008%\u0010\u0004J\r\u0010&\u001a\u00020\u0005\u00a2\u0006\u0004\u0008&\u0010\u0004J\u001b\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020(0\'H\u0007\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010,\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0+\u00a2\u0006\u0004\u0008,\u0010-J\u001d\u00100\u001a\u0012\u0012\u0004\u0012\u00020(0.j\u0008\u0012\u0004\u0012\u00020(`/\u00a2\u0006\u0004\u00080\u00101J\u0015\u00103\u001a\u00020\u00052\u0006\u00102\u001a\u00020\u0014\u00a2\u0006\u0004\u00083\u00104J\u0017\u00107\u001a\u00020\u00052\u0006\u00106\u001a\u000205H\u0007\u00a2\u0006\u0004\u00087\u00108J\u001f\u0010;\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u0002092\u0006\u0010:\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008;\u0010<J\u0015\u0010>\u001a\u00020\u00052\u0006\u0010=\u001a\u00020(\u00a2\u0006\u0004\u0008>\u0010?J\u0015\u0010A\u001a\u00020@2\u0006\u0010:\u001a\u00020\n\u00a2\u0006\u0004\u0008A\u0010BJ\u0015\u0010C\u001a\u00020\u00052\u0006\u0010=\u001a\u00020(\u00a2\u0006\u0004\u0008C\u0010?R(\u0010J\u001a\u0008\u0012\u0004\u0012\u0002090\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR$\u0010P\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010\u0011R\"\u0010W\u001a\u00020@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR.\u0010^\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020(0X8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010*\"\u0004\u0008\\\u0010]\u00a8\u0006c"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;",
        "Lf8/c;",
        "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "M",
        "N",
        "Lcom/coui/appcompat/checkbox/COUICheckBox;",
        "checkBox",
        "",
        "pos",
        "T",
        "(Lcom/coui/appcompat/checkbox/COUICheckBox;J)V",
        "Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$c;",
        "listener",
        "V",
        "(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$c;)V",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "holder",
        "",
        "position",
        "",
        "",
        "payloads",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)V",
        "C",
        "Landroidx/databinding/ViewDataBinding;",
        "binding",
        "variableId",
        "layoutRes",
        "item",
        "O",
        "(Landroidx/databinding/ViewDataBinding;IIILcom/coloros/calendar/app/event/eventinfo/viewmodel/d;)V",
        "E",
        "F",
        "S",
        "D",
        "",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;",
        "H",
        "()Ljava/util/Map;",
        "",
        "J",
        "()Ljava/util/Set;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "K",
        "()Ljava/util/ArrayList;",
        "mode",
        "Q",
        "(I)V",
        "Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$MenuMode;",
        "menuMode",
        "R",
        "(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$MenuMode;)V",
        "Lf8/c$b;",
        "id",
        "G",
        "(Lf8/c$b;J)V",
        "entity",
        "U",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;)V",
        "",
        "L",
        "(J)Z",
        "B",
        "r",
        "Ljava/util/List;",
        "getMCheckHolder",
        "()Ljava/util/List;",
        "setMCheckHolder",
        "(Ljava/util/List;)V",
        "mCheckHolder",
        "s",
        "Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$c;",
        "getMOnSelectionChangeListener",
        "()Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$c;",
        "setMOnSelectionChangeListener",
        "mOnSelectionChangeListener",
        "t",
        "Z",
        "getMInSelectionMode",
        "()Z",
        "setMInSelectionMode",
        "(Z)V",
        "mInSelectionMode",
        "",
        "u",
        "Ljava/util/Map;",
        "I",
        "setMSelectionMap",
        "(Ljava/util/Map;)V",
        "mSelectionMap",
        "v",
        "b",
        "c",
        "MenuMode",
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
.field public static final v:Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$b;


# instance fields
.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf8/c$b;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$c;

.field public t:Z

.field public u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->v:Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf8/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->r:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lf8/c;->v(Lf8/b;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->u:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic A(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;Landroidx/databinding/ViewDataBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->P(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;Landroidx/databinding/ViewDataBinding;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final P(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;Landroidx/databinding/ViewDataBinding;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p3, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->t:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->f()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->B(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;)V

    .line 14
    .line 15
    .line 16
    check-cast p2, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 19
    .line 20
    const-string p3, "checkbox"

    .line 21
    .line 22
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;->getId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p0, p2, v0, v1}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->T(Lcom/coui/appcompat/checkbox/COUICheckBox;J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->N()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    check-cast p2, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->getViewModel()Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->u()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method


# virtual methods
.method public final B(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;)V
    .locals 3

    .line 1
    const-string v0, "entity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->u:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;->getId()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->u:Ljava/util/Map;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;->getId()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->u:Ljava/util/Map;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;->getId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lf8/c$b;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$c0;->getBindingAdapterPosition()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->u:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->N()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$MenuMode;->DE_SELECT_AL:Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$MenuMode;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->R(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$MenuMode;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->t:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->u:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->Q(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final F()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final G(Lf8/c$b;J)V
    .locals 2

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->r:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lf8/c$b;->b:Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    const-string v0, "null cannot be cast to non-null type com.coloros.calendar.databinding.ItemRelatedMeetingNotesBinding"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->t:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0x8

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 34
    .line 35
    const-string v0, "checkbox"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->T(Lcom/coui/appcompat/checkbox/COUICheckBox;J)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final H()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf8/c;->j:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->f()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;->getId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0
.end method

.method public final I()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->u:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->u:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final K()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->u:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method

.method public final L(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->u:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final M()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->t:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->D()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->Q(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final N()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->s:Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$c;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public O(Landroidx/databinding/ViewDataBinding;IIILcom/coloros/calendar/app/event/eventinfo/viewmodel/d;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Lf8/c;->s(Landroidx/databinding/ViewDataBinding;IIILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    instance-of p2, p1, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    move-object p2, p1

    .line 14
    check-cast p2, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance p3, Lv8/a;

    .line 21
    .line 22
    invoke-direct {p3, p0, p5, p1}, Lv8/a;-><init>(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;Landroidx/databinding/ViewDataBinding;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    instance-of p2, p1, Lcom/coloros/calendar/databinding/ItemMeetingNotesBinding;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lf8/c;->getItemCount()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 p3, 0x1

    .line 38
    if-eq p2, p3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lf8/c;->getItemCount()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    sub-int/2addr p0, p3

    .line 45
    if-ne p4, p0, :cond_2

    .line 46
    .line 47
    :cond_1
    check-cast p1, Lcom/coloros/calendar/databinding/ItemMeetingNotesBinding;

    .line 48
    .line 49
    iget-object p0, p1, Lcom/coloros/calendar/databinding/ItemMeetingNotesBinding;->rootView:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const p2, 0x7f070411

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    const p4, 0x7f07020b

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-ne p2, p3, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 102
    .line 103
    .line 104
    move-result p5

    .line 105
    add-int/2addr p5, p1

    .line 106
    invoke-virtual {p0, p2, p3, p4, p5}, Landroid/view/View;->setPadding(IIII)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method public final Q(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$MenuMode;->ENTER:Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$MenuMode;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$MenuMode;->LEAVE:Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$MenuMode;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->R(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$MenuMode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final R(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$MenuMode;)V
    .locals 7

    .line 1
    const-string v0, "menuMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->r:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v2, v0, :cond_6

    .line 17
    .line 18
    iget-object v3, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->r:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lf8/c$b;

    .line 25
    .line 26
    iget-object v3, v3, Lf8/c$b;->b:Landroidx/databinding/ViewDataBinding;

    .line 27
    .line 28
    const-string v4, "null cannot be cast to non-null type com.coloros.calendar.databinding.ItemRelatedMeetingNotesBinding"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v3, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;

    .line 34
    .line 35
    sget-object v4, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$d;->a:[I

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    aget v4, v4, v5

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    if-eq v4, v5, :cond_4

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    if-eq v4, v5, :cond_2

    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    if-eq v4, v6, :cond_1

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    if-ne v4, v5, :cond_0

    .line 54
    .line 55
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 62
    .line 63
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_1
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v3}, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->getViewModel()Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {v4, v1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->t(Z)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v4, v3, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 83
    .line 84
    const/16 v5, 0x8

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {v3}, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->getViewModel()Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->t(Z)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object v3, v3, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 110
    .line 111
    .line 112
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    return-void
.end method

.method public final S()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->u:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->u:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->H()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->N()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$MenuMode;->SELECT_ALL:Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$MenuMode;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->R(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$MenuMode;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final T(Lcom/coui/appcompat/checkbox/COUICheckBox;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->L(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final U(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;)V
    .locals 1

    .line 1
    const-string v0, "entity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->B(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->N()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final V(Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$c;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->s:Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter$c;

    .line 7
    .line 8
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "payloads"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Lf8/c;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;ILjava/util/List;)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 15
    .line 16
    invoke-static {p3}, Landroidx/databinding/g;->h(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    instance-of p3, p3, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->C()V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lf8/c;->j:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;

    .line 34
    .line 35
    check-cast p1, Lf8/c$b;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->f()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/CalendarNoteEntity;->getId()J

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->G(Lf8/c$b;J)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public bridge synthetic s(Landroidx/databinding/ViewDataBinding;IIILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p5, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/coloros/calendar/app/event/eventinfo/adapter/MeetingNotesListAdapter;->O(Landroidx/databinding/ViewDataBinding;IIILcom/coloros/calendar/app/event/eventinfo/viewmodel/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
