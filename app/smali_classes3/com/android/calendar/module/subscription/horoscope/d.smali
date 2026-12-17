.class public final Lcom/android/calendar/module/subscription/horoscope/d;
.super Ljava/lang/Object;
.source "ChooseConstellationHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/module/subscription/horoscope/d$a;,
        Lcom/android/calendar/module/subscription/horoscope/d$b;,
        Lcom/android/calendar/module/subscription/horoscope/d$c;,
        Lcom/android/calendar/module/subscription/horoscope/d$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0015\n\u0002\u0008\t\u0018\u0000 \t2\u00020\u0001:\u0004$\'*,B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0017\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u000f\u0010\u0018\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0003JS\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u001b2\u0016\u0008\u0002\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008!\u0010\"R\u0014\u0010&\u001a\u00020#8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010)\u001a\u00020\u00198\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010+\u001a\u00020\u00198\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008*\u0010(R\u0018\u0010.\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R2\u00104\u001a\u001e\u0012\u0008\u0012\u000600R\u00020\u0000\u0018\u00010/j\u000e\u0012\u0008\u0012\u000600R\u00020\u0000\u0018\u0001`18\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R$\u0010<\u001a\u0004\u0018\u0001058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\u0016\u0010?\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u001e\u0010B\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010D\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010>R\u0016\u0010F\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010>R\u0016\u0010H\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010\u0014R\u0016\u0010J\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010(R\u0016\u0010L\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010(R\u0018\u0010P\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\"\u0010V\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010(\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR\u0014\u0010Z\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR$\u0010]\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010_\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010(\u00a8\u0006`"
    }
    d2 = {
        "Lcom/android/calendar/module/subscription/horoscope/d;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "isShowTips",
        "Lkotlin/w;",
        "s",
        "(Landroid/content/Context;Z)V",
        "B",
        "z",
        "A",
        "Landroid/view/View;",
        "bottomSheet",
        "G",
        "(Landroid/view/View;)V",
        "",
        "slideOffset",
        "F",
        "(Landroid/view/View;F)V",
        "contentView",
        "x",
        "w",
        "",
        "defaultConstellationId",
        "Lkotlin/Function0;",
        "onClose",
        "Lkotlin/Function1;",
        "callBack",
        "C",
        "(Landroid/content/Context;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "y",
        "()Z",
        "",
        "a",
        "Ljava/lang/String;",
        "SYSTEM_FOLDING_MODE_KEYS",
        "b",
        "I",
        "SYSTEM_FOLDING_MODE_OPEN",
        "c",
        "SYSTEM_FOLDING_MODE_CLOSE",
        "d",
        "Landroid/content/Context;",
        "contextInstance",
        "Ljava/util/ArrayList;",
        "Lcom/android/calendar/module/subscription/horoscope/d$d;",
        "Lkotlin/collections/ArrayList;",
        "e",
        "Ljava/util/ArrayList;",
        "constellationData",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialog;",
        "f",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialog;",
        "v",
        "()Lcom/google/android/material/bottomsheet/BottomSheetDialog;",
        "setConstellationDialog",
        "(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V",
        "constellationDialog",
        "g",
        "Z",
        "isRecreatingDialog",
        "h",
        "Lkotlin/jvm/functions/Function0;",
        "onCloseCallback",
        "i",
        "hasNotifiedClose",
        "j",
        "hasReachedExpandedState",
        "k",
        "peakSlideOffset",
        "l",
        "expandedBottomSheetTop",
        "m",
        "maxDraggedDown",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "n",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "constellationRecycler",
        "o",
        "getConstellationSpanCount",
        "()I",
        "setConstellationSpanCount",
        "(I)V",
        "constellationSpanCount",
        "",
        "p",
        "[I",
        "timeResId",
        "q",
        "Lkotlin/jvm/functions/Function1;",
        "selectCallBack",
        "r",
        "defaultSelectPosition",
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
.field public static final s:Lcom/android/calendar/module/subscription/horoscope/d$a;

.field public static final t:[I

.field public static final u:[I

.field public static final v:[I

.field public static final w:[I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public d:Landroid/content/Context;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/module/subscription/horoscope/d$d;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public g:Z

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:F

.field public l:I

.field public m:I

.field public n:Landroidx/recyclerview/widget/COUIRecyclerView;

.field public o:I

.field public final p:[I

.field public q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/module/subscription/horoscope/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/module/subscription/horoscope/d;->s:Lcom/android/calendar/module/subscription/horoscope/d$a;

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/android/calendar/module/subscription/horoscope/d;->t:[I

    .line 17
    .line 18
    new-array v1, v0, [I

    .line 19
    .line 20
    fill-array-data v1, :array_1

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/android/calendar/module/subscription/horoscope/d;->u:[I

    .line 24
    .line 25
    new-array v1, v0, [I

    .line 26
    .line 27
    fill-array-data v1, :array_2

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/android/calendar/module/subscription/horoscope/d;->v:[I

    .line 31
    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    fill-array-data v0, :array_3

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/android/calendar/module/subscription/horoscope/d;->w:[I

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 4
        0x7f080363
        0x7f0807e8
        0x7f0805fd
        0x7f080416
        0x7f0806f0
        0x7f080873
        0x7f0806f1
        0x7f0807b1
        0x7f0807aa
        0x7f080417
        0x7f080362
        0x7f08078f
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_1
    .array-data 4
        0x7f0803be
        0x7f0803c7
        0x7f0803c1
        0x7f0803bf
        0x7f0803c2
        0x7f0803c8
        0x7f0803c3
        0x7f0803c6
        0x7f0803c5
        0x7f0803c0
        0x7f0803bd
        0x7f0803c4
    .end array-data

    .line 70
    .line 71
    .line 72
    :array_2
    .array-data 4
        0x7f1201e0
        0x7f1201f8
        0x7f1201ea
        0x7f1201e2
        0x7f1201ec
        0x7f1201fc
        0x7f1201ee
        0x7f1201f5
        0x7f1201f3
        0x7f1201e4
        0x7f1201de
        0x7f1201f1
    .end array-data

    :array_3
    .array-data 4
        0x7f1201e1
        0x7f1201f9
        0x7f1201eb
        0x7f1201e3
        0x7f1201ed
        0x7f1201fd
        0x7f1201ef
        0x7f1201f6
        0x7f1201f4
        0x7f1201e5
        0x7f1201df
        0x7f1201f2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "oplus_system_folding_mode"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->b:I

    .line 10
    .line 11
    const/high16 v0, -0x40800000    # -1.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->k:F

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->l:I

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    iput v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->o:I

    .line 20
    .line 21
    const/16 v0, 0xc

    .line 22
    .line 23
    new-array v0, v0, [I

    .line 24
    .line 25
    fill-array-data v0, :array_0

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->p:[I

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 4
        0x7f1201e1
        0x7f1201f9
        0x7f1201eb
        0x7f1201e3
        0x7f1201ed
        0x7f1201fd
        0x7f1201ef
        0x7f1201f6
        0x7f1201f4
        0x7f1201e5
        0x7f1201df
        0x7f1201f2
    .end array-data
.end method

.method public static synthetic D(Lcom/android/calendar/module/subscription/horoscope/d;Landroid/content/Context;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x4

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    and-int/lit8 p7, p6, 0x8

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    move-object p4, v0

    .line 18
    :cond_2
    and-int/lit8 p6, p6, 0x10

    .line 19
    .line 20
    if-eqz p6, :cond_3

    .line 21
    .line 22
    move-object p5, v0

    .line 23
    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/android/calendar/module/subscription/horoscope/d;->C(Landroid/content/Context;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final E(Lcom/android/calendar/module/subscription/horoscope/d;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/d;->B()V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/android/calendar/module/subscription/horoscope/d;->g:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->g:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/d;->z()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "BusKeyUpdateSub"

    .line 21
    .line 22
    const-class v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "updateFormSubscribe"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/module/subscription/horoscope/d;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/d;->E(Lcom/android/calendar/module/subscription/horoscope/d;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/android/calendar/module/subscription/horoscope/d;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/d;->t(Lcom/android/calendar/module/subscription/horoscope/d;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/android/calendar/module/subscription/horoscope/d;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/horoscope/d;->u(Lcom/android/calendar/module/subscription/horoscope/d;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic d()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/module/subscription/horoscope/d;->u:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e(Lcom/android/calendar/module/subscription/horoscope/d;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/android/calendar/module/subscription/horoscope/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/module/subscription/horoscope/d;->v:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h(Lcom/android/calendar/module/subscription/horoscope/d;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic i(Lcom/android/calendar/module/subscription/horoscope/d;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->q:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/module/subscription/horoscope/d;->w:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic k(Lcom/android/calendar/module/subscription/horoscope/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/d;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/android/calendar/module/subscription/horoscope/d;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/module/subscription/horoscope/d;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m(Lcom/android/calendar/module/subscription/horoscope/d;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/module/subscription/horoscope/d;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Lcom/android/calendar/module/subscription/horoscope/d;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/horoscope/d;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lcom/android/calendar/module/subscription/horoscope/d;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/module/subscription/horoscope/d;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p(Lcom/android/calendar/module/subscription/horoscope/d;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/module/subscription/horoscope/d;->k:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q(Lcom/android/calendar/module/subscription/horoscope/d;Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/horoscope/d;->F(Landroid/view/View;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Lcom/android/calendar/module/subscription/horoscope/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/d;->G(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final t(Lcom/android/calendar/module/subscription/horoscope/d;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/d;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final u(Lcom/android/calendar/module/subscription/horoscope/d;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/d;->z()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->i:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->j:Z

    .line 5
    .line 6
    const/high16 v1, -0x40800000    # -1.0f

    .line 7
    .line 8
    iput v1, p0, Lcom/android/calendar/module/subscription/horoscope/d;->k:F

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lcom/android/calendar/module/subscription/horoscope/d;->l:I

    .line 12
    .line 13
    iput v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->m:I

    .line 14
    .line 15
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/uiutil/UIUtil;->contextToActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p0, v0}, Ly4/a;->b(Landroid/app/Activity;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final C(Landroid/content/Context;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lcom/android/calendar/module/subscription/horoscope/d;->h:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/d;->A()V

    .line 9
    .line 10
    .line 11
    instance-of p4, p1, Landroid/app/Activity;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    const-string v1, "ChooseConstellationHelper"

    .line 15
    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    move-object p4, p1

    .line 19
    check-cast p4, Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v4, "currentOrientation:"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/d;->y()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    iget p4, p4, Landroid/content/res/Configuration;->orientation:I

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    if-ne p4, v2, :cond_1

    .line 75
    .line 76
    :cond_0
    const/4 v0, 0x4

    .line 77
    :cond_1
    iput v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->o:I

    .line 78
    .line 79
    iput-object p5, p0, Lcom/android/calendar/module/subscription/horoscope/d;->q:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/d;->d:Landroid/content/Context;

    .line 82
    .line 83
    iget-object p4, p0, Lcom/android/calendar/module/subscription/horoscope/d;->f:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 84
    .line 85
    const/4 p5, 0x1

    .line 86
    if-eqz p4, :cond_2

    .line 87
    .line 88
    invoke-virtual {p4}, Landroid/app/Dialog;->isShowing()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iput-boolean p5, p0, Lcom/android/calendar/module/subscription/horoscope/d;->g:Z

    .line 95
    .line 96
    invoke-virtual {p4}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 97
    .line 98
    .line 99
    :cond_2
    :try_start_0
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 100
    .line 101
    if-lt p2, p5, :cond_3

    .line 102
    .line 103
    sub-int/2addr p2, p5

    .line 104
    iput p2, p0, Lcom/android/calendar/module/subscription/horoscope/d;->r:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception p2

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    :goto_0
    sget-object p2, Lkotlin/w;->a:Lkotlin/w;

    .line 110
    .line 111
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    goto :goto_2

    .line 116
    :goto_1
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 117
    .line 118
    invoke-static {p2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    new-instance p4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string p5, "getDefaultCollection, error: "

    .line 142
    .line 143
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {v1, p2}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    invoke-virtual {p0, p1, p3}, Lcom/android/calendar/module/subscription/horoscope/d;->s(Landroid/content/Context;Z)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/d;->f:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 160
    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 164
    .line 165
    .line 166
    :cond_5
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/d;->f:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 167
    .line 168
    if-eqz p1, :cond_6

    .line 169
    .line 170
    new-instance p2, Lcom/android/calendar/module/subscription/horoscope/a;

    .line 171
    .line 172
    invoke-direct {p2, p0}, Lcom/android/calendar/module/subscription/horoscope/a;-><init>(Lcom/android/calendar/module/subscription/horoscope/d;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    return-void
.end method

.method public final F(Landroid/view/View;F)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->m:I

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    const v3, 0x3df5c28f    # 0.12f

    .line 27
    .line 28
    .line 29
    mul-float/2addr p1, v3

    .line 30
    cmpl-float p1, v0, p1

    .line 31
    .line 32
    if-lez p1, :cond_1

    .line 33
    .line 34
    move p1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v1

    .line 37
    :goto_0
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->k:F

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    cmpl-float v4, v0, v3

    .line 41
    .line 42
    if-lez v4, :cond_2

    .line 43
    .line 44
    cmpl-float v3, p2, v3

    .line 45
    .line 46
    if-ltz v3, :cond_2

    .line 47
    .line 48
    const/high16 v3, 0x3f400000    # 0.75f

    .line 49
    .line 50
    mul-float/2addr v0, v3

    .line 51
    cmpg-float p2, p2, v0

    .line 52
    .line 53
    if-gez p2, :cond_2

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_2
    if-nez p1, :cond_3

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/d;->z()V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_1
    return-void
.end method

.method public final G(Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->l:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->l:I

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->m:I

    .line 14
    .line 15
    if-le p1, v0, :cond_1

    .line 16
    .line 17
    iput p1, p0, Lcom/android/calendar/module/subscription/horoscope/d;->m:I

    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final s(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/coui/appcompat/uiutil/UIUtil;->contextToActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeConstellationBottomSheetDialog;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeConstellationBottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 16
    .line 17
    const v1, 0x7f1302dd

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v1, 0x7f0d017e

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getContentView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const v1, 0x7f0a0953

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/widget/TextView;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 p2, 0x8

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setIsShowInMaxHeight(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getContentView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p2, "getContentView(...)"

    .line 71
    .line 72
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/d;->x(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lcom/android/calendar/module/subscription/horoscope/b;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lcom/android/calendar/module/subscription/horoscope/b;-><init>(Lcom/android/calendar/module/subscription/horoscope/d;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    instance-of p2, p1, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 91
    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    move-object v2, p1

    .line 95
    check-cast v2, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;

    .line 96
    .line 97
    :cond_2
    if-eqz v2, :cond_3

    .line 98
    .line 99
    new-instance p1, Lcom/android/calendar/module/subscription/horoscope/c;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Lcom/android/calendar/module/subscription/horoscope/c;-><init>(Lcom/android/calendar/module/subscription/horoscope/d;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetBehavior;->setPanelDragListener(Lcom/coui/appcompat/panel/COUIPanelDragListener;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance p2, Lcom/android/calendar/module/subscription/horoscope/d$e;

    .line 112
    .line 113
    invoke-direct {p2, p0}, Lcom/android/calendar/module/subscription/horoscope/d$e;-><init>(Lcom/android/calendar/module/subscription/horoscope/d;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->f:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 120
    .line 121
    return-void
.end method

.method public final v()Lcom/google/android/material/bottomsheet/BottomSheetDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->f:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->d:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/16 v1, 0xc

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/android/calendar/module/subscription/horoscope/d$d;

    .line 18
    .line 19
    sget-object v2, Lcom/android/calendar/module/subscription/horoscope/d;->t:[I

    .line 20
    .line 21
    aget v2, v2, v0

    .line 22
    .line 23
    sget-object v3, Lcom/android/calendar/module/subscription/horoscope/d;->v:[I

    .line 24
    .line 25
    aget v3, v3, v0

    .line 26
    .line 27
    iget-object v4, p0, Lcom/android/calendar/module/subscription/horoscope/d;->p:[I

    .line 28
    .line 29
    aget v4, v4, v0

    .line 30
    .line 31
    invoke-direct {v1, p0, v2, v3, v4}, Lcom/android/calendar/module/subscription/horoscope/d$d;-><init>(Lcom/android/calendar/module/subscription/horoscope/d;III)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/android/calendar/module/subscription/horoscope/d;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public final x(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/d;->w()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a020b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/d;->n:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lcom/android/calendar/module/subscription/horoscope/d;->o:I

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/d$b;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/android/calendar/module/subscription/horoscope/d$b;-><init>(Lcom/android/calendar/module/subscription/horoscope/d;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final y()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    .line 6
    const-string v2, "oplus.software.fold_remap_display_disabled"

    .line 7
    .line 8
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/z0;->j(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/app/b;->a()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/android/calendar/module/subscription/horoscope/d;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget v4, p0, Lcom/android/calendar/module/subscription/horoscope/d;->c:I

    .line 30
    .line 31
    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v2

    .line 43
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v4, "isScreenRealUnfold, err: "

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "ChooseConstellationHelper"

    .line 81
    .line 82
    invoke-static {v3, v2}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget p0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->b:I

    .line 86
    .line 87
    if-ne v0, p0, :cond_2

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    :cond_2
    return v1
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->i:Z

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/d;->h:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method
