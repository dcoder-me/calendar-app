.class public final Lcom/android/calendar/ui/main/ScanViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "ScanViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/ScanViewModel$a;,
        Lcom/android/calendar/ui/main/ScanViewModel$EmptyCourseListException;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u0092\u00012\u00020\u0001:\u0004\u0093\u0001\u0094\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J=\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J3\u0010#\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u00132\u0008\u0008\u0002\u0010\"\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010*\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u00100\u001a\u00020/2\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00080\u00101J5\u00107\u001a\u00020\u000e2\u0006\u00102\u001a\u00020\u001b2\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u0002030\u00162\u0006\u00105\u001a\u00020\'2\u0006\u0010(\u001a\u000206H\u0002\u00a2\u0006\u0004\u00087\u00108J-\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00130=2\u0006\u00109\u001a\u00020\u00132\u0006\u0010;\u001a\u00020:2\u0006\u0010<\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u001f\u0010A\u001a\u00020\u001d2\u000e\u0010@\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ%\u0010C\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008C\u0010\u0010J%\u0010D\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008D\u0010\u0010J\u001d\u0010G\u001a\u00020\u000e2\u0006\u0010E\u001a\u00020\u00132\u0006\u0010F\u001a\u00020\u0017\u00a2\u0006\u0004\u0008G\u0010HJ\r\u0010I\u001a\u00020\u0011\u00a2\u0006\u0004\u0008I\u0010JJ\u0015\u0010M\u001a\u00020\u000e2\u0006\u0010L\u001a\u00020K\u00a2\u0006\u0004\u0008M\u0010NJ\u0017\u0010P\u001a\u00020\u000e2\u0008\u0010O\u001a\u0004\u0018\u00010K\u00a2\u0006\u0004\u0008P\u0010NJ\r\u0010Q\u001a\u00020\u000e\u00a2\u0006\u0004\u0008Q\u0010RJ\u001d\u0010S\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008S\u0010TJ+\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00162\u0006\u0010U\u001a\u00020\u001d2\u0006\u0010V\u001a\u00020/2\u0006\u00109\u001a\u00020\u0013\u00a2\u0006\u0004\u0008W\u0010XR$\u0010Z\u001a\u0004\u0018\u00010Y8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010_R\u001d\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u00110`8\u0006\u00a2\u0006\u000c\n\u0004\u0008a\u0010b\u001a\u0004\u0008a\u0010cR%\u0010e\u001a\u0010\u0012\u000c\u0012\n d*\u0004\u0018\u00010\u00130\u00130`8\u0006\u00a2\u0006\u000c\n\u0004\u0008e\u0010b\u001a\u0004\u0008e\u0010cR\u001d\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u00110f8\u0006\u00a2\u0006\u000c\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010jR#\u0010k\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00160`8\u0006\u00a2\u0006\u000c\n\u0004\u0008k\u0010b\u001a\u0004\u0008l\u0010cR\u001f\u0010m\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170`8\u0006\u00a2\u0006\u000c\n\u0004\u0008m\u0010b\u001a\u0004\u0008n\u0010cR\u001d\u0010o\u001a\u0008\u0012\u0004\u0012\u00020\u00110`8\u0006\u00a2\u0006\u000c\n\u0004\u0008o\u0010b\u001a\u0004\u0008p\u0010cR\"\u0010q\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010J\"\u0004\u0008t\u0010uR$\u0010v\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008v\u0010w\u001a\u0004\u0008x\u0010y\"\u0004\u0008z\u0010{R$\u0010|\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008|\u0010}\u001a\u0004\u0008~\u0010\u007f\"\u0006\u0008\u0080\u0001\u0010\u0081\u0001R+\u0010\u0082\u0001\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001\"\u0006\u0008\u0086\u0001\u0010\u0087\u0001R5\u0010\u0088\u0001\u001a\u0010\u0012\u000c\u0012\n d*\u0004\u0018\u00010\u00110\u00110`8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0088\u0001\u0010b\u001a\u0005\u0008\u0089\u0001\u0010c\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001R&\u0010\u008c\u0001\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008c\u0001\u0010r\u001a\u0005\u0008\u008c\u0001\u0010J\"\u0005\u0008\u008d\u0001\u0010uR\u001a\u0010\u008f\u0001\u001a\u00030\u008e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u001a\u0010\u0091\u0001\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0091\u0001\u0010[\u00a8\u0006\u0095\u0001"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/ScanViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "model",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/net/Uri;",
        "uri",
        "Lcom/android/calendar/ui/widget/FullscreenScanView;",
        "scanView",
        "Lkotlin/w;",
        "getCourseOcrInfo",
        "(Landroid/app/Activity;Landroid/net/Uri;Lcom/android/calendar/ui/widget/FullscreenScanView;)V",
        "",
        "isTask",
        "",
        "getPage",
        "(Z)I",
        "",
        "Lcom/android/calendar/event/ocr/OcrItem;",
        "items",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/ExtractInfoResponse;",
        "response",
        "",
        "duration",
        "",
        "traceId",
        "reportOcrResult",
        "(ZLjava/util/List;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/ExtractInfoResponse;JLjava/lang/String;)V",
        "type",
        "message",
        "reportOcrErr",
        "(ZILjava/lang/String;Ljava/lang/String;)V",
        "getClickType",
        "()Ljava/lang/String;",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;",
        "courseEntity",
        "maxCourseCount",
        "dealCoursePos",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;I)V",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Curriculum;",
        "courseInfo",
        "hasNightNodes",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;",
        "getCourseTableEntity",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Curriculum;Z)Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;",
        "termBeginTime",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$CourseStructure;",
        "courseStructures",
        "course",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
        "getNodesTime",
        "(JLjava/util/List;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V",
        "weekType",
        "Lnu/c;",
        "range",
        "position",
        "",
        "dealWeekNumber",
        "(ILnu/c;I)Ljava/util/List;",
        "courses",
        "formatCourseInfo",
        "(Ljava/util/List;)Ljava/lang/String;",
        "getOcrInfo",
        "getEventTaskOcrInfo",
        "index",
        "item",
        "updateRecognizeItem",
        "(ILcom/android/calendar/event/ocr/OcrItem;)V",
        "isEventTaskScan",
        "()Z",
        "Landroid/os/Bundle;",
        "outState",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "savedInstanceState",
        "restoreInstanceState",
        "deleteUri",
        "()V",
        "parseCourseInfo",
        "(Landroid/app/Activity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Curriculum;)V",
        "weekLimitStr",
        "courseTable",
        "parseWeekLimitToBooleanArray",
        "(Ljava/lang/String;Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;I)Ljava/util/List;",
        "Lkotlinx/coroutines/r1;",
        "ocrJob",
        "Lkotlinx/coroutines/r1;",
        "getOcrJob",
        "()Lkotlinx/coroutines/r1;",
        "setOcrJob",
        "(Lkotlinx/coroutines/r1;)V",
        "Landroidx/lifecycle/MutableLiveData;",
        "isShowOcrFailedDialog",
        "Landroidx/lifecycle/MutableLiveData;",
        "()Landroidx/lifecycle/MutableLiveData;",
        "kotlin.jvm.PlatformType",
        "isShowEventTaskOcrFailedDialog",
        "Lkw/a;",
        "exhaustedAndFinishPage",
        "Lkw/a;",
        "getExhaustedAndFinishPage",
        "()Lkw/a;",
        "ocrRecognizeItems",
        "getOcrRecognizeItems",
        "singleRecognizeItem",
        "getSingleRecognizeItem",
        "showRecognizeResultPanel",
        "getShowRecognizeResultPanel",
        "hasSavedOcrEdit",
        "Z",
        "getHasSavedOcrEdit",
        "setHasSavedOcrEdit",
        "(Z)V",
        "ocrType",
        "Ljava/lang/Integer;",
        "getOcrType",
        "()Ljava/lang/Integer;",
        "setOcrType",
        "(Ljava/lang/Integer;)V",
        "scanTargetType",
        "I",
        "getScanTargetType",
        "()I",
        "setScanTargetType",
        "(I)V",
        "currentPicUri",
        "Landroid/net/Uri;",
        "getCurrentPicUri",
        "()Landroid/net/Uri;",
        "setCurrentPicUri",
        "(Landroid/net/Uri;)V",
        "hasOcrResult",
        "getHasOcrResult",
        "setHasOcrResult",
        "(Landroidx/lifecycle/MutableLiveData;)V",
        "isLoading",
        "setLoading",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;",
        "defaultCourseTable",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;",
        "job",
        "Companion",
        "a",
        "EmptyCourseListException",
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
.field public static final Companion:Lcom/android/calendar/ui/main/ScanViewModel$a;

.field public static final DEFALUT_NODE_NUMER:I = 0x4

.field public static final DEFAULT_MAX_NODE:I = 0xb

.field public static final DEFAULT_WEEKS:Ljava/lang/String; = "1-18"

.field public static final DEFAULT_WEEK_NUMBER:I = 0x1

.field public static final MAX_NODE_NUM:I = 0x8

.field public static final MAX_NODE_OF_DAY:I = 0x18

.field public static final MAX_WEEK_NUM:I = 0x12

.field public static final MIN_DAY_TYPE:I = 0x5

.field public static final ONE:I = 0x1

.field public static final RESULT_MAX_WEEK_NUM:I = 0x1e

.field private static final SERVER_ERROR_CODE:I = 0x1f4

.field public static final SEVEN:I = 0x7

.field public static final SIXTY_SECOND:I = 0x3c

.field public static final TAG:Ljava/lang/String; = "ScanViewModel"

.field public static final THREE:I = 0x3

.field public static final TIME_FORMATTER:Ljava/lang/String; = "H:mm"

.field public static final TIME_POINT_AFTERNOON:I = 0x2

.field public static final TIME_POINT_AFTERNOON_CONTENT:Ljava/lang/String; = "\u4e0b\u5348"

.field public static final TIME_POINT_EVENING:I = 0x3

.field public static final TIME_POINT_EVENING_CONTENT:Ljava/lang/String; = "\u665a\u4e0a"

.field public static final TIME_POINT_MORNING:I = 0x1

.field public static final TIME_POINT_MORNING_CONTENT:Ljava/lang/String; = "\u4e0a\u5348"

.field public static final TIME_TYPE:Ljava/lang/String; = "24"

.field public static final TWELVE:I = 0xc

.field public static final TWO:I = 0x2

.field public static final WEEKTYPE_1:I = 0x1

.field public static final WEEKTYPE_2:I = 0x2

.field public static final WEEKTYPE_3:I = 0x3

.field public static final WEEKTYPE_4:I = 0x4

.field public static final WEEKTYPE_5:I = 0x5

.field public static final ZERO:I


# instance fields
.field private currentPicUri:Landroid/net/Uri;

.field private defaultCourseTable:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

.field private final exhaustedAndFinishPage:Lkw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private hasOcrResult:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private hasSavedOcrEdit:Z

.field private isLoading:Z

.field private final isShowEventTaskOcrFailedDialog:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final isShowOcrFailedDialog:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private job:Lkotlinx/coroutines/r1;

.field private ocrJob:Lkotlinx/coroutines/r1;

.field private final ocrRecognizeItems:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/android/calendar/event/ocr/OcrItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private ocrType:Ljava/lang/Integer;

.field private scanTargetType:I

.field private final showRecognizeResultPanel:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final singleRecognizeItem:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/android/calendar/event/ocr/OcrItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/ScanViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/ScanViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/ScanViewModel;->Companion:Lcom/android/calendar/ui/main/ScanViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lj8/a;)V
    .locals 1

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "model"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->isShowOcrFailedDialog:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->isShowEventTaskOcrFailedDialog:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    new-instance p1, Lkw/a;

    .line 34
    .line 35
    invoke-direct {p1}, Lkw/a;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->exhaustedAndFinishPage:Lkw/a;

    .line 39
    .line 40
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->ocrRecognizeItems:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->singleRecognizeItem:Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->showRecognizeResultPanel:Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->ocrType:Ljava/lang/Integer;

    .line 67
    .line 68
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->hasOcrResult:Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    new-instance p1, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->defaultCourseTable:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 83
    .line 84
    return-void
.end method

.method public static synthetic a([Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/ScanViewModel;->formatCourseInfo$lambda$19$lambda$18([Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$formatCourseInfo(Lcom/android/calendar/ui/main/ScanViewModel;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/ScanViewModel;->formatCourseInfo(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getClickType(Lcom/android/calendar/ui/main/ScanViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/ui/main/ScanViewModel;->getClickType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPage(Lcom/android/calendar/ui/main/ScanViewModel;Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/ScanViewModel;->getPage(Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$reportOcrErr(Lcom/android/calendar/ui/main/ScanViewModel;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/ScanViewModel;->reportOcrErr(ZILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$reportOcrResult(Lcom/android/calendar/ui/main/ScanViewModel;ZLjava/util/List;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/ExtractInfoResponse;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/android/calendar/ui/main/ScanViewModel;->reportOcrResult(ZLjava/util/List;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/ExtractInfoResponse;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final dealCoursePos(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getDay()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getStartNode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_6

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getEndNode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getStartNode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getEndNode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_6

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getPos()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Position;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Position;->getRowStart()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move p0, v0

    .line 45
    :goto_0
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getPos()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Position;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Position;->getRowEnd()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move v1, v0

    .line 57
    :goto_1
    if-gt p0, v1, :cond_6

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getPos()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Position;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Position;->getRowStart()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move p0, v0

    .line 71
    :goto_2
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->setStartNode(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getPos()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Position;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Position;->getRowEnd()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :cond_5
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getStartNode()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->setEndNode(I)V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_3
    return-void
.end method

.method private final dealWeekNumber(ILnu/c;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lnu/c;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    move-object v0, p2

    .line 17
    check-cast v0, Lkotlin/collections/k0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lkotlin/collections/k0;->nextInt()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz p1, :cond_7

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p1, v1, :cond_6

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq p1, v2, :cond_5

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-eq p1, v2, :cond_3

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    if-eq p1, v2, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    if-eq p1, v1, :cond_7

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    rem-int/lit8 v2, v0, 0x2

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    if-nez p3, :cond_2

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    if-ne p3, v1, :cond_0

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    rem-int/lit8 v2, v0, 0x2

    .line 68
    .line 69
    if-ne v2, v1, :cond_4

    .line 70
    .line 71
    if-nez p3, :cond_4

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    if-eqz p3, :cond_0

    .line 82
    .line 83
    if-nez v2, :cond_0

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    rem-int/lit8 v1, v0, 0x2

    .line 94
    .line 95
    if-nez v1, :cond_0

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    rem-int/lit8 v2, v0, 0x2

    .line 106
    .line 107
    if-ne v2, v1, :cond_0

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_8
    return-object p0
.end method

.method public static synthetic e(Lcom/android/calendar/event/ocr/OcrItem;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/ScanViewModel;->reportOcrResult$lambda$2(Lcom/android/calendar/event/ocr/OcrItem;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final formatCourseInfo(Ljava/util/List;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    const-string v1, "\u5468\u4e00"

    .line 19
    .line 20
    const-string v2, "\u5468\u4e8c"

    .line 21
    .line 22
    const-string v3, "\u5468\u4e09"

    .line 23
    .line 24
    const-string v4, "\u5468\u56db"

    .line 25
    .line 26
    const-string v5, "\u5468\u4e94"

    .line 27
    .line 28
    const-string v6, "\u5468\u516d"

    .line 29
    .line 30
    const-string v7, "\u5468\u65e5"

    .line 31
    .line 32
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getDay()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x1

    .line 64
    if-gt v4, v3, :cond_1

    .line 65
    .line 66
    const/16 v4, 0x8

    .line 67
    .line 68
    if-ge v3, v4, :cond_1

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v5, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object p1, v0

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getCourseName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/util/List;

    .line 117
    .line 118
    if-eqz v3, :cond_1

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-lez v4, :cond_1

    .line 125
    .line 126
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_1

    .line 131
    .line 132
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/lang/Iterable;

    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/collections/d0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    move-object v2, p1

    .line 147
    check-cast v2, Ljava/lang/Iterable;

    .line 148
    .line 149
    const-string v3, "\uff1b"

    .line 150
    .line 151
    new-instance v8, Lcom/android/calendar/ui/main/c;

    .line 152
    .line 153
    invoke-direct {v8, v0, v1}, Lcom/android/calendar/ui/main/c;-><init>([Ljava/lang/String;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    const/16 v9, 0x1e

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v4, 0x0

    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    invoke-static/range {v2 .. v10}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    :cond_4
    :goto_2
    return-object p0

    .line 168
    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 169
    .line 170
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    return-object p0
.end method

.method private static final formatCourseInfo$lambda$19$lambda$18([Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/CharSequence;
    .locals 9

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    aget-object p0, p0, v0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "\u5468"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/List;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Ljava/lang/Iterable;

    .line 42
    .line 43
    const/16 v7, 0x3e

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const-string v1, ""

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static/range {v0 .. v8}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, "&"

    .line 68
    .line 69
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method private final getClickType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->ocrType:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    const-string p0, "2"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    :goto_0
    const-string p0, "3"

    .line 17
    .line 18
    return-object p0
.end method

.method private final getCourseOcrInfo(Landroid/app/Activity;Landroid/net/Uri;Lcom/android/calendar/ui/widget/FullscreenScanView;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p3, v0}, Lcom/android/calendar/ui/widget/FullscreenScanView;->setShowFinderView(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v4, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-direct {v4, p1, p2, p0, p3}, Lcom/android/calendar/ui/main/ScanViewModel$getCourseOcrInfo$1;-><init>(Landroid/app/Activity;Landroid/net/Uri;Lcom/android/calendar/ui/main/ScanViewModel;Lkotlin/coroutines/e;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->ocrJob:Lkotlinx/coroutines/r1;

    .line 27
    .line 28
    return-void
.end method

.method private final getCourseTableEntity(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Curriculum;Z)Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Curriculum;->getDayType()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x5

    .line 6
    if-le p2, v0, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    :goto_0
    move v6, p2

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Curriculum;->getCourse()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/16 p2, 0xb

    .line 24
    .line 25
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getEndNode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/16 v0, 0x18

    .line 46
    .line 47
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    int-to-double v0, p2

    .line 53
    const/4 p1, 0x3

    .line 54
    int-to-double v2, p1

    .line 55
    div-double/2addr v0, v2

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    double-to-int p1, v0

    .line 61
    iget-object v0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->defaultCourseTable:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->setMorningCourseNumber(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->defaultCourseTable:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->setAfternoonCourseNumber(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->defaultCourseTable:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 72
    .line 73
    mul-int/lit8 p1, p1, 0x2

    .line 74
    .line 75
    sub-int/2addr p2, p1

    .line 76
    invoke-virtual {v0, p2}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->setNightCourseNumber(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->defaultCourseTable:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->createDefaultValue()V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    iget-object v5, p0, Lcom/android/calendar/ui/main/ScanViewModel;->defaultCourseTable:Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 91
    .line 92
    const/16 v10, 0xc0

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v3, 0x1

    .line 96
    const/16 v4, 0x12

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-direct/range {v0 .. v11}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;-><init>(JIILcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method private final getNodesTime(JLjava/util/List;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$CourseStructure;",
            ">;",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$CourseStructure;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$CourseStructure;->getNode()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v3, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/2addr v4, v5

    .line 35
    rem-int/lit8 v4, v4, 0x7

    .line 36
    .line 37
    add-int/lit8 v6, v4, 0x1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCurrentWeek()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$CourseStructure;->getStartTime()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    const/16 v13, 0x10

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    move-wide/from16 v7, p1

    .line 56
    .line 57
    invoke-static/range {v6 .. v14}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->f(IJIJZILjava/lang/Object;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    invoke-virtual {v0, v9, v10}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setStartTime(J)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ne v3, v4, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    add-int/2addr v3, v5

    .line 75
    rem-int/lit8 v3, v3, 0x7

    .line 76
    .line 77
    add-int/lit8 v11, v3, 0x1

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCurrentWeek()I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$CourseStructure;->getEndTime()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v15

    .line 91
    const/16 v18, 0x10

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    move-wide/from16 v12, p1

    .line 98
    .line 99
    invoke-static/range {v11 .. v19}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->f(IJIJZILjava/lang/Object;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-virtual {v0, v3, v4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEndTime(J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$CourseStructure;->getTimeDuration()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eq v2, v5, :cond_4

    .line 111
    .line 112
    const/4 v3, 0x2

    .line 113
    if-eq v2, v3, :cond_3

    .line 114
    .line 115
    const/4 v3, 0x3

    .line 116
    if-eq v2, v3, :cond_2

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const-string v2, "\u665a\u4e0a"

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setTimeDuration(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    const-string v2, "\u4e0b\u5348"

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setTimeDuration(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    const-string v2, "\u4e0a\u5348"

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setTimeDuration(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_5
    return-void
.end method

.method private final getPage(Z)I
    .locals 0

    .line 1
    return p1
.end method

.method private final reportOcrErr(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/ScanViewModel;->getPage(Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1, p3, p4}, Lq9/d;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic reportOcrErr$default(Lcom/android/calendar/ui/main/ScanViewModel;ZILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    move-object p3, v0

    .line 8
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    move-object p4, v0

    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/ScanViewModel;->reportOcrErr(ZILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final reportOcrResult(ZLjava/util/List;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/ExtractInfoResponse;JLjava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/android/calendar/event/ocr/OcrItem;",
            ">;",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/ExtractInfoResponse;",
            "J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p1}, Lcom/android/calendar/ui/main/ScanViewModel;->getPage(Z)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/ExtractInfoResponse;->getData()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/ExtractDataResponse;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/multimodalablitity/ExtractDataResponse;->getDataEntityList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    invoke-static {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_2

    .line 31
    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "reportOcrResult err "

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "ScanViewModel"

    .line 69
    .line 70
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    move-object v2, p2

    .line 74
    check-cast v2, Ljava/lang/Iterable;

    .line 75
    .line 76
    new-instance v8, Lcom/android/calendar/ui/main/b;

    .line 77
    .line 78
    invoke-direct {v8}, Lcom/android/calendar/ui/main/b;-><init>()V

    .line 79
    .line 80
    .line 81
    const/16 v9, 0x1f

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-static/range {v2 .. v10}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    move-object p0, p1

    .line 100
    :cond_2
    move-object v6, p0

    .line 101
    check-cast v6, Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v2, 0x2

    .line 115
    move-wide v4, p4

    .line 116
    move-object/from16 v7, p6

    .line 117
    .line 118
    invoke-static/range {v1 .. v7}, Lq9/d;->e(IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private static final reportOcrResult$lambda$2(Lcom/android/calendar/event/ocr/OcrItem;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/event/ocr/OcrItem;->getTitle()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final deleteUri()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->job:Lkotlinx/coroutines/r1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/r1;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "ScanViewModel"

    .line 12
    .line 13
    const-string v0, "deleteUri job is running"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v4, Lcom/android/calendar/ui/main/ScanViewModel$deleteUri$1;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {v4, v0}, Lcom/android/calendar/ui/main/ScanViewModel$deleteUri$1;-><init>(Lkotlin/coroutines/e;)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->job:Lkotlinx/coroutines/r1;

    .line 41
    .line 42
    return-void
.end method

.method public final getCurrentPicUri()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->currentPicUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEventTaskOcrInfo(Landroid/app/Activity;Landroid/net/Uri;Lcom/android/calendar/ui/widget/FullscreenScanView;)V
    .locals 12

    .line 1
    const-string v2, "activity"

    .line 2
    .line 3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v2, "uri"

    .line 7
    .line 8
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "scanView"

    .line 12
    .line 13
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/android/calendar/ui/main/ScanViewModel;->isLoading:Z

    .line 17
    .line 18
    const-string v5, "ScanViewModel"

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string v0, "getEventTaskOcrInfo isLoading"

    .line 23
    .line 24
    invoke-static {v5, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, p0, Lcom/android/calendar/ui/main/ScanViewModel;->isLoading:Z

    .line 30
    .line 31
    iput-object p2, p0, Lcom/android/calendar/ui/main/ScanViewModel;->currentPicUri:Landroid/net/Uri;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    iput-boolean v6, p0, Lcom/android/calendar/ui/main/ScanViewModel;->hasSavedOcrEdit:Z

    .line 35
    .line 36
    invoke-virtual {p3, v2}, Lcom/android/calendar/ui/widget/FullscreenScanView;->setShowFinderView(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->hasOcrResult:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0, v7}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->scanTargetType:I

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    if-ne v0, v7, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v2, v6

    .line 53
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v6, "getEventTaskOcrInfo, isTask="

    .line 59
    .line 60
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v6, ", uri="

    .line 67
    .line 68
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v5, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    new-instance v0, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    move-object v1, p0

    .line 93
    move-object v3, p1

    .line 94
    move-object v4, p2

    .line 95
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/ui/main/ScanViewModel$getEventTaskOcrInfo$1;-><init>(Lcom/android/calendar/ui/main/ScanViewModel;ZLandroid/app/Activity;Landroid/net/Uri;Lkotlin/coroutines/e;)V

    .line 96
    .line 97
    .line 98
    const/4 v10, 0x2

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    move-object v9, v0

    .line 102
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->ocrJob:Lkotlinx/coroutines/r1;

    .line 107
    .line 108
    return-void
.end method

.method public final getExhaustedAndFinishPage()Lkw/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->exhaustedAndFinishPage:Lkw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasOcrResult()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->hasOcrResult:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasSavedOcrEdit()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->hasSavedOcrEdit:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getOcrInfo(Landroid/app/Activity;Landroid/net/Uri;Lcom/android/calendar/ui/widget/FullscreenScanView;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uri"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scanView"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/android/calendar/ui/main/ScanViewModel;->currentPicUri:Landroid/net/Uri;

    .line 17
    .line 18
    iget v0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->scanTargetType:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/ScanViewModel;->getCourseOcrInfo(Landroid/app/Activity;Landroid/net/Uri;Lcom/android/calendar/ui/widget/FullscreenScanView;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/ScanViewModel;->getEventTaskOcrInfo(Landroid/app/Activity;Landroid/net/Uri;Lcom/android/calendar/ui/widget/FullscreenScanView;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final getOcrJob()Lkotlinx/coroutines/r1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->ocrJob:Lkotlinx/coroutines/r1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOcrRecognizeItems()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/android/calendar/event/ocr/OcrItem;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->ocrRecognizeItems:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOcrType()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->ocrType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScanTargetType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->scanTargetType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getShowRecognizeResultPanel()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->showRecognizeResultPanel:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSingleRecognizeItem()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/android/calendar/event/ocr/OcrItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->singleRecognizeItem:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isEventTaskScan()Z
    .locals 2

    .line 1
    iget p0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->scanTargetType:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    return v0
.end method

.method public final isLoading()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->isLoading:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isShowEventTaskOcrFailedDialog()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->isShowEventTaskOcrFailedDialog:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isShowOcrFailedDialog()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->isShowOcrFailedDialog:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scan_target_type"

    .line 7
    .line 8
    iget v1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->scanTargetType:I

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string v0, "key_pic_uri"

    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->currentPicUri:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/ScanViewModel;->isEventTaskScan()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->ocrRecognizeItems:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/List;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    invoke-static {v0}, Lcom/android/calendar/event/ocr/OcrRecognizeHelper;->s(Ljava/util/List;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "key_recognize_items"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "key_has_saved_ocr_edit"

    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->hasSavedOcrEdit:Z

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->hasOcrResult:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const-string v1, "key_has_ocr_result"

    .line 69
    .line 70
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->isShowEventTaskOcrFailedDialog:Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Integer;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v0, 0x0

    .line 89
    :goto_0
    const-string v1, "key_ocr_failed_dialog"

    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->ocrRecognizeItems:Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/util/List;

    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const/4 p1, 0x0

    .line 114
    :goto_1
    iget-object v0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->showRecognizeResultPanel:Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->hasOcrResult:Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-boolean v2, p0, Lcom/android/calendar/ui/main/ScanViewModel;->hasSavedOcrEdit:Z

    .line 127
    .line 128
    iget-object p0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->isShowEventTaskOcrFailedDialog:Landroidx/lifecycle/MutableLiveData;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v4, "onSaveInstanceState ocrRecognize, itemSize="

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p1, ", showPanel="

    .line 148
    .line 149
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p1, ", hasOcrResult="

    .line 156
    .line 157
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p1, ", hasSavedOcrEdit="

    .line 164
    .line 165
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p1, ", failedDialog="

    .line 172
    .line 173
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const-string p1, "ScanViewModel"

    .line 184
    .line 185
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    return-void
.end method

.method public final parseCourseInfo(Landroid/app/Activity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Curriculum;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const-string v1, "activity"

    .line 8
    .line 9
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "courseInfo"

    .line 13
    .line 14
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Curriculum;->getCourse()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    .line 23
    instance-of v2, v1, Ljava/util/Collection;

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getStartNode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/16 v4, 0x8

    .line 60
    .line 61
    if-gt v3, v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getEndNode()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-le v2, v4, :cond_2

    .line 68
    .line 69
    :cond_3
    move v1, v9

    .line 70
    :goto_0
    invoke-direct {v0, v7, v1}, Lcom/android/calendar/ui/main/ScanViewModel;->getCourseTableEntity(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Curriculum;Z)Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    new-instance v11, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getMorningCoursesList()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v2, 0x0

    .line 101
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    add-int/lit8 v5, v2, 0x1

    .line 112
    .line 113
    if-gez v2, :cond_4

    .line 114
    .line 115
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 116
    .line 117
    .line 118
    :cond_4
    check-cast v4, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v12

    .line 124
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v12

    .line 132
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-instance v12, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$CourseStructure;

    .line 137
    .line 138
    invoke-direct {v12, v5, v2, v4, v9}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$CourseStructure;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move v2, v5

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    invoke-virtual {v10}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getAfternoontCoursesList()Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/4 v2, 0x0

    .line 163
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_7

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    add-int/lit8 v5, v2, 0x1

    .line 174
    .line 175
    if-gez v2, :cond_6

    .line 176
    .line 177
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 178
    .line 179
    .line 180
    :cond_6
    check-cast v4, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v12

    .line 186
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 191
    .line 192
    .line 193
    move-result-wide v13

    .line 194
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    new-instance v13, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$CourseStructure;

    .line 199
    .line 200
    add-int/lit8 v2, v2, 0x5

    .line 201
    .line 202
    const/4 v14, 0x2

    .line 203
    invoke-direct {v13, v2, v12, v4, v14}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$CourseStructure;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move v2, v5

    .line 210
    goto :goto_2

    .line 211
    :cond_7
    invoke-virtual {v10}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-eqz v1, :cond_9

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getNightCoursesList()Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v1, :cond_9

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const/4 v2, 0x0

    .line 228
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_9

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    add-int/lit8 v5, v2, 0x1

    .line 239
    .line 240
    if-gez v2, :cond_8

    .line 241
    .line 242
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 243
    .line 244
    .line 245
    :cond_8
    check-cast v4, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 246
    .line 247
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 248
    .line 249
    .line 250
    move-result-wide v12

    .line 251
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 256
    .line 257
    .line 258
    move-result-wide v13

    .line 259
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    new-instance v13, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$CourseStructure;

    .line 264
    .line 265
    add-int/lit8 v2, v2, 0x9

    .line 266
    .line 267
    const/4 v14, 0x3

    .line 268
    invoke-direct {v13, v2, v12, v4, v14}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$CourseStructure;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move v2, v5

    .line 275
    goto :goto_3

    .line 276
    :cond_9
    new-instance v1, LTableDayCorrector;

    .line 277
    .line 278
    invoke-direct {v1}, LTableDayCorrector;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Curriculum;->getCourse()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v1, v2}, LTableDayCorrector;->d(Ljava/util/List;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v7, v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Curriculum;->setCourse(Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-eqz v1, :cond_a

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getNightCourseNumber()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getAfternoonCourseNumber()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    add-int/2addr v2, v4

    .line 307
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getMorningCourseNumber()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    add-int/2addr v2, v1

    .line 312
    :goto_4
    move v12, v2

    .line 313
    goto :goto_5

    .line 314
    :cond_a
    const/16 v2, 0xb

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :goto_5
    new-instance v13, Ljava/util/HashMap;

    .line 318
    .line 319
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Curriculum;->getCourse()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    const-string v2, "ScanViewModel"

    .line 335
    .line 336
    if-eqz v1, :cond_17

    .line 337
    .line 338
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    move-object v4, v1

    .line 343
    check-cast v4, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;

    .line 344
    .line 345
    invoke-direct {v0, v4, v12}, Lcom/android/calendar/ui/main/ScanViewModel;->dealCoursePos(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;I)V

    .line 346
    .line 347
    .line 348
    new-instance v5, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 349
    .line 350
    invoke-direct {v5}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getStartNode()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-nez v1, :cond_b

    .line 358
    .line 359
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getStartNode()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    goto :goto_7

    .line 364
    :cond_b
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getStartNode()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    sub-int/2addr v1, v9

    .line 369
    :goto_7
    invoke-virtual {v5, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setStartNode(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getEndNode()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-nez v1, :cond_c

    .line 377
    .line 378
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getEndNode()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    goto :goto_8

    .line 383
    :cond_c
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getEndNode()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    sub-int/2addr v1, v9

    .line 388
    :goto_8
    invoke-virtual {v5, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEndNode(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getEndNode()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getStartNode()I

    .line 396
    .line 397
    .line 398
    move-result v15

    .line 399
    if-lt v1, v15, :cond_d

    .line 400
    .line 401
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getStartNode()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-ltz v1, :cond_d

    .line 406
    .line 407
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getStartNode()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    add-int/lit8 v15, v12, -0x1

    .line 412
    .line 413
    if-le v1, v15, :cond_e

    .line 414
    .line 415
    :cond_d
    const/4 v15, 0x0

    .line 416
    goto/16 :goto_10

    .line 417
    .line 418
    :cond_e
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-static {v1, v15}, Ljava/lang/Math;->min(II)I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    invoke-virtual {v5, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setStartNode(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-static {v1, v15}, Ljava/lang/Math;->min(II)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    invoke-virtual {v5, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEndNode(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getWeek()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-nez v1, :cond_f

    .line 449
    .line 450
    const-string v1, "1-18"

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_f
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getWeek()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    :goto_9
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getCourseName()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v5, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setCourseName(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getDay()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    const/4 v15, 0x7

    .line 469
    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    sub-int/2addr v2, v9

    .line 478
    invoke-virtual {v5, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setDayOfWeek(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getTeacher()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v5, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setTeacher(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getRoom()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v5, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setRoom(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getColor()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    if-eqz v2, :cond_10

    .line 500
    .line 501
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-lez v2, :cond_10

    .line 506
    .line 507
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getColor()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    invoke-virtual {v5, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setColor(I)V

    .line 516
    .line 517
    .line 518
    const/4 v15, 0x0

    .line 519
    goto :goto_b

    .line 520
    :cond_10
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCourseName()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getTeacher()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v15

    .line 528
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getRoom()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    new-instance v8, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    const-string v2, "_"

    .line 541
    .line 542
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    if-nez v8, :cond_11

    .line 563
    .line 564
    sget-object v8, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 565
    .line 566
    const/16 v9, 0xc

    .line 567
    .line 568
    const/4 v15, 0x0

    .line 569
    invoke-virtual {v8, v15, v9}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    invoke-interface {v13, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_11
    const/4 v15, 0x0

    .line 582
    :goto_a
    check-cast v8, Ljava/lang/Number;

    .line 583
    .line 584
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-virtual {v5, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setColor(I)V

    .line 589
    .line 590
    .line 591
    :goto_b
    const-string v2, "24"

    .line 592
    .line 593
    invoke-virtual {v5, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setTimeType(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getWeekType()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    if-eqz v2, :cond_13

    .line 601
    .line 602
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-lez v2, :cond_13

    .line 607
    .line 608
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getWeekType()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    if-eqz v2, :cond_12

    .line 613
    .line 614
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    goto :goto_c

    .line 619
    :cond_12
    move v2, v15

    .line 620
    :goto_c
    const/4 v8, 0x5

    .line 621
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    invoke-virtual {v5, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setWeekType(I)V

    .line 626
    .line 627
    .line 628
    :cond_13
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeekType()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    invoke-virtual {v0, v1, v10, v2}, Lcom/android/calendar/ui/main/ScanViewModel;->parseWeekLimitToBooleanArray(Ljava/lang/String;Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;I)Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v5, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setWeek(Ljava/util/List;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    if-eqz v1, :cond_16

    .line 644
    .line 645
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    move v2, v15

    .line 650
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    if-eqz v8, :cond_15

    .line 655
    .line 656
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    check-cast v8, Ljava/lang/Boolean;

    .line 661
    .line 662
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    const/4 v9, 0x1

    .line 667
    if-ne v8, v9, :cond_14

    .line 668
    .line 669
    goto :goto_e

    .line 670
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 671
    .line 672
    goto :goto_d

    .line 673
    :cond_15
    const/4 v2, -0x1

    .line 674
    goto :goto_e

    .line 675
    :cond_16
    move v2, v15

    .line 676
    :goto_e
    invoke-virtual {v5, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setCurrentWeek(I)V

    .line 677
    .line 678
    .line 679
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 680
    .line 681
    .line 682
    move-result-wide v1

    .line 683
    invoke-virtual {v5, v1, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setCreateTime(J)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v10}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 687
    .line 688
    .line 689
    move-result-wide v1

    .line 690
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/ui/main/ScanViewModel;->getNodesTime(JLjava/util/List;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 691
    .line 692
    .line 693
    new-instance v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 694
    .line 695
    invoke-direct {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;-><init>()V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getCourseName()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setTitle(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v5, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEvent(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    :goto_f
    const/4 v9, 0x1

    .line 712
    goto/16 :goto_6

    .line 713
    .line 714
    :goto_10
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getStartNode()I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Course;->getEndNode()I

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    new-instance v5, Ljava/lang/StringBuilder;

    .line 723
    .line 724
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 725
    .line 726
    .line 727
    const-string v8, "parseCourseInfo error: course node error: "

    .line 728
    .line 729
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    const-string v1, " - "

    .line 736
    .line 737
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    goto :goto_f

    .line 751
    :cond_17
    const/4 v15, 0x0

    .line 752
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-nez v1, :cond_21

    .line 757
    .line 758
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    const-string v3, "iterator(...)"

    .line 763
    .line 764
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    :cond_18
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    if-eqz v3, :cond_1d

    .line 772
    .line 773
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    const-string v4, "next(...)"

    .line 778
    .line 779
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    check-cast v3, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 783
    .line 784
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-virtual {v10}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    if-eqz v8, :cond_19

    .line 797
    .line 798
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 799
    .line 800
    .line 801
    move-result v8

    .line 802
    goto :goto_12

    .line 803
    :cond_19
    move v8, v15

    .line 804
    :goto_12
    if-ge v8, v5, :cond_18

    .line 805
    .line 806
    new-array v8, v5, [Z

    .line 807
    .line 808
    move v9, v15

    .line 809
    :goto_13
    if-ge v9, v5, :cond_1c

    .line 810
    .line 811
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v12

    .line 815
    if-eqz v12, :cond_1a

    .line 816
    .line 817
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 818
    .line 819
    .line 820
    move-result v12

    .line 821
    goto :goto_14

    .line 822
    :cond_1a
    move v12, v15

    .line 823
    :goto_14
    if-ge v9, v12, :cond_1b

    .line 824
    .line 825
    if-eqz v4, :cond_1b

    .line 826
    .line 827
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v12

    .line 831
    check-cast v12, Ljava/lang/Boolean;

    .line 832
    .line 833
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 834
    .line 835
    .line 836
    move-result v12

    .line 837
    const/4 v13, 0x1

    .line 838
    if-ne v12, v13, :cond_1b

    .line 839
    .line 840
    const/4 v12, 0x1

    .line 841
    goto :goto_15

    .line 842
    :cond_1b
    move v12, v15

    .line 843
    :goto_15
    aput-boolean v12, v8, v9

    .line 844
    .line 845
    add-int/lit8 v9, v9, 0x1

    .line 846
    .line 847
    goto :goto_13

    .line 848
    :cond_1c
    invoke-static {v8}, Lkotlin/collections/o;->f1([Z)Ljava/util/List;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    invoke-virtual {v3, v4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setWeek(Ljava/util/List;)V

    .line 853
    .line 854
    .line 855
    goto :goto_11

    .line 856
    :cond_1d
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    new-instance v3, Ljava/lang/StringBuilder;

    .line 861
    .line 862
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 863
    .line 864
    .line 865
    const-string v4, "parseCourseInfo, parse Course result courseList size "

    .line 866
    .line 867
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    const-string v1, ", courseContent: "

    .line 874
    .line 875
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-static {v2, v1}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    const/4 v13, 0x1

    .line 889
    invoke-virtual {v10, v13}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->setShowAllWeek(Z)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    invoke-static {v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->S0(I)V

    .line 897
    .line 898
    .line 899
    new-instance v1, Landroid/content/Intent;

    .line 900
    .line 901
    const-class v2, Lcom/android/calendar/card/schooltimetable/SchoolTimeTableActivity;

    .line 902
    .line 903
    invoke-direct {v1, v6, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 904
    .line 905
    .line 906
    const-string v2, "courseTimeEntity"

    .line 907
    .line 908
    invoke-static {v10}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v7}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/CourseResponse$Curriculum;->getCourseTitle()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    if-nez v2, :cond_1e

    .line 920
    .line 921
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    const v3, 0x7f120292

    .line 926
    .line 927
    .line 928
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    const-string v3, "getString(...)"

    .line 933
    .line 934
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    :cond_1e
    const-string v3, "course_name"

    .line 938
    .line 939
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 940
    .line 941
    .line 942
    const-string v2, "course_list"

    .line 943
    .line 944
    invoke-static {v11}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 949
    .line 950
    .line 951
    iget-object v0, v0, Lcom/android/calendar/ui/main/ScanViewModel;->ocrType:Ljava/lang/Integer;

    .line 952
    .line 953
    const-string v2, "create_type"

    .line 954
    .line 955
    if-nez v0, :cond_1f

    .line 956
    .line 957
    goto :goto_16

    .line 958
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    const/4 v13, 0x1

    .line 963
    if-ne v0, v13, :cond_20

    .line 964
    .line 965
    const-string v0, "2"

    .line 966
    .line 967
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 968
    .line 969
    .line 970
    goto :goto_17

    .line 971
    :cond_20
    :goto_16
    const-string v0, "3"

    .line 972
    .line 973
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 974
    .line 975
    .line 976
    :goto_17
    invoke-virtual {v6, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 977
    .line 978
    .line 979
    return-void

    .line 980
    :cond_21
    new-instance v0, Lcom/android/calendar/ui/main/ScanViewModel$EmptyCourseListException;

    .line 981
    .line 982
    const/4 v1, 0x0

    .line 983
    const/4 v13, 0x1

    .line 984
    invoke-direct {v0, v1, v13, v1}, Lcom/android/calendar/ui/main/ScanViewModel$EmptyCourseListException;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 985
    .line 986
    .line 987
    throw v0
.end method

.method public final parseWeekLimitToBooleanArray(Ljava/lang/String;Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;I)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "weekLimitStr"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "courseTable"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x0

    .line 15
    const v3, 0xff0c

    .line 16
    .line 17
    .line 18
    const/16 v4, 0x2c

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v2, p1

    .line 22
    invoke-static/range {v2 .. v7}, Lkotlin/text/z;->M(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    const/4 v12, 0x4

    .line 27
    const/4 v13, 0x0

    .line 28
    const-string v9, " "

    .line 29
    .line 30
    const-string v10, ""

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    invoke-static/range {v8 .. v13}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lkotlin/text/Regex;

    .line 38
    .line 39
    const-string v2, "[^\\d,-]"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, ""

    .line 45
    .line 46
    invoke-virtual {v1, p1, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    const-string p1, "1-18"

    .line 57
    .line 58
    :cond_0
    move-object v1, p1

    .line 59
    const-string p1, ","

    .line 60
    .line 61
    filled-new-array {p1}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v5, 0x6

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static/range {v1 .. v6}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v2, 0x0

    .line 83
    move v3, v2

    .line 84
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/4 v5, 0x1

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v4}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_2

    .line 110
    .line 111
    move/from16 v4, p3

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const/4 v4, 0x2

    .line 115
    const/4 v7, 0x0

    .line 116
    const-string v8, "-"

    .line 117
    .line 118
    invoke-static {v6, v8, v2, v4, v7}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    filled-new-array {v8}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const/4 v10, 0x6

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-static/range {v6 .. v11}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ljava/lang/Iterable;

    .line 137
    .line 138
    new-instance v6, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v7, 0xa

    .line 141
    .line 142
    invoke-static {v4, v7}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_3

    .line 158
    .line 159
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v7}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    new-instance v6, Lnu/c;

    .line 206
    .line 207
    invoke-direct {v6, v4, v5}, Lnu/c;-><init>(II)V

    .line 208
    .line 209
    .line 210
    move/from16 v4, p3

    .line 211
    .line 212
    invoke-direct {p0, v4, v6, v3}, Lcom/android/calendar/ui/main/ScanViewModel;->dealWeekNumber(ILnu/c;I)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    add-int/lit8 v3, v3, 0x1

    .line 217
    .line 218
    check-cast v5, Ljava/util/Collection;

    .line 219
    .line 220
    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_4
    move/from16 v4, p3

    .line 226
    .line 227
    invoke-static {v6}, Lkotlin/text/y;->s(Ljava/lang/String;)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-eqz v5, :cond_1

    .line 232
    .line 233
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_5
    invoke-static {v1}, Lkotlin/collections/d0;->C0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Ljava/lang/Integer;

    .line 243
    .line 244
    if-eqz p0, :cond_6

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    goto :goto_2

    .line 251
    :cond_6
    move p0, v2

    .line 252
    :goto_2
    const/16 p1, 0x12

    .line 253
    .line 254
    if-le p0, p1, :cond_7

    .line 255
    .line 256
    const/16 p1, 0x1e

    .line 257
    .line 258
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    invoke-virtual {v0, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->setWeekNumberOfThisTerm(I)V

    .line 263
    .line 264
    .line 265
    :cond_7
    new-array p0, p1, [Z

    .line 266
    .line 267
    move v0, v2

    .line 268
    :goto_3
    if-ge v0, p1, :cond_8

    .line 269
    .line 270
    aput-boolean v2, p0, v0

    .line 271
    .line 272
    add-int/lit8 v0, v0, 0x1

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_a

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-gt v5, v1, :cond_9

    .line 296
    .line 297
    if-gt v1, p1, :cond_9

    .line 298
    .line 299
    add-int/lit8 v1, v1, -0x1

    .line 300
    .line 301
    aput-boolean v5, p0, v1

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_a
    invoke-static {p0}, Lkotlin/collections/o;->V0([Z)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0
.end method

.method public final restoreInstanceState(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "scan_target_type"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->scanTargetType:I

    .line 12
    .line 13
    const-string v0, "key_pic_uri"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/net/Uri;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->currentPicUri:Landroid/net/Uri;

    .line 22
    .line 23
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/ScanViewModel;->isEventTaskScan()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    const-string v0, "key_recognize_items"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/android/calendar/event/ocr/OcrRecognizeHelper;->r(Ljava/util/ArrayList;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lcom/android/calendar/ui/main/ScanViewModel;->ocrRecognizeItems:Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const-string v2, "key_has_ocr_result"

    .line 58
    .line 59
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object v3, p0, Lcom/android/calendar/ui/main/ScanViewModel;->hasOcrResult:Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v3, "key_ocr_failed_dialog"

    .line 73
    .line 74
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-lez v3, :cond_2

    .line 79
    .line 80
    iget-object v4, p0, Lcom/android/calendar/ui/main/ScanViewModel;->isShowEventTaskOcrFailedDialog:Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    const-string v4, "key_show_result_panel"

    .line 90
    .line 91
    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    iget-object v5, p0, Lcom/android/calendar/ui/main/ScanViewModel;->showRecognizeResultPanel:Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    const-string v5, "key_has_saved_ocr_edit"

    .line 105
    .line 106
    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->hasSavedOcrEdit:Z

    .line 111
    .line 112
    move v1, v4

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    move v2, v1

    .line 115
    move v3, v2

    .line 116
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->hasSavedOcrEdit:Z

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v4, "restoreInstanceState, itemSize="

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p1, ", showPanel="

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p1, ", hasOcrResult="

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p1, ", hasSavedOcrEdit="

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p0, ", failedDialog="

    .line 160
    .line 161
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const-string p1, "ScanViewModel"

    .line 172
    .line 173
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final setCurrentPicUri(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->currentPicUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method public final setHasOcrResult(Landroidx/lifecycle/MutableLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->hasOcrResult:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    return-void
.end method

.method public final setHasSavedOcrEdit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->hasSavedOcrEdit:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLoading(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->isLoading:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOcrJob(Lkotlinx/coroutines/r1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->ocrJob:Lkotlinx/coroutines/r1;

    .line 2
    .line 3
    return-void
.end method

.method public final setOcrType(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->ocrType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setScanTargetType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/ui/main/ScanViewModel;->scanTargetType:I

    .line 2
    .line 3
    return-void
.end method

.method public final updateRecognizeItem(ILcom/android/calendar/event/ocr/OcrItem;)V
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->ocrRecognizeItems:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-ltz p1, :cond_1

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge p1, v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p2, v1}, Lcom/android/calendar/event/ocr/OcrItem;->setSelected(Z)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/android/calendar/ui/main/ScanViewModel;->ocrRecognizeItems:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/android/calendar/event/ocr/OcrItem;->getTitle()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p2}, Lcom/android/calendar/event/ocr/OcrItem;->isSelected()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v1, "updateRecognizeItem, index="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p1, ", title="

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p0, ", selected="

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "ScanViewModel"

    .line 90
    .line 91
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    return-void
.end method
