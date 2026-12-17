.class public final Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "SettingsSelectionViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a;,
        Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$b;,
        Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$c;,
        Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$d;,
        Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$PinYinFirstLetterComparator;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 ]2\u00020\u0001:\u00058-1(^B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001b\u0010\n\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0012\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0014\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\"\u0010\u0016\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0082@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u0018\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0082@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001a\u001a\u00020\u00102\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J9\u0010$\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\"0!j\n\u0012\u0006\u0012\u0004\u0018\u00010\"`#2\u0006\u0010\u001a\u001a\u00020\u00102\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0002\u00a2\u0006\u0004\u0008$\u0010%R$\u0010,\u001a\u00020&2\u0006\u0010\'\u001a\u00020&8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u001e\u0010/\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001b\u00105\u001a\u0002008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u000207068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001d\u0010@\u001a\u0008\u0012\u0004\u0012\u0002070;8\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R*\u0010D\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\"0!j\u0008\u0012\u0004\u0012\u00020\"`#0A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR0\u0010J\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\"0!j\u0008\u0012\u0004\u0012\u00020\"`#0E8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR \u0010N\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020L0K0A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010CR&\u0010Q\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020L0K0E8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008O\u0010G\u001a\u0004\u0008P\u0010IR.\u0010S\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0006\u0012\u0004\u0018\u00010\"0!j\n\u0012\u0006\u0012\u0004\u0018\u00010\"`#0A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010CR4\u0010V\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0006\u0012\u0004\u0018\u00010\"0!j\n\u0012\u0006\u0012\u0004\u0018\u00010\"`#0E8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008T\u0010G\u001a\u0004\u0008U\u0010IR \u0010Y\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020W0K0A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010CR&\u0010\\\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020W0K0E8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008Z\u0010G\u001a\u0004\u0008[\u0010I\u00a8\u0006_"
    }
    d2 = {
        "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;",
        "Landroidx/lifecycle/AndroidViewModel;",
        "Landroid/app/Application;",
        "app",
        "<init>",
        "(Landroid/app/Application;)V",
        "",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;",
        "cityEntityList",
        "Lkotlin/w;",
        "D",
        "(Ljava/util/List;)V",
        "Landroid/content/Context;",
        "context",
        "z",
        "(Landroid/content/Context;)V",
        "",
        "queryText",
        "p",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "A",
        "(Landroid/content/Context;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "r",
        "(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "q",
        "(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "whereClause",
        "",
        "",
        "whereArgs",
        "Landroid/database/Cursor;",
        "C",
        "(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;",
        "Ljava/util/ArrayList;",
        "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;",
        "Lkotlin/collections/ArrayList;",
        "B",
        "(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/ArrayList;",
        "",
        "value",
        "a",
        "Z",
        "w",
        "()Z",
        "mUseLocalData",
        "b",
        "Ljava/util/List;",
        "mLocalSelectionCityArray",
        "Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;",
        "c",
        "Lkotlin/i;",
        "u",
        "()Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;",
        "clockTimezoneInfoRepository",
        "Lkotlinx/coroutines/flow/x0;",
        "",
        "d",
        "Lkotlinx/coroutines/flow/x0;",
        "_searchViewHintResId",
        "Lkotlinx/coroutines/flow/i1;",
        "f",
        "Lkotlinx/coroutines/flow/i1;",
        "x",
        "()Lkotlinx/coroutines/flow/i1;",
        "searchViewHintResId",
        "Lkotlinx/coroutines/flow/w0;",
        "g",
        "Lkotlinx/coroutines/flow/w0;",
        "_touchSearchKeyList",
        "Lkotlinx/coroutines/flow/b1;",
        "h",
        "Lkotlinx/coroutines/flow/b1;",
        "y",
        "()Lkotlinx/coroutines/flow/b1;",
        "touchSearchKeyList",
        "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a;",
        "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$b;",
        "i",
        "_cityDataResultFlow",
        "j",
        "s",
        "cityDataResultFlow",
        "k",
        "_clockTouchSearchKeyList",
        "l",
        "v",
        "clockTouchSearchKeyList",
        "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$c;",
        "m",
        "_clockCityDataResultFlow",
        "n",
        "t",
        "clockCityDataResultFlow",
        "o",
        "PinYinFirstLetterComparator",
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
.field public static final o:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$d;

.field public static final p:Ljava/util/regex/Pattern;


# instance fields
.field public a:Z

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/i;

.field public final d:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i1<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/b1<",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a<",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$b;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/flow/b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/b1<",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a<",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$b;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:Lkotlinx/coroutines/flow/b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/b1<",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a<",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final n:Lkotlinx/coroutines/flow/b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/b1<",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a<",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->o:Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$d;

    .line 8
    .line 9
    const-string v0, "[a-zA-Z]"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->p:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 4

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->a:Z

    .line 11
    .line 12
    new-instance v0, Lcom/android/calendar/oppo/selection/x;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/android/calendar/oppo/selection/x;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->c:Lkotlin/i;

    .line 22
    .line 23
    const v0, 0x7f120984

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->d:Lkotlinx/coroutines/flow/x0;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlinx/coroutines/flow/e;->c(Lkotlinx/coroutines/flow/x0;)Lkotlinx/coroutines/flow/i1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->f:Lkotlinx/coroutines/flow/i1;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-static {v0, p1, v1, v2, v1}, Lkotlinx/coroutines/flow/c1;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/w0;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->g:Lkotlinx/coroutines/flow/w0;

    .line 50
    .line 51
    invoke-static {v3}, Lkotlinx/coroutines/flow/e;->b(Lkotlinx/coroutines/flow/w0;)Lkotlinx/coroutines/flow/b1;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->h:Lkotlinx/coroutines/flow/b1;

    .line 56
    .line 57
    invoke-static {v0, p1, v1, v2, v1}, Lkotlinx/coroutines/flow/c1;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/w0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->i:Lkotlinx/coroutines/flow/w0;

    .line 62
    .line 63
    invoke-static {v3}, Lkotlinx/coroutines/flow/e;->b(Lkotlinx/coroutines/flow/w0;)Lkotlinx/coroutines/flow/b1;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->j:Lkotlinx/coroutines/flow/b1;

    .line 68
    .line 69
    invoke-static {v0, p1, v1, v2, v1}, Lkotlinx/coroutines/flow/c1;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/w0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->k:Lkotlinx/coroutines/flow/w0;

    .line 74
    .line 75
    invoke-static {v3}, Lkotlinx/coroutines/flow/e;->b(Lkotlinx/coroutines/flow/w0;)Lkotlinx/coroutines/flow/b1;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->l:Lkotlinx/coroutines/flow/b1;

    .line 80
    .line 81
    invoke-static {v0, p1, v1, v2, v1}, Lkotlinx/coroutines/flow/c1;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/w0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->m:Lkotlinx/coroutines/flow/w0;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlinx/coroutines/flow/e;->b(Lkotlinx/coroutines/flow/w0;)Lkotlinx/coroutines/flow/b1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->n:Lkotlinx/coroutines/flow/b1;

    .line 92
    .line 93
    return-void
.end method

.method public static synthetic a()Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->o()Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic e(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->q(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->r(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;)Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->u()Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;)Lkotlinx/coroutines/flow/w0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->m:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;)Lkotlinx/coroutines/flow/w0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->k:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;)Lkotlinx/coroutines/flow/x0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->d:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Landroid/content/Context;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->A(Landroid/content/Context;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->C(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final o()Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final A(Landroid/content/Context;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    iget-object p0, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;->L$3:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    iget-object p1, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v2, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Landroid/content/Context;

    .line 65
    .line 66
    iget-object v4, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;

    .line 69
    .line 70
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object p2, p1

    .line 74
    move-object p1, v2

    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_3
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string p2, "SettingsSelectionViewModel"

    .line 81
    .line 82
    const-string v2, "initOriLocalData"

    .line 83
    .line 84
    invoke-static {p2, v2}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance p2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->b:Ljava/util/List;

    .line 98
    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    new-instance v6, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$PinYinFirstLetterComparator;

    .line 102
    .line 103
    invoke-direct {v6}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$PinYinFirstLetterComparator;-><init>()V

    .line 104
    .line 105
    .line 106
    move-object v7, v5

    .line 107
    check-cast v7, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_5

    .line 114
    .line 115
    check-cast v5, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-static {v5, v6}, Lkotlin/collections/d0;->T0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iput-object v5, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->b:Ljava/util/List;

    .line 122
    .line 123
    check-cast v5, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_5

    .line 134
    .line 135
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;->getFirstLetter()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-eqz v6, :cond_4

    .line 146
    .line 147
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    iget-object v5, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->b:Ljava/util/List;

    .line 152
    .line 153
    check-cast v5, Ljava/util/Collection;

    .line 154
    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    new-instance v5, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a$b;

    .line 165
    .line 166
    new-instance v6, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$b;

    .line 167
    .line 168
    iget-object v7, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->b:Ljava/util/List;

    .line 169
    .line 170
    invoke-direct {v6, v4, v7}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$b;-><init>(ZLjava/util/List;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v5, v6}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a$b;-><init>(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    :goto_2
    new-instance v5, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a$a;

    .line 178
    .line 179
    new-instance v6, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$b;

    .line 180
    .line 181
    iget-object v7, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->b:Ljava/util/List;

    .line 182
    .line 183
    invoke-direct {v6, v4, v7}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$b;-><init>(ZLjava/util/List;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v5, v6}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a$a;-><init>(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_3
    iget-object v6, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->i:Lkotlinx/coroutines/flow/w0;

    .line 190
    .line 191
    iput-object p0, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object p1, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;->L$1:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object p2, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;->L$2:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v2, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;->L$3:Ljava/lang/Object;

    .line 198
    .line 199
    iput v4, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;->label:I

    .line 200
    .line 201
    invoke-interface {v6, v5, v0}, Lkotlinx/coroutines/flow/w0;->emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-ne v4, v1, :cond_8

    .line 206
    .line 207
    goto/16 :goto_8

    .line 208
    .line 209
    :cond_8
    move-object v4, p0

    .line 210
    move-object p0, v2

    .line 211
    :goto_4
    sget-object v2, Lpantanal/app/manager/a;->i:Lpantanal/app/manager/a$a;

    .line 212
    .line 213
    invoke-virtual {v2}, Lpantanal/app/manager/a$a;->a()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2}, Ly9/f;->g(Landroid/content/Context;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const/4 v5, 0x0

    .line 222
    if-eqz v2, :cond_9

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const v6, 0x7f030057

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_9
    new-array v2, v5, [Ljava/lang/String;

    .line 240
    .line 241
    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, [Ljava/lang/String;

    .line 246
    .line 247
    :goto_5
    array-length v6, v2

    .line 248
    :goto_6
    if-ge v5, v6, :cond_c

    .line 249
    .line 250
    aget-object v7, v2, v5

    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    const v9, 0x7f120c72

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-nez v8, :cond_b

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    const v9, 0x7f1209f7

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-eqz v8, :cond_a

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_a
    new-instance v8, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;

    .line 288
    .line 289
    invoke-direct {v8}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object v7, v8, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;->keyText:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {p0, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    iput-boolean v7, v8, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;->hasValue:Z

    .line 299
    .line 300
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_b
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_c
    iget-object p0, v4, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->g:Lkotlinx/coroutines/flow/w0;

    .line 307
    .line 308
    const/4 p1, 0x0

    .line 309
    iput-object p1, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;->L$0:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object p1, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;->L$1:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object p1, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;->L$2:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object p1, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;->L$3:Ljava/lang/Object;

    .line 316
    .line 317
    iput v3, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initLocalListData$1;->label:I

    .line 318
    .line 319
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/w0;->emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    if-ne p0, v1, :cond_d

    .line 324
    .line 325
    :goto_8
    return-object v1

    .line 326
    :cond_d
    :goto_9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 327
    .line 328
    return-object p0
.end method

.method public final B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/android/calendar/oppo/timezone/utils/b;->d()Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, [Ljava/lang/Object;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v1, p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    :goto_0
    sget-object p1, Lcom/android/calendar/oppo/timezone/utils/b;->a:Lcom/android/calendar/oppo/timezone/utils/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/android/calendar/oppo/timezone/utils/b;->i()[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const-string v3, "first_letter"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v0 .. v6}, Lcom/android/calendar/oppo/timezone/utils/b;->b([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lx1/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 p2, 0x0

    .line 45
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->u()Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->r(Lx1/j;)Landroid/database/Cursor;

    .line 52
    .line 53
    .line 54
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 55
    :try_start_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v0, 0x5

    .line 63
    if-gt p1, v0, :cond_1

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    move-object v1, p2

    .line 74
    goto :goto_4

    .line 75
    :cond_1
    invoke-static {}, Lcom/android/calendar/oppo/timezone/utils/b;->l()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    add-int/lit8 v1, p1, -0xf

    .line 82
    .line 83
    new-array v1, v1, [Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-array v1, p1, [Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    :goto_1
    const/4 v2, 0x0

    .line 89
    move v3, v2

    .line 90
    :goto_2
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    new-instance v4, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;

    .line 97
    .line 98
    invoke-direct {v4}, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;-><init>()V

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    iput-boolean v5, v4, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;->hasValue:Z

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    const/16 v5, 0x10

    .line 107
    .line 108
    if-ge v3, v5, :cond_3

    .line 109
    .line 110
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const v7, 0x7f120704

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iput-object v6, v4, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;->keyText:Ljava/lang/String;

    .line 122
    .line 123
    add-int/lit8 v5, p1, -0x10

    .line 124
    .line 125
    aput-object v4, v1, v5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    goto :goto_4

    .line 131
    :cond_3
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iput-object v5, v4, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;->keyText:Ljava/lang/String;

    .line 136
    .line 137
    add-int/lit8 v5, v3, -0x10

    .line 138
    .line 139
    aput-object v4, v1, v5

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iput-object v5, v4, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;->keyText:Ljava/lang/String;

    .line 147
    .line 148
    aput-object v4, v1, v3

    .line 149
    .line 150
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 154
    .line 155
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 159
    goto :goto_5

    .line 160
    :catchall_2
    move-exception v0

    .line 161
    move-object p1, v0

    .line 162
    move-object p0, p2

    .line 163
    move-object v1, p0

    .line 164
    :goto_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 165
    .line 166
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_6

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v2, "queryCitySearchIndex e: "

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string v0, "SettingsSelectionViewModel"

    .line 202
    .line 203
    invoke-static {v0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    if-eqz p0, :cond_7

    .line 207
    .line 208
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 209
    .line 210
    .line 211
    :cond_7
    if-eqz v1, :cond_8

    .line 212
    .line 213
    invoke-static {v1}, Lkotlin/collections/o;->T0([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    goto :goto_6

    .line 218
    :cond_8
    move-object p0, p2

    .line 219
    :goto_6
    instance-of p1, p0, Ljava/util/ArrayList;

    .line 220
    .line 221
    if-eqz p1, :cond_9

    .line 222
    .line 223
    move-object p2, p0

    .line 224
    check-cast p2, Ljava/util/ArrayList;

    .line 225
    .line 226
    :cond_9
    if-nez p2, :cond_a

    .line 227
    .line 228
    new-instance p2, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    :cond_a
    return-object p2
.end method

.method public final C(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 9

    .line 1
    const-string v1, "SettingsSelectionViewModel"

    .line 2
    .line 3
    invoke-static {}, Lcom/android/calendar/oppo/timezone/utils/b;->j()Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v6, v0

    .line 12
    check-cast v6, Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lcom/android/calendar/oppo/timezone/utils/b;->a:Lcom/android/calendar/oppo/timezone/utils/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/android/calendar/oppo/timezone/utils/b;->h()[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/16 v7, 0x8

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    invoke-static/range {v2 .. v8}, Lcom/android/calendar/oppo/timezone/utils/b;->b([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lx1/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x0

    .line 31
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->u()Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;->r(Lx1/j;)Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    move-object p2, p0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v0, "queryClockCity resultCursorSize: "

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    goto :goto_2

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    :goto_1
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    move-object p0, p2

    .line 96
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v0, "queryClockCity e: "

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v1, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return-object p0
.end method

.method public final D(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "cityEntityList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final p(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQuery$1;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final q(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$doQueryClockTimezoneCity$2;-><init>(Ljava/lang/String;Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Lkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lkotlinx/coroutines/j0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 19
    .line 20
    return-object p0
.end method

.method public final r(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    new-instance v4, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$b;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v4, v3, v5}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$b;-><init>(ZLjava/util/List;)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v7, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->b:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v7, :cond_7

    .line 32
    .line 33
    check-cast v7, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_7

    .line 44
    .line 45
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    .line 50
    .line 51
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;->getCityName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    if-eqz v9, :cond_6

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;->getFirstLetter()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    if-eqz v10, :cond_6

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Ly9/f;->d(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    const/4 v11, 0x2

    .line 68
    const/4 v12, 0x0

    .line 69
    if-eqz v10, :cond_5

    .line 70
    .line 71
    sget-object v10, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->p:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    invoke-virtual {v10, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_2

    .line 82
    .line 83
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;->getFirstLetter()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v10, v1, v3}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_1

    .line 92
    .line 93
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {v4, v12}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$b;->d(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_2
    sget-object v10, Lcom/coloros/calendar/foundation/utillib/a0;->c:Lcom/coloros/calendar/foundation/utillib/a0$a;

    .line 101
    .line 102
    invoke-virtual {v10, v9}, Lcom/coloros/calendar/foundation/utillib/a0$a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 107
    .line 108
    invoke-virtual {v13, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    const-string v15, "toUpperCase(...)"

    .line 113
    .line 114
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v13, v3, v12, v11, v5}, Lkotlin/text/z;->T(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_4

    .line 129
    .line 130
    invoke-virtual {v10, v9}, Lcom/coloros/calendar/foundation/utillib/a0$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v10, v12, v11, v5}, Lkotlin/text/z;->T(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_3

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    :goto_2
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :goto_3
    invoke-virtual {v4, v3}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$b;->d(Z)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_4
    invoke-static {v9, v1, v12, v11, v5}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_6

    .line 169
    .line 170
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_6
    const/4 v3, 0x1

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_7
    invoke-virtual {v4, v6}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$b;->c(Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    new-instance v1, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a$a;

    .line 186
    .line 187
    invoke-direct {v1, v4}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a$a;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_8
    new-instance v1, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a$b;

    .line 192
    .line 193
    invoke-direct {v1, v4}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a$b;-><init>(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :goto_5
    iget-object v0, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->i:Lkotlinx/coroutines/flow/w0;

    .line 197
    .line 198
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/w0;->emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-ne v0, v1, :cond_9

    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_9
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 210
    .line 211
    return-object v0

    .line 212
    :cond_a
    :goto_6
    new-instance v1, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a$b;

    .line 213
    .line 214
    new-instance v3, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$b;

    .line 215
    .line 216
    iget-object v4, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->b:Ljava/util/List;

    .line 217
    .line 218
    const/4 v5, 0x1

    .line 219
    invoke-direct {v3, v5, v4}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$b;-><init>(ZLjava/util/List;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v1, v3}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a$b;-><init>(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->i:Lkotlinx/coroutines/flow/w0;

    .line 226
    .line 227
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/w0;->emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-ne v0, v1, :cond_b

    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_b
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 239
    .line 240
    return-object v0
.end method

.method public final s()Lkotlinx/coroutines/flow/b1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/b1<",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a<",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$b;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->j:Lkotlinx/coroutines/flow/b1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Lkotlinx/coroutines/flow/b1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/b1<",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$a<",
            "Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$c;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->n:Lkotlinx/coroutines/flow/b1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->c:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/oppo/timezone/db/repository/ClockTimezoneInfoRepository;

    .line 8
    .line 9
    return-object p0
.end method

.method public final v()Lkotlinx/coroutines/flow/b1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/b1<",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->l:Lkotlinx/coroutines/flow/b1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final x()Lkotlinx/coroutines/flow/i1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/i1<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->f:Lkotlinx/coroutines/flow/i1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Lkotlinx/coroutines/flow/b1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/b1<",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$IndexIndicationKey;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;->h:Lkotlinx/coroutines/flow/b1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel$initListData$1;-><init>(Lcom/android/calendar/oppo/selection/SettingsSelectionViewModel;Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 24
    .line 25
    .line 26
    return-void
.end method
