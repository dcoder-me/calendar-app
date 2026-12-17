.class public final Lcom/oplus/questionnaire/core/CdpEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/questionnaire/core/CdpEngine$a;,
        Lcom/oplus/questionnaire/core/CdpEngine$c;,
        Lcom/oplus/questionnaire/core/CdpEngine$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 N2\u00020\u0001:\u00038:<B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J-\u0010\u0016\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0014\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u001f\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0019\u0010\"\u001a\u00020\u00142\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0007\u00a2\u0006\u0004\u0008\"\u0010#J#\u0010\'\u001a\u00020\u000e2\u0008\u0010$\u001a\u0004\u0018\u00010\u00062\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0019\u0010+\u001a\u00020*2\u0008\u0010)\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008+\u0010,J)\u0010-\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00132\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008-\u0010.J!\u0010/\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008/\u0010\u001eJ!\u00100\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u00080\u0010\u001eJ!\u00102\u001a\u00020\u000e2\u0006\u00101\u001a\u00020\u00022\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u00082\u0010\u001eJ+\u00104\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u00103\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u00084\u00105J\u0017\u00106\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00086\u00107R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010B\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010!\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u001e\u0010I\u001a\n\u0012\u0004\u0012\u00020F\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010M\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010L\u00a8\u0006O"
    }
    d2 = {
        "Lcom/oplus/questionnaire/core/CdpEngine;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lcom/oplus/questionnaire/core/CdpEngine$a;",
        "cdpEventListener",
        "Lkotlinx/coroutines/i0;",
        "coroutineScope",
        "<init>",
        "(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/oplus/questionnaire/core/CdpEngine$a;Lkotlinx/coroutines/i0;)V",
        "Lcom/oplus/questionnaire/a;",
        "cdpCallback",
        "Lkotlin/w;",
        "x",
        "(Lcom/oplus/questionnaire/a;)V",
        "Landroid/widget/TextView;",
        "textView",
        "",
        "",
        "textLangMap",
        "y",
        "(Landroid/widget/TextView;Ljava/util/Map;)V",
        "r",
        "()V",
        "v",
        "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
        "spaceDataEntity",
        "u",
        "(Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V",
        "t",
        "Lcom/oplus/questionnaire/data/bean/ContentInfo;",
        "contentInfo",
        "m",
        "(Lcom/oplus/questionnaire/data/bean/ContentInfo;)Ljava/lang/String;",
        "viewStatusListener",
        "Lcom/oplus/questionnaire/data/constant/DataSource;",
        "source",
        "w",
        "(Lcom/oplus/questionnaire/core/CdpEngine$a;Lcom/oplus/questionnaire/data/constant/DataSource;)V",
        "data",
        "",
        "l",
        "(Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)Z",
        "k",
        "(Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)Ljava/util/Map;",
        "q",
        "n",
        "activity",
        "o",
        "url",
        "p",
        "(Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;Ljava/lang/String;)V",
        "s",
        "(Ljava/lang/String;)V",
        "a",
        "Landroid/content/Context;",
        "b",
        "Landroidx/lifecycle/LifecycleOwner;",
        "c",
        "Lcom/oplus/questionnaire/core/CdpEngine$a;",
        "d",
        "Lkotlinx/coroutines/i0;",
        "e",
        "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
        "spaceData",
        "f",
        "Lcom/oplus/questionnaire/data/bean/ContentInfo;",
        "Lro/a;",
        "Landroid/view/View;",
        "g",
        "Lro/a;",
        "contentView",
        "Lcom/oplus/questionnaire/core/CdpEngine$c;",
        "h",
        "Lcom/oplus/questionnaire/core/CdpEngine$c;",
        "updateViewObserver",
        "i",
        "Feedback_cdpRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final i:Lcom/oplus/questionnaire/core/CdpEngine$b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public c:Lcom/oplus/questionnaire/core/CdpEngine$a;

.field public final d:Lkotlinx/coroutines/i0;

.field public e:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

.field public f:Lcom/oplus/questionnaire/data/bean/ContentInfo;

.field public g:Lro/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro/a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/oplus/questionnaire/core/CdpEngine$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/questionnaire/core/CdpEngine$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/questionnaire/core/CdpEngine$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/questionnaire/core/CdpEngine;->i:Lcom/oplus/questionnaire/core/CdpEngine$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/oplus/questionnaire/core/CdpEngine$a;Lkotlinx/coroutines/i0;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lifecycleOwner"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "coroutineScope"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/oplus/questionnaire/core/CdpEngine;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/oplus/questionnaire/core/CdpEngine;->c:Lcom/oplus/questionnaire/core/CdpEngine$a;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/oplus/questionnaire/core/CdpEngine;->d:Lkotlinx/coroutines/i0;

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    new-instance p1, Lcom/oplus/questionnaire/core/CdpEngine$c;

    .line 30
    .line 31
    invoke-direct {p1, p3}, Lcom/oplus/questionnaire/core/CdpEngine$c;-><init>(Lcom/oplus/questionnaire/core/CdpEngine$a;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine;->h:Lcom/oplus/questionnaire/core/CdpEngine$c;

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lcom/oplus/questionnaire/core/CdpEngine;->h:Lcom/oplus/questionnaire/core/CdpEngine$c;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/oplus/questionnaire/core/feedbacka;->d()Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/questionnaire/core/CdpEngine;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/questionnaire/core/CdpEngine;->k(Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/oplus/questionnaire/core/CdpEngine;)Lcom/oplus/questionnaire/core/CdpEngine$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/core/CdpEngine;->c:Lcom/oplus/questionnaire/core/CdpEngine$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/oplus/questionnaire/core/CdpEngine;)Lcom/oplus/questionnaire/data/bean/ContentInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/core/CdpEngine;->f:Lcom/oplus/questionnaire/data/bean/ContentInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/oplus/questionnaire/core/CdpEngine;)Lro/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/core/CdpEngine;->g:Lro/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/oplus/questionnaire/core/CdpEngine;)Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/core/CdpEngine;->e:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/oplus/questionnaire/core/CdpEngine;Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/core/CdpEngine;->q(Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/oplus/questionnaire/core/CdpEngine;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/questionnaire/core/CdpEngine;->s(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/oplus/questionnaire/core/CdpEngine;Lcom/oplus/questionnaire/core/CdpEngine$a;Lcom/oplus/questionnaire/data/constant/DataSource;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/core/CdpEngine;->w(Lcom/oplus/questionnaire/core/CdpEngine$a;Lcom/oplus/questionnaire/data/constant/DataSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/oplus/questionnaire/core/CdpEngine;Lcom/oplus/questionnaire/data/bean/ContentInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine;->f:Lcom/oplus/questionnaire/data/bean/ContentInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic j(Lcom/oplus/questionnaire/core/CdpEngine;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine;->e:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final k(Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getContentTypeId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, p0

    .line 14
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "type"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getServiceId()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v1, p0

    .line 41
    :goto_1
    const-string v2, "serviceId"

    .line 42
    .line 43
    invoke-static {v2, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getSpaceType()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :cond_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "materialType"

    .line 58
    .line 59
    invoke-static {p1, p0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    filled-new-array {v0, v1, p0}, [Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lkotlin/collections/p0;->n([Lkotlin/Pair;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public final l(Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/oplus/questionnaire/core/CdpEngine;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getServiceId()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p0, v1}, Lcom/oplus/questionnaire/utils/j;->b(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getAntifatigueExposureMax()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-le p0, v1, :cond_1

    .line 20
    .line 21
    sget v0, Lat/b;->a:I

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string/jumbo v1, "\u8d85\u8fc7\u66dd\u5149\u9650\u5236\uff0c\u5f53\u524d\u5df2\u7ecf\u66dd\u5149\u6b21\u6570"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, ",\u6700\u5927\u53ef\u66dd\u5149\u6b21\u6570"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getAntifatigueExposureMax()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "CdpSpaceService"

    .line 51
    .line 52
    invoke-static {p1, p0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_1
    return v0
.end method

.method public final m(Lcom/oplus/questionnaire/data/bean/ContentInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/questionnaire/data/bean/BaseInfo;->getLinkTitle()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const-string p1, "text"

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const-string p0, ""

    .line 22
    .line 23
    return-object p0
.end method

.method public final n(Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V
    .locals 5

    .line 1
    const-string v0, "CdpSpaceService"

    .line 2
    .line 3
    const-string v1, "jumpToDP url -> "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    sget v3, Lat/b;->a:I

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/questionnaire/core/CdpEngine;->f:Lcom/oplus/questionnaire/data/bean/ContentInfo;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/bean/BaseInfo;->getLinkUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    move-object v1, v2

    .line 25
    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/oplus/questionnaire/core/CdpEngine;->f:Lcom/oplus/questionnaire/data/bean/ContentInfo;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/bean/BaseInfo;->getLinkUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v1, v2

    .line 45
    :goto_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v3, Landroid/content/Intent;

    .line 50
    .line 51
    const-string v4, "android.intent.action.VIEW"

    .line 52
    .line 53
    invoke-direct {v3, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 54
    .line 55
    .line 56
    const/high16 v1, 0x10000000

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_2
    sget v3, Lat/b;->a:I

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v4, "jump to dp failed: + "

    .line 70
    .line 71
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ",jump to backup url -> "

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/oplus/questionnaire/core/CdpEngine;->f:Lcom/oplus/questionnaire/data/bean/ContentInfo;

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/bean/BaseInfo;->getBakLinkUrl()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    move-object v1, v2

    .line 96
    :goto_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Lat/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/oplus/questionnaire/core/CdpEngine;->f:Lcom/oplus/questionnaire/data/bean/ContentInfo;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/BaseInfo;->getBakLinkUrl()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :cond_3
    invoke-virtual {p0, p1, p2, v2}, Lcom/oplus/questionnaire/core/CdpEngine;->p(Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final o(Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/questionnaire/core/CdpEngine;->f:Lcom/oplus/questionnaire/data/bean/ContentInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/BaseInfo;->getLinkUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/questionnaire/core/CdpEngine;->p(Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final p(Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lat/a;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v1, Lcom/oplus/questionnaire/CdpH5Activity;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "url"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getServiceId()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, p3

    .line 33
    :goto_0
    const-string v2, "id"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getContentTypeId()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object p2, p3

    .line 50
    :goto_1
    const-string v1, "content_type"

    .line 51
    .line 52
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/oplus/questionnaire/core/CdpEngine;->f:Lcom/oplus/questionnaire/data/bean/ContentInfo;

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lcom/oplus/questionnaire/core/CdpEngine;->m(Lcom/oplus/questionnaire/data/bean/ContentInfo;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string v1, "title"

    .line 62
    .line 63
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/oplus/questionnaire/core/CdpEngine;->f:Lcom/oplus/questionnaire/data/bean/ContentInfo;

    .line 67
    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/oplus/questionnaire/data/bean/BaseInfo;->isContainTitle()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    :cond_2
    const-string p0, "is_has_title_bar"

    .line 79
    .line 80
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget p2, Lcom/customer/feedback/sdk/R$string;->no_internet_connection:I

    .line 92
    .line 93
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const/4 p2, 0x0

    .line 98
    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final q(Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/questionnaire/core/CdpEngine;->f:Lcom/oplus/questionnaire/data/bean/ContentInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/BaseInfo;->getLinkType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/core/CdpEngine;->o(Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x2

    .line 37
    if-ne v1, v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/core/CdpEngine;->n(Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_4
    :goto_2
    const-string v1, "CdpSpaceService"

    .line 44
    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x3

    .line 53
    if-ne v2, v3, :cond_6

    .line 54
    .line 55
    sget v2, Lat/b;->a:I

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v3, "jump instant -> "

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1, v0}, Lat/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/oplus/questionnaire/core/CdpEngine;->n(Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_6
    :goto_3
    sget p0, Lat/b;->a:I

    .line 79
    .line 80
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string/jumbo p1, "unsupported link type -> "

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v1, p0}, Lat/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/questionnaire/core/CdpEngine;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/questionnaire/core/CdpEngine;->e:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getServiceId()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-static {v0, v1}, Lcom/oplus/questionnaire/utils/j;->a(Landroid/content/Context;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/questionnaire/core/CdpEngine;->e:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/oplus/questionnaire/core/CdpEngine;->l(Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/oplus/questionnaire/core/CdpEngine;->a:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/oplus/questionnaire/core/CdpEngine;->e:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/oplus/questionnaire/core/CdpEngine;->k(Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v1, "operation_card_exposure"

    .line 37
    .line 38
    invoke-static {v0, v1, p0}, Lcom/oplus/questionnaire/utils/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/core/CdpEngine;->c:Lcom/oplus/questionnaire/core/CdpEngine$a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/questionnaire/data/update/UpdateModel;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v0, v1, p1, v2}, Lcom/oplus/questionnaire/data/update/UpdateModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lcom/oplus/questionnaire/core/CdpEngine$a;->a(Lcom/oplus/questionnaire/data/update/UpdateModel;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final t(Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lat/b;->a:I

    .line 7
    .line 8
    const-string v0, "tag"

    .line 9
    .line 10
    const-string v1, "CdpSpaceService"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-boolean v0, Lat/b;->b:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v0, Lat/b;->a:I

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-gt v0, v2, :cond_1

    .line 24
    .line 25
    const-string v0, "Questionnaire_"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "updateCardLayoutByUiData -> click ignore"

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lat/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/oplus/questionnaire/core/CdpEngine;->d:Lkotlinx/coroutines/i0;

    .line 42
    .line 43
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v5, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, p2, p1, p0, v0}, Lcom/oplus/questionnaire/core/CdpEngine$feedbacka;-><init>(Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;Landroid/content/Context;Lcom/oplus/questionnaire/core/CdpEngine;Lkotlin/coroutines/e;)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final u(Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lat/b;->a:I

    .line 7
    .line 8
    const-string v0, "tag"

    .line 9
    .line 10
    const-string v1, "CdpSpaceService"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-boolean v0, Lat/b;->b:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v0, Lat/b;->a:I

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-gt v0, v2, :cond_1

    .line 24
    .line 25
    const-string v0, "Questionnaire_"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "updateCardLayoutByUiData -> click DoAction"

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lat/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/oplus/questionnaire/core/CdpEngine;->d:Lkotlinx/coroutines/i0;

    .line 42
    .line 43
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v5, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, p1, p2, p0, v0}, Lcom/oplus/questionnaire/core/CdpEngine$feedbackb;-><init>(Landroid/content/Context;Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;Lcom/oplus/questionnaire/core/CdpEngine;Lkotlin/coroutines/e;)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/questionnaire/core/CdpEngine;->g:Lro/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lro/a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final w(Lcom/oplus/questionnaire/core/CdpEngine$a;Lcom/oplus/questionnaire/data/constant/DataSource;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/questionnaire/core/CdpEngine;->e:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;->getSpaceType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string v0, ""

    .line 12
    .line 13
    :cond_1
    const-string v1, "card"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "CdpSpaceService"

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const-string v0, "init card"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ldt/g;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/oplus/questionnaire/core/CdpEngine;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v0, v1, p0}, Ldt/g;-><init>(Landroid/content/Context;Lcom/oplus/questionnaire/core/CdpEngine;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/oplus/questionnaire/core/CdpEngine;->g:Lro/a;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string v1, "banner"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const-string v0, "init banner"

    .line 47
    .line 48
    invoke-static {v2, v0}, Lat/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ldt/c;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/oplus/questionnaire/core/CdpEngine;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-direct {v0, v1, p0}, Ldt/c;-><init>(Landroid/content/Context;Lcom/oplus/questionnaire/core/CdpEngine;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/oplus/questionnaire/core/CdpEngine;->g:Lro/a;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-string v0, "init nothing"

    .line 62
    .line 63
    invoke-static {v2, v0}, Lat/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v0, p0, Lcom/oplus/questionnaire/core/CdpEngine;->g:Lro/a;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    new-instance v1, Lcom/oplus/questionnaire/core/CdpEngine$d;

    .line 71
    .line 72
    invoke-direct {v1, p1, p0, p2}, Lcom/oplus/questionnaire/core/CdpEngine$d;-><init>(Lcom/oplus/questionnaire/core/CdpEngine$a;Lcom/oplus/questionnaire/core/CdpEngine;Lcom/oplus/questionnaire/data/constant/DataSource;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Lro/a;->c(Ldt/h;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object p1, p0, Lcom/oplus/questionnaire/core/CdpEngine;->g:Lro/a;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-object p0, p0, Lcom/oplus/questionnaire/core/CdpEngine;->e:Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 83
    .line 84
    invoke-interface {p1, p0}, Lro/a;->a(Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void
.end method

.method public final x(Lcom/oplus/questionnaire/a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/questionnaire/core/CdpEngine;->d:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    new-instance v3, Lcom/oplus/questionnaire/core/CdpEngine$feedbackc;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, p0, p1, v1}, Lcom/oplus/questionnaire/core/CdpEngine$feedbackc;-><init>(Lcom/oplus/questionnaire/core/CdpEngine;Lcom/oplus/questionnaire/a;Lkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final y(Landroid/widget/TextView;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    const-string v0, ""

    .line 5
    .line 6
    const/16 v1, 0x2d

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v2, v0

    .line 44
    :goto_0
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v2, p0

    .line 52
    :goto_1
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    if-eqz p2, :cond_5

    .line 62
    .line 63
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_3
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    .line 103
    .line 104
    const-string/jumbo p0, "zh-CN"

    .line 105
    .line 106
    .line 107
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/String;

    .line 112
    .line 113
    :cond_5
    :goto_3
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    return-void
.end method
