.class public final Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CourseTableManageListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$Companion;,
        Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 K2\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002KLB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J#\u0010\u001b\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ#\u0010\u001f\u001a\u00020\u00112\n\u0010\u001d\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u001d\u0010%\u001a\u00020\u00112\u000e\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010#\u00a2\u0006\u0004\u0008%\u0010&R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\'\u001a\u0004\u0008(\u0010)R\u001c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00140*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R0\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0011\u0018\u00010-8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R0\u00104\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0011\u0018\u00010-8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010/\u001a\u0004\u00085\u00101\"\u0004\u00086\u00103R0\u00108\u001a\u0010\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\u0011\u0018\u00010-8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u0010/\u001a\u0004\u00089\u00101\"\u0004\u0008:\u00103R\"\u0010<\u001a\u00020;8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\u0017\u0010B\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010\"R\u0017\u0010E\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010C\u001a\u0004\u0008F\u0010\"R\u0018\u0010H\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u001c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u000f0*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010,\u00a8\u0006M"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "timeInMillis",
        "",
        "getBeginInfo",
        "(Landroid/content/Context;J)Ljava/lang/String;",
        "Landroid/widget/TextView;",
        "textView",
        "firstTitle",
        "",
        "state",
        "Lkotlin/w;",
        "refreshTitle",
        "(Landroid/widget/TextView;Ljava/lang/String;I)V",
        "Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;",
        "entity",
        "startCreateCourseTableActivity",
        "(Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;I)V",
        "getItemCount",
        "()I",
        "",
        "list",
        "refreshData",
        "(Ljava/util/List;)V",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "",
        "dataList",
        "Ljava/util/List;",
        "Lkotlin/Function1;",
        "itemClickListener",
        "Lkotlin/jvm/functions/Function1;",
        "getItemClickListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setItemClickListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "itemLongClickListener",
        "getItemLongClickListener",
        "setItemLongClickListener",
        "",
        "itemCheckClickListener",
        "getItemCheckClickListener",
        "setItemCheckClickListener",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/google/gson/Gson;",
        "getGson",
        "()Lcom/google/gson/Gson;",
        "setGson",
        "(Lcom/google/gson/Gson;)V",
        "themeColorPrimary",
        "I",
        "getThemeColorPrimary",
        "textColor",
        "getTextColor",
        "Lcom/coloros/calendar/widget/z0;",
        "span",
        "Lcom/coloros/calendar/widget/z0;",
        "iconColorList",
        "Companion",
        "ItemViewHolder",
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
.field public static final CALENDAR_ENTITY:Ljava/lang/String; = "calendar_entity"

.field public static final CALENDAR_ID:Ljava/lang/String; = "calendar_id"

.field public static final COURSE_BUNDLE:Ljava/lang/String; = "course_bundle"

.field public static final COURSE_NAME:Ljava/lang/String; = "course_name"

.field public static final Companion:Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$Companion;

.field public static final EXTENSION_JSON:Ljava/lang/String; = "extension_json"

.field public static final IS_IMPORT_COURSE:Ljava/lang/String; = "is_import_course"

.field private static final TAG:Ljava/lang/String; = "CourseTableManageListAdapter"


# instance fields
.field private final context:Landroid/content/Context;

.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;",
            ">;"
        }
    .end annotation
.end field

.field private gson:Lcom/google/gson/Gson;

.field private iconColorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private itemCheckClickListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private itemClickListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private itemLongClickListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private span:Lcom/coloros/calendar/widget/z0;

.field private final textColor:I

.field private final themeColorPrimary:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->Companion:Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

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
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->context:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->dataList:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Lcom/google/gson/Gson;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->gson:Lcom/google/gson/Gson;

    .line 24
    .line 25
    const v0, 0x7f0402d2

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->themeColorPrimary:I

    .line 33
    .line 34
    const v0, 0x7f0402c0

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->textColor:I

    .line 42
    .line 43
    const p1, 0x7f060b87

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const p1, 0x7f060b88

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const p1, 0x7f060b89

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const p1, 0x7f060b8a

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const p1, 0x7f060b8b

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const p1, 0x7f060b8c

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const p1, 0x7f060b8d

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lkotlin/collections/u;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->iconColorList:Ljava/util/List;

    .line 101
    .line 102
    return-void
.end method

.method private final getBeginInfo(Landroid/content/Context;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2, p3}, Lcom/oplus/calendar/scenecard/utils/e;->c(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x18

    .line 8
    .line 9
    invoke-static {p1, p2, p3, p0}, Lcom/coloros/calendar/utils/s1;->j(Landroid/content/Context;JI)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const/16 p0, 0x14

    .line 18
    .line 19
    invoke-static {p1, p2, p3, p0}, Lcom/coloros/calendar/utils/s1;->j(Landroid/content/Context;JI)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public static synthetic n(Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->onBindViewHolder$lambda$2(Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->onBindViewHolder$lambda$3(Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onBindViewHolder$lambda$2(Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/coui/appcompat/checkbox/COUICheckBox;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0, p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->setSelected(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->dataList:Ljava/util/List;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    instance-of p2, p0, Ljava/util/Collection;

    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    move-object p2, p0

    .line 18
    check-cast p2, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getSelected()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    :cond_2
    :goto_0
    iget-object p0, p1, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->itemCheckClickListener:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method private static final onBindViewHolder$lambda$3(Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->startCreateCourseTableActivity(Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onBindViewHolder$lambda$5(Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->isSelectMode()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;->getCheckBox()Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3}, Lcom/coui/appcompat/checkbox/COUICheckBox;->toggle()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;->getCheckBox()Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->isChecked()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->setSelected(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p2, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->dataList:Ljava/util/List;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/Iterable;

    .line 28
    .line 29
    instance-of p1, p0, Ljava/util/Collection;

    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    move-object p1, p0

    .line 35
    check-cast p1, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getSelected()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    :cond_2
    :goto_0
    iget-object p0, p2, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->itemCheckClickListener:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    iget-object p1, p2, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->itemClickListener:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method

.method private static final onBindViewHolder$lambda$6(Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->itemLongClickListener:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public static synthetic p(Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->onBindViewHolder$lambda$5(Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->onBindViewHolder$lambda$6(Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final refreshTitle(Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 8

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    .line 9
    if-nez p3, :cond_1

    .line 10
    .line 11
    const p2, 0x7f1202a4

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    sub-int/2addr p3, p2

    .line 30
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->span:Lcom/coloros/calendar/widget/z0;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    new-instance v2, Lcom/coloros/calendar/widget/z0;

    .line 39
    .line 40
    iget v6, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->textColor:I

    .line 41
    .line 42
    iget v7, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->themeColorPrimary:I

    .line 43
    .line 44
    const/16 v3, 0xa

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    const/4 v5, 0x4

    .line 48
    invoke-direct/range {v2 .. v7}, Lcom/coloros/calendar/widget/z0;-><init>(IIIII)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->span:Lcom/coloros/calendar/widget/z0;

    .line 52
    .line 53
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->span:Lcom/coloros/calendar/widget/z0;

    .line 54
    .line 55
    const/16 v1, 0x22

    .line 56
    .line 57
    invoke-virtual {v0, p0, p3, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final startCreateCourseTableActivity(Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->context:Landroid/content/Context;

    .line 4
    .line 5
    const-class v2, Lcom/android/calendar/card/schooltimetable/CreateCourseTableActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v2, -0x1

    .line 27
    .line 28
    :goto_0
    const-string v4, "calendar_id"

    .line 29
    .line 30
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarJsonExtensions()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v2, v3

    .line 46
    :goto_1
    const-string v4, "extension_json"

    .line 47
    .line 48
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_2
    const-string p1, "course_name"

    .line 62
    .line 63
    invoke-virtual {v1, p1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p1, "course_bundle"

    .line 67
    .line 68
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->context:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGson()Lcom/google/gson/Gson;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->gson:Lcom/google/gson/Gson;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getItemCheckClickListener()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->itemCheckClickListener:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getItemClickListener()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->itemClickListener:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->dataList:Ljava/util/List;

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

.method public final getItemLongClickListener()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->itemLongClickListener:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTextColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->textColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getThemeColorPrimary()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->themeColorPrimary:I

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->onBindViewHolder(Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;

    .line 3
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getCourseTableEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->iconColorList:Ljava/util/List;

    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getIconBackgroundIndex()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    .line 6
    invoke-static {v0, v2, v1, v2}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;->getIconBackground()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    instance-of v3, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_3

    move-object v2, v1

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    :cond_3
    if-nez v2, :cond_4

    .line 8
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v1, 0x7f070910

    .line 9
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->f(I)F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 10
    :cond_4
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 11
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;->getIconBackground()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;->getCheckBox()Lcom/coui/appcompat/checkbox/COUICheckBox;

    move-result-object v0

    new-instance v1, Lcom/android/calendar/card/schooltimetable/g0;

    invoke-direct {v1, p2, p0}, Lcom/android/calendar/card/schooltimetable/g0;-><init>(Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setOnStateChangeListener(Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;)V

    .line 13
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;->getCheckBox()Lcom/coui/appcompat/checkbox/COUICheckBox;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getSelected()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    .line 14
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;->getCheckBox()Lcom/coui/appcompat/checkbox/COUICheckBox;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->isSelectMode()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;->getEditIcon()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->isSelectMode()Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v2

    goto :goto_3

    :cond_6
    move v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v0, 0x7f120a5a

    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->context:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getCourseTableEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    move-result-wide v4

    goto :goto_4

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 18
    :goto_4
    invoke-direct {p0, v1, v4, v5}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->getBeginInfo(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getCourseTableEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    move-result v1

    goto :goto_5

    :cond_8
    move v1, v3

    .line 20
    :goto_5
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getCourseTableEntity()Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    move-result v4

    goto :goto_6

    :cond_9
    move v4, v3

    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f100065

    .line 21
    invoke-static {v5, v1, v4}, Lcom/coloros/calendar/utils/z0;->s(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;->getCourseBeginTime()Landroid/widget/TextView;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getCurrentCourse()Z

    move-result v0

    if-eqz v0, :cond_a

    move v2, v3

    .line 24
    :cond_a
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;->getTitle()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, v2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->refreshTitle(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 25
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;->getEditIcon()Lcom/coui/appcompat/button/COUIButton;

    move-result-object v0

    new-instance v1, Lcom/android/calendar/card/schooltimetable/h0;

    invoke-direct {v1, p0, p2}, Lcom/android/calendar/card/schooltimetable/h0;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;->getItemRootView()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v1, Lcom/android/calendar/card/schooltimetable/i0;

    invoke-direct {v1, p2, p1, p0}, Lcom/android/calendar/card/schooltimetable/i0;-><init>(Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;->getItemRootView()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    new-instance v0, Lcom/android/calendar/card/schooltimetable/j0;

    invoke-direct {v0, p0, p2}, Lcom/android/calendar/card/schooltimetable/j0;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d002f

    const/4 v1, 0x0

    .line 3
    invoke-static {p2, v0, p1, v1}, Landroidx/databinding/g;->j(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/coloros/calendar/databinding/ActivityCourseTableItemBinding;

    .line 4
    new-instance p2, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$ItemViewHolder;-><init>(Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;Lcom/coloros/calendar/databinding/ActivityCourseTableItemBinding;)V

    return-object p2
.end method

.method public final refreshData(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->dataList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$refreshData$$inlined$sortedByDescending$1;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter$refreshData$$inlined$sortedByDescending$1;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/collections/d0;->T0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getDeleted()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->dataList:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->gson:Lcom/google/gson/Gson;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarJsonExtensions()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v2, 0x0

    .line 60
    :goto_1
    const-class v3, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;->setCourseTableEntity(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->dataList:Ljava/util/List;

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v1, "refreshData() dataList="

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v0, "CourseTableManageListAdapter"

    .line 92
    .line 93
    invoke-static {v0, p1}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->context:Landroid/content/Context;

    .line 97
    .line 98
    instance-of v0, p1, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    check-cast p1, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->dataList:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p1, v0}, Lcom/android/calendar/card/schooltimetable/CourseTableManageActivity;->refreshSelectMenu(I)V

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final setGson(Lcom/google/gson/Gson;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->gson:Lcom/google/gson/Gson;

    .line 7
    .line 8
    return-void
.end method

.method public final setItemCheckClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->itemCheckClickListener:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final setItemClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->itemClickListener:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final setItemLongClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/calendar/card/schooltimetable/viewmodel/CourseTableManageViewModel$ItemEntity;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/schooltimetable/CourseTableManageListAdapter;->itemLongClickListener:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method
