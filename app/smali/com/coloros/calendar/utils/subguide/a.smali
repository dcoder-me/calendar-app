.class public final Lcom/coloros/calendar/utils/subguide/a;
.super Ljava/lang/Object;
.source "SubscribeCardGuideHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/utils/subguide/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 c2\u00020\u0001:\u0001<B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0017H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0010J\u0017\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008 \u0010\u001bJ\u000f\u0010!\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008!\u0010\u001bJ\u0017\u0010#\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008#\u0010\u000cJ\u000f\u0010$\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008$\u0010\u001bJ\u000f\u0010%\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008%\u0010\u001bJ\u000f\u0010&\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0010J\'\u0010,\u001a\u00020\n2\u0006\u0010(\u001a\u00020\'2\u0006\u0010*\u001a\u00020)2\u0006\u0010+\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008.\u0010\u0010J\u000f\u0010/\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008/\u0010\u001bJ\u0017\u00102\u001a\u00020\n2\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u00082\u00103J\u001f\u00104\u001a\u00020\n2\u0006\u0010(\u001a\u00020\'2\u0006\u0010+\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00086\u0010\u0010J\u000f\u00107\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00087\u0010\u001bJ\u0017\u0010:\u001a\u00020\n2\u0006\u00109\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008:\u0010;R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u001b\u0010E\u001a\u00020@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u001b\u0010J\u001a\u00020F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u0010B\u001a\u0004\u0008H\u0010IR)\u0010O\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00080K8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008L\u0010B\u001a\u0004\u0008M\u0010NR\u0016\u0010Q\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u00104R\u0016\u0010S\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u00104R\u0016\u0010U\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u00104R\u0018\u0010X\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0018\u0010\\\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0018\u0010`\u001a\u0004\u0018\u00010]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010b\u001a\u0004\u0018\u00010]8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010_\u00a8\u0006d"
    }
    d2 = {
        "Lcom/coloros/calendar/utils/subguide/a;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/coloros/calendar/utils/subguide/GuideCardType;",
        "guideType",
        "<init>",
        "(Landroid/content/Context;Lcom/coloros/calendar/utils/subguide/GuideCardType;)V",
        "",
        "isRestore",
        "Lkotlin/w;",
        "L",
        "(Z)V",
        "b0",
        "(Z)Z",
        "S",
        "()Z",
        "",
        "cardId",
        "scene",
        "Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;",
        "J",
        "(II)Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;",
        "",
        "G",
        "()Ljava/util/List;",
        "U",
        "()V",
        "z",
        "result",
        "d0",
        "(I)V",
        "C",
        "A",
        "canRecommend",
        "P",
        "R",
        "M",
        "w",
        "Landroid/widget/Button;",
        "btn",
        "Landroid/widget/RelativeLayout;",
        "layout",
        "isLauncher",
        "u",
        "(Landroid/widget/Button;Landroid/widget/RelativeLayout;Z)V",
        "g0",
        "x",
        "Landroid/widget/RelativeLayout$LayoutParams;",
        "layoutParams",
        "f0",
        "(Landroid/widget/RelativeLayout$LayoutParams;)V",
        "Z",
        "(Landroid/widget/Button;Z)V",
        "a0",
        "h0",
        "Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;",
        "entity",
        "i0",
        "(Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;)V",
        "a",
        "Landroid/content/Context;",
        "b",
        "Lcom/coloros/calendar/utils/subguide/GuideCardType;",
        "Lcl/a;",
        "c",
        "Lkotlin/i;",
        "I",
        "()Lcl/a;",
        "subscribeCardBridge",
        "Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;",
        "d",
        "F",
        "()Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;",
        "binding",
        "",
        "e",
        "H",
        "()Ljava/util/Map;",
        "reqResultMap",
        "f",
        "canSubscribeToLauncher",
        "g",
        "canSubscribeToAssistantScreen",
        "h",
        "isSubscribeEnable",
        "i",
        "Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;",
        "subCardGuideEntity",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
        "j",
        "Lcom/coui/appcompat/panel/COUIBottomSheetDialog;",
        "bottomSheetDialog",
        "Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;",
        "k",
        "Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;",
        "launcherBtn",
        "l",
        "assistantBtn",
        "m",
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
.field public static final m:Lcom/coloros/calendar/utils/subguide/a$a;

.field public static final n:Lcom/google/gson/Gson;

.field public static final o:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final q:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

.field public final c:Lkotlin/i;

.field public final d:Lkotlin/i;

.field public final e:Lkotlin/i;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;

.field public j:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

.field public k:Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;

.field public l:Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/utils/subguide/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/utils/subguide/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/utils/subguide/a;->m:Lcom/coloros/calendar/utils/subguide/a$a;

    .line 8
    .line 9
    new-instance v0, Lcom/google/gson/Gson;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/coloros/calendar/utils/subguide/a;->n:Lcom/google/gson/Gson;

    .line 15
    .line 16
    new-instance v0, Lsc/d;

    .line 17
    .line 18
    invoke-direct {v0}, Lsc/d;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/coloros/calendar/utils/subguide/a;->o:Lkotlin/i;

    .line 26
    .line 27
    new-instance v0, Lsc/i;

    .line 28
    .line 29
    invoke-direct {v0}, Lsc/i;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/coloros/calendar/utils/subguide/a;->p:Lkotlin/i;

    .line 37
    .line 38
    new-instance v0, Lsc/j;

    .line 39
    .line 40
    invoke-direct {v0}, Lsc/j;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/coloros/calendar/utils/subguide/a;->q:Lkotlin/i;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/coloros/calendar/utils/subguide/GuideCardType;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "guideType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/coloros/calendar/utils/subguide/a;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 17
    .line 18
    new-instance p1, Lsc/k;

    .line 19
    .line 20
    invoke-direct {p1}, Lsc/k;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/coloros/calendar/utils/subguide/a;->c:Lkotlin/i;

    .line 28
    .line 29
    new-instance p1, Lsc/l;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lsc/l;-><init>(Lcom/coloros/calendar/utils/subguide/a;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/coloros/calendar/utils/subguide/a;->d:Lkotlin/i;

    .line 39
    .line 40
    new-instance p1, Lsc/m;

    .line 41
    .line 42
    invoke-direct {p1}, Lsc/m;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/coloros/calendar/utils/subguide/a;->e:Lkotlin/i;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lcom/coloros/calendar/utils/subguide/a;->h:Z

    .line 53
    .line 54
    return-void
.end method

.method public static final B(Lcom/coloros/calendar/utils/subguide/a;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getCardId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "assistantScreenButton cardId="

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, " click result = "

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "SubscribeCardGuideHelper"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getCardId()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->s3(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/subguide/a;->d0(I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/coloros/calendar/utils/subguide/a;->j:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public static final D(Lcom/coloros/calendar/utils/subguide/a;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getCardId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "launcherButton cardId="

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, " click result = "

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "SubscribeCardGuideHelper"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getCardId()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->s3(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/subguide/a;->d0(I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/coloros/calendar/utils/subguide/a;->j:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public static final E()Ljava/util/List;
    .locals 5

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/subguide/a;->m:Lcom/coloros/calendar/utils/subguide/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/subguide/a$a;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/subguide/a$a;->h()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/subguide/a$a;->i()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/subguide/a$a;->j()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/subguide/a$a;->k()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public static synthetic K(Lcom/coloros/calendar/utils/subguide/a;IIILjava/lang/Object;)Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getCardId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    sget-object p2, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;->ASSISTANT_SCREEN_AND_LAUNCHER:Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;->getValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/utils/subguide/a;->J(II)Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final N(Lcom/coloros/calendar/utils/subguide/a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/coloros/calendar/utils/subguide/a;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public static final O(Lcom/coloros/calendar/utils/subguide/a;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/calendar/utils/subguide/a;->j:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public static final Q(Lcom/coloros/calendar/utils/subguide/a;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V
    .locals 0

    .line 1
    sget-object p1, Lcom/coloros/calendar/utils/subguide/a;->m:Lcom/coloros/calendar/utils/subguide/a$a;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getServiceId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p2}, Lcom/coloros/calendar/utils/subguide/a$a;->a(Lcom/coloros/calendar/utils/subguide/a$a;Ljava/lang/String;)Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->setCanRecommend(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/subguide/a;->i0(Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;)V

    .line 18
    .line 19
    .line 20
    iput-boolean p2, p0, Lcom/coloros/calendar/utils/subguide/a;->h:Z

    .line 21
    .line 22
    return-void
.end method

.method public static final T()Z
    .locals 3

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lea/j;->J()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "isTestEnv = "

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "SubscribeCardGuideHelper"

    .line 34
    .line 35
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v1
.end method

.method public static final V(Lcom/coloros/calendar/utils/subguide/a;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getCardId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "reqSubscribedCards cardId:"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ", launcher isSubscribeEnable result = "

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "SubscribeCardGuideHelper"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x2710

    .line 38
    .line 39
    if-ne p1, v0, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    iput-boolean p1, p0, Lcom/coloros/calendar/utils/subguide/a;->f:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->C()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->x()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public static final W(Lcom/coloros/calendar/utils/subguide/a;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getCardId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "reqSubscribedCards cardId:"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ", assistant screen isSubscribeEnable result = "

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "SubscribeCardGuideHelper"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x2710

    .line 38
    .line 39
    if-ne p1, v0, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    iput-boolean p1, p0, Lcom/coloros/calendar/utils/subguide/a;->g:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->A()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->x()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public static final X(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final Y()Ljava/util/Map;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic a(Lcom/coloros/calendar/utils/subguide/a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/utils/subguide/a;->B(Lcom/coloros/calendar/utils/subguide/a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/coloros/calendar/utils/subguide/a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/utils/subguide/a;->V(Lcom/coloros/calendar/utils/subguide/a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/coloros/calendar/utils/subguide/a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/utils/subguide/a;->W(Lcom/coloros/calendar/utils/subguide/a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lcom/coloros/calendar/utils/subguide/a;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/subguide/a;->b0(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static synthetic d()Lcl/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/subguide/a;->e0()Lcl/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic e()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/subguide/a;->Y()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final e0()Lcl/a;
    .locals 1

    .line 1
    new-instance v0, Lcl/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcl/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic f(Lcom/coloros/calendar/utils/subguide/a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/utils/subguide/a;->N(Lcom/coloros/calendar/utils/subguide/a;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/coloros/calendar/utils/subguide/a;)Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/utils/subguide/a;->y(Lcom/coloros/calendar/utils/subguide/a;)Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/subguide/a;->v()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic i(Lcom/coloros/calendar/utils/subguide/a;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/utils/subguide/a;->Q(Lcom/coloros/calendar/utils/subguide/a;Lcom/coui/appcompat/checkbox/COUICheckBox;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/coloros/calendar/utils/subguide/a;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/utils/subguide/a;->O(Lcom/coloros/calendar/utils/subguide/a;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic k(Lcom/coloros/calendar/utils/subguide/a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/utils/subguide/a;->D(Lcom/coloros/calendar/utils/subguide/a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/subguide/a;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic m(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/utils/subguide/a;->X(I)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/subguide/a;->E()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic o()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/subguide/a;->q:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic p(Lcom/coloros/calendar/utils/subguide/a;)Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->F()Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic q()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/subguide/a;->p:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic r()Lcom/google/gson/Gson;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/subguide/a;->n:Lcom/google/gson/Gson;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic s(Lcom/coloros/calendar/utils/subguide/a;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->H()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic t()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/subguide/a;->o:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final v()Ljava/util/List;
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/subguide/a;->m:Lcom/coloros/calendar/utils/subguide/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/subguide/a$a;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/subguide/a$a;->c()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/subguide/a$a;->d()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    filled-new-array {v1, v2, v0}, [Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/collections/u;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public static final y(Lcom/coloros/calendar/utils/subguide/a;)Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/utils/subguide/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    sget-object v0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;->ASSISTANT_SCREEN:Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {p0, v1, v0, v2, v3}, Lcom/coloros/calendar/utils/subguide/a;->K(Lcom/coloros/calendar/utils/subguide/a;IIILjava/lang/Object;)Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->I()Lcl/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/coloros/calendar/utils/subguide/a;->a:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v4, Lsc/g;

    .line 21
    .line 22
    invoke-direct {v4, p0}, Lsc/g;-><init>(Lcom/coloros/calendar/utils/subguide/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v0, v4}, Lcl/a;->createAssistantScreenSubscribeButton(Landroid/content/Context;Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move-object v3, v0

    .line 34
    check-cast v3, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;

    .line 35
    .line 36
    :cond_0
    iput-object v3, p0, Lcom/coloros/calendar/utils/subguide/a;->l:Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;

    .line 37
    .line 38
    return-void
.end method

.method public final C()V
    .locals 5

    .line 1
    sget-object v0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;->LAUNCHER:Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {p0, v1, v0, v2, v3}, Lcom/coloros/calendar/utils/subguide/a;->K(Lcom/coloros/calendar/utils/subguide/a;IIILjava/lang/Object;)Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->I()Lcl/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/coloros/calendar/utils/subguide/a;->a:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v4, Lsc/h;

    .line 21
    .line 22
    invoke-direct {v4, p0}, Lsc/h;-><init>(Lcom/coloros/calendar/utils/subguide/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v0, v4}, Lcl/a;->createLauncherSubscribeButton(Landroid/content/Context;Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move-object v3, v0

    .line 34
    check-cast v3, Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;

    .line 35
    .line 36
    :cond_0
    iput-object v3, p0, Lcom/coloros/calendar/utils/subguide/a;->k:Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;

    .line 37
    .line 38
    return-void
.end method

.method public final F()Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/utils/subguide/a;->d:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    .line 8
    .line 9
    return-object p0
.end method

.method public final G()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 2
    .line 3
    sget-object v0, Lcom/coloros/calendar/utils/subguide/GuideCardType;->TYPE_EVENT_CARD_2X2:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/coloros/calendar/utils/subguide/a;->m:Lcom/coloros/calendar/utils/subguide/a$a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a$a;->m()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lcom/coloros/calendar/utils/subguide/a;->m:Lcom/coloros/calendar/utils/subguide/a$a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a$a;->f()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v2, v1

    .line 42
    check-cast v2, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-lez v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    return-object v0
.end method

.method public final H()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/utils/subguide/a;->e:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    return-object p0
.end method

.method public final I()Lcl/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/utils/subguide/a;->c:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcl/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final J(II)Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getServiceId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v0, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const-string v2, "com.coloros.calendar"

    .line 16
    .line 17
    move v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZ)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final L(Z)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "SubscribeCardGuideHelper"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p1, "export app no need init"

    .line 11
    .line 12
    invoke-static {v2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/coloros/calendar/utils/subguide/a;->h:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/coloros/calendar/utils/subguide/a;->m:Lcom/coloros/calendar/utils/subguide/a$a;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getServiceId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v0, v3}, Lcom/coloros/calendar/utils/subguide/a$a;->a(Lcom/coloros/calendar/utils/subguide/a$a;Ljava/lang/String;)Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->isAvailable()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getCardId()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v6, "helper "

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v4, " init available = "

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v2, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    sget-object v2, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->a:Lcom/coloros/calendar/foundation/utillib/devicehelper/b;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->s()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    :cond_1
    if-eqz p1, :cond_3

    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->U()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->getCanRecommend()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/subguide/a;->P(Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iput-boolean v1, p0, Lcom/coloros/calendar/utils/subguide/a;->h:Z

    .line 92
    .line 93
    return-void
.end method

.method public final M()V
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/utils/subguide/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    const v2, 0x7f1302dd

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->F()Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setCanceledOnTouchOutside(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setDraggable(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->hideDragView()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lsc/e;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lsc/e;-><init>(Lcom/coloros/calendar/utils/subguide/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->F()Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 48
    .line 49
    .line 50
    const v2, 0x7f0f0009

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f0a018c

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Lsc/f;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Lsc/f;-><init>(Lcom/coloros/calendar/utils/subguide/a;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/coloros/calendar/utils/subguide/a;->j:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 76
    .line 77
    return-void
.end method

.method public final P(Z)V
    .locals 5

    .line 1
    const v0, 0x7f1208df

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 9
    .line 10
    sget-object v2, Lcom/coloros/calendar/utils/subguide/GuideCardType;->TYPE_EVENT_CARD_2X2:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 11
    .line 12
    const-string v3, "format(...)"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->F()Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->guideTitle:Landroid/widget/TextView;

    .line 22
    .line 23
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 24
    .line 25
    const v2, 0x7f120364

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->F()Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->guideDesc:Landroid/widget/TextView;

    .line 55
    .line 56
    const v1, 0x7f12037b

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->F()Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v1, v1, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->guideTitle:Landroid/widget/TextView;

    .line 72
    .line 73
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 74
    .line 75
    const v2, 0x7f1200b1

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->F()Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->guideDesc:Landroid/widget/TextView;

    .line 105
    .line 106
    const v1, 0x7f1200b3

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->F()Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v0, v0, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 121
    .line 122
    xor-int/2addr p1, v4

    .line 123
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->F()Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p1, p1, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 131
    .line 132
    new-instance v0, Lsc/q;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lsc/q;-><init>(Lcom/coloros/calendar/utils/subguide/a;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setOnStateChangeListener(Lcom/coui/appcompat/checkbox/COUICheckBox$OnStateChangeListener;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->R()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->M()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final R()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->F()Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->guideIndicator:Lcom/coui/appcompat/indicator/COUIPageIndicator;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/indicator/COUIPageIndicator;->setDotsCount(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 12
    .line 13
    sget-object v2, Lcom/coloros/calendar/utils/subguide/GuideCardType;->TYPE_EVENT_CARD_2X2:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    new-instance v0, Lsc/a;

    .line 18
    .line 19
    const v2, 0x7f080797

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lsc/a;-><init>(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lsc/a;

    .line 27
    .line 28
    const v1, 0x7f080794

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v0, v1, v2}, Lsc/a;-><init>(II)V

    .line 33
    .line 34
    .line 35
    :goto_0
    new-instance v1, Lsc/b;

    .line 36
    .line 37
    invoke-direct {v1}, Lsc/b;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/recyclerview/COUIBaseAdapter;->setList(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->F()Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->guidePager:Landroidx/viewpager2/widget/ViewPager2;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->F()Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->guidePager:Landroidx/viewpager2/widget/ViewPager2;

    .line 61
    .line 62
    new-instance v1, Lcom/coloros/calendar/utils/subguide/a$b;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/coloros/calendar/utils/subguide/a$b;-><init>(Lcom/coloros/calendar/utils/subguide/a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->j(Landroidx/viewpager2/widget/ViewPager2$i;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final S()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/utils/subguide/a;->j:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v0
.end method

.method public final U()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coloros/calendar/utils/subguide/a;->f:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getCardId()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sget-object v2, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;->LAUNCHER:Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;->getValue()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0, v1, v2}, Lcom/coloros/calendar/utils/subguide/a;->J(II)Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->I()Lcl/a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lcom/coloros/calendar/utils/subguide/a;->a:Landroid/content/Context;

    .line 25
    .line 26
    new-instance v4, Lsc/n;

    .line 27
    .line 28
    invoke-direct {v4, p0}, Lsc/n;-><init>(Lcom/coloros/calendar/utils/subguide/a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3, v1, v4}, Lcl/a;->isSubscribeEnable(Landroid/content/Context;Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/coloros/calendar/utils/subguide/a;->g:Z

    .line 35
    .line 36
    iget-object v0, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getCardId()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sget-object v1, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;->ASSISTANT_SCREEN:Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/oplus/assistantscreen/subscribe/bean/SubscribeScene;->getValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/utils/subguide/a;->J(II)Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->I()Lcl/a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/coloros/calendar/utils/subguide/a;->a:Landroid/content/Context;

    .line 57
    .line 58
    new-instance v3, Lsc/o;

    .line 59
    .line 60
    invoke-direct {v3, p0}, Lsc/o;-><init>(Lcom/coloros/calendar/utils/subguide/a;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v0, v3}, Lcl/a;->isSubscribeEnable(Landroid/content/Context;Lcom/oplus/assistantscreen/subscribe/bean/SubscribeCardData;Lcom/oplus/assistantscreen/subscribe/ISubscribeCallBack;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->G()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lcom/coloros/subscriptionplatform/manager/CardManager;->k:Lcom/coloros/subscriptionplatform/manager/CardManager$b;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/coloros/subscriptionplatform/manager/CardManager$b;->a()Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/coloros/subscriptionplatform/manager/CardManager;->z()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    move-object v2, v1

    .line 83
    check-cast v2, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance v3, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move-object v5, v4

    .line 105
    check-cast v5, Lpantanal/app/bean/CardConfigInfo;

    .line 106
    .line 107
    invoke-virtual {v5}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_0

    .line 120
    .line 121
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 126
    .line 127
    const/16 v2, 0xa

    .line 128
    .line 129
    invoke-static {v3, v2}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_2

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lpantanal/app/bean/CardConfigInfo;

    .line 151
    .line 152
    invoke-virtual {v3}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    iget-object v2, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getCardId()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    const/4 v3, 0x0

    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    goto :goto_2

    .line 182
    :cond_3
    move-object v1, v3

    .line 183
    :goto_2
    move-object v4, v0

    .line 184
    check-cast v4, Ljava/lang/Iterable;

    .line 185
    .line 186
    new-instance v10, Lsc/p;

    .line 187
    .line 188
    invoke-direct {v10}, Lsc/p;-><init>()V

    .line 189
    .line 190
    .line 191
    const/16 v11, 0x1f

    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    const/4 v5, 0x0

    .line 195
    const/4 v6, 0x0

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    invoke-static/range {v4 .. v12}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v5, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v6, "querySubscribeState type = "

    .line 209
    .line 210
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v2, ", ums.size = "

    .line 217
    .line 218
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v1, ", availableIds = "

    .line 225
    .line 226
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string v1, "SubscribeCardGuideHelper"

    .line 237
    .line 238
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->H()Ljava/util/Map;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_4

    .line 257
    .line 258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->H()Ljava/util/Map;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    sget-object v4, Lcom/oplus/card/request/CardReqFacade;->INSTANCE:Lcom/oplus/card/request/CardReqFacade;

    .line 280
    .line 281
    new-instance v6, Lcom/coloros/calendar/utils/subguide/a$c;

    .line 282
    .line 283
    invoke-direct {v6, p0, v5}, Lcom/coloros/calendar/utils/subguide/a$c;-><init>(Lcom/coloros/calendar/utils/subguide/a;I)V

    .line 284
    .line 285
    .line 286
    const/4 v8, 0x4

    .line 287
    const/4 v9, 0x0

    .line 288
    const/4 v7, 0x0

    .line 289
    invoke-static/range {v4 .. v9}, Lcom/oplus/card/request/CardReqFacade;->reqSubscribedCards$default(Lcom/oplus/card/request/CardReqFacade;ILcom/oplus/card/request/ReqCallBack;ZILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_4
    return-void
.end method

.method public final Z(Landroid/widget/Button;Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const v1, 0x7f0708e6

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->j(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0xd

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/utils/subguide/a;->f0(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    const p0, 0x7f130309

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const v0, 0x7f0402d2

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {p2, v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    .line 48
    .line 49
    const p2, 0x7f0803e7

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const p2, 0x7f060ba8

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {p2, v0, p0, v0}, Lcom/coloros/calendar/utils/z0;->c(ILandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    const p2, 0x7f0803e6

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-static {p1, p0}, Lcom/oplus/calendar/scenecard/todo/ui/ViewUtils;->h(Landroid/view/View;I)V

    .line 74
    .line 75
    .line 76
    const/16 p0, 0x11

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final a0()Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/utils/subguide/a;->h:Z

    .line 2
    .line 3
    const-string v1, "shouldShowDialog cardId="

    .line 4
    .line 5
    const-string v2, "SubscribeCardGuideHelper"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getCardId()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, " isSubscribeEnable is false"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->z()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getCardId()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " canSubscribe is false"

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v3, p0, Lcom/coloros/calendar/utils/subguide/a;->h:Z

    .line 76
    .line 77
    return v3

    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->g0()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    iput-boolean v3, p0, Lcom/coloros/calendar/utils/subguide/a;->h:Z

    .line 85
    .line 86
    return v3

    .line 87
    :cond_2
    sget-object v0, Lcom/coloros/calendar/utils/subguide/a;->m:Lcom/coloros/calendar/utils/subguide/a$a;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getServiceId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v0, v4}, Lcom/coloros/calendar/utils/subguide/a$a;->a(Lcom/coloros/calendar/utils/subguide/a$a;Ljava/lang/String;)Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->isAvailable()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getCardId()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    new-instance v4, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, " isAvailable is false"

    .line 123
    .line 124
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-boolean v3, p0, Lcom/coloros/calendar/utils/subguide/a;->h:Z

    .line 135
    .line 136
    return v3

    .line 137
    :cond_3
    invoke-virtual {v0}, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->getIntervalMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    invoke-virtual {v0}, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->getShowCount()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    iget-object v7, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 146
    .line 147
    invoke-virtual {v7}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getCardId()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-virtual {v0}, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->getCount()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    new-instance v9, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", interval = "

    .line 167
    .line 168
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", showCount = "

    .line 175
    .line 176
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, ", count="

    .line 183
    .line 184
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    cmp-long v1, v4, v1

    .line 202
    .line 203
    if-lez v1, :cond_4

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->getCount()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-lt v6, v1, :cond_5

    .line 210
    .line 211
    iput-boolean v3, p0, Lcom/coloros/calendar/utils/subguide/a;->h:Z

    .line 212
    .line 213
    return v3

    .line 214
    :cond_4
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->setShowCount(I)V

    .line 215
    .line 216
    .line 217
    :cond_5
    iput-object v0, p0, Lcom/coloros/calendar/utils/subguide/a;->i:Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;

    .line 218
    .line 219
    const/4 p0, 0x1

    .line 220
    return p0
.end method

.method public final b0(Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/utils/subguide/a;->j:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getCardId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v3

    .line 16
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v6, "showSubGuideDialog "

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " bottomSheetDialog is null = "

    .line 30
    .line 31
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v4, "SubscribeCardGuideHelper"

    .line 42
    .line 43
    invoke-static {v4, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ne v1, v2, :cond_1

    .line 53
    .line 54
    return v3

    .line 55
    :cond_1
    if-nez p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->w()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    return v3

    .line 64
    :cond_2
    if-nez p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->a0()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    :cond_3
    if-eqz v0, :cond_5

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->g0()Z

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->show()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->h0()V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getCardId()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    const/4 p1, 0x2

    .line 92
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->s3(II)V

    .line 93
    .line 94
    .line 95
    return v2

    .line 96
    :cond_5
    return v3
.end method

.method public final d0(I)V
    .locals 0

    .line 1
    const/16 p0, 0x4e21

    .line 2
    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    const/16 p0, 0x4e22

    .line 6
    .line 7
    if-eq p1, p0, :cond_0

    .line 8
    .line 9
    const p0, 0x7f12004c

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lha/f;->f(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const p0, 0x7f120052

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lha/f;->f(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const p0, 0x7f120050

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lha/f;->f(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final f0(Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    .line 1
    const p0, 0x7f0708e0

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->j(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/utils/subguide/a;->l:Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 6
    iget-object v2, p0, Lcom/coloros/calendar/utils/subguide/a;->k:Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;

    if-nez v2, :cond_0

    .line 10
    const-string p0, "SubscribeCardGuideHelper"

    .line 12
    const-string/jumbo v0, "updateButtons no button available"

    .line 14
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->F()Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    move-result-object v2

    .line 24
    iget-object v2, v2, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->guideAssistantScreenLayout:Landroid/widget/RelativeLayout;

    .line 26
    const-string v3, "guideAssistantScreenLayout"

    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0, v0, v2, v1}, Lcom/coloros/calendar/utils/subguide/a;->u(Landroid/widget/Button;Landroid/widget/RelativeLayout;Z)V

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/utils/subguide/a;->k:Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 39
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->F()Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    move-result-object v2

    .line 43
    iget-object v2, v2, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->guideLauncherLayout:Landroid/widget/RelativeLayout;

    .line 45
    const-string v3, "guideLauncherLayout"

    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0, v0, v2, v1}, Lcom/coloros/calendar/utils/subguide/a;->u(Landroid/widget/Button;Landroid/widget/RelativeLayout;Z)V

    :cond_2
    return v1
.end method

.method public final h0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/utils/subguide/a;->i:Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->getShowCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->getInterval()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-long v1, v1

    .line 16
    const-wide/32 v3, 0x5265c00

    .line 17
    .line 18
    .line 19
    mul-long/2addr v1, v3

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    add-long/2addr v1, v3

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->setIntervalMillis(J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->getShowCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->setShowCount(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->F()Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Lcom/coloros/calendar/databinding/SubCardGuideViewBinding;->checkbox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->isChecked()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;->setCanRecommend(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/utils/subguide/a;->i0(Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final i0(Lcom/coloros/calendar/app/cloudconfig/SubCardGuideServiceEntity;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/subguide/a;->n:Lcom/google/gson/Gson;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 9
    sget-object v0, Lcom/coloros/calendar/utils/subguide/GuideCardType;->TYPE_EVENT_CARD_2X2:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    if-ne p0, v0, :cond_0

    .line 13
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 15
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Lea/j;->U3(Ljava/lang/String;)V

    return-void

    .line 23
    :cond_0
    sget-object v0, Lcom/coloros/calendar/utils/subguide/GuideCardType;->TYPE_ALMANAC_CARD_2X4:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    if-ne p0, v0, :cond_1

    .line 27
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 29
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    move-result-object p0

    .line 33
    invoke-virtual {p0, p1}, Lea/j;->h3(Ljava/lang/String;)V

    return-void

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getCardId()I

    move-result p0

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    const-string/jumbo v0, "updateGuideCardEntity type error: "

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 58
    const-string p1, "SubscribeCardGuideHelper"

    .line 60
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final u(Landroid/widget/Button;Landroid/widget/RelativeLayout;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    if-eqz p3, :cond_3

    .line 30
    .line 31
    const v0, 0x7f120051

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    const v0, 0x7f12004f

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, p3}, Lcom/coloros/calendar/utils/subguide/a;->Z(Landroid/widget/Button;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final w()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/utils/subguide/a;->l:Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coloros/calendar/utils/subguide/a;->k:Lcom/oplus/assistantscreen/subscribe/widget/SubscribeButton;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/utils/subguide/a;->j:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->g0()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final z()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->H()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "canSubscribe "

    .line 10
    .line 11
    const-string v2, "SubscribeCardGuideHelper"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/coloros/calendar/utils/subguide/a;->f:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/coloros/calendar/utils/subguide/a;->g:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->H()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v4, 0x1

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/Boolean;

    .line 51
    .line 52
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    move v4, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getCardId()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/subguide/a;->H()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ", result="

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, ", reqResultMap="

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v4

    .line 107
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/coloros/calendar/utils/subguide/a;->b:Lcom/coloros/calendar/utils/subguide/GuideCardType;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/coloros/calendar/utils/subguide/GuideCardType;->getCardId()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-boolean p0, p0, Lcom/coloros/calendar/utils/subguide/a;->f:Z

    .line 114
    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v0, " return, isCardCanSubscribe = "

    .line 127
    .line 128
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return v3
.end method
