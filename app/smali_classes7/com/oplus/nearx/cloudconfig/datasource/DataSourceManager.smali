.class public final Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;
.super Ljava/lang/Object;
.source "DataSourceManager.kt"

# interfaces
.implements Ltm/d;
.implements Lcom/oplus/nearx/cloudconfig/datasource/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltm/d<",
        "Lcom/oplus/nearx/cloudconfig/bean/a;",
        ">;",
        "Lcom/oplus/nearx/cloudconfig/datasource/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0000\u0018\u0000 N2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u00018B3\u0008\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\n \u0012*\u0004\u0018\u00010\u00110\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J+\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\n \u0012*\u0004\u0018\u00010\u00060\u0006H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010#\u001a\u00020\"*\u00020 2\u0008\u0008\u0002\u0010!\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010$J#\u0010\'\u001a\u00020&2\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0017\u00a2\u0006\u0004\u0008\'\u0010(JY\u0010-\u001a\u00020\"2\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00172$\u0010,\u001a \u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0017\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0+\u0012\u0004\u0012\u00020\"0*H\u0000\u00a2\u0006\u0004\u0008-\u0010.J)\u00100\u001a\u00020\"2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00062\u0008\u0008\u0002\u0010/\u001a\u00020&H\u0000\u00a2\u0006\u0004\u00080\u00101J\u001d\u00103\u001a\u00020\"2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0017H\u0000\u00a2\u0006\u0004\u00083\u00104J\u0017\u00108\u001a\u0002072\u0006\u00106\u001a\u000205H\u0016\u00a2\u0006\u0004\u00088\u00109J;\u0010>\u001a\u00020\"2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010:\u001a\u00020\u00062\u0006\u0010;\u001a\u00020\u00062\u0012\u0010=\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060<H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u001f\u0010C\u001a\u00020\"2\u0006\u0010@\u001a\u00020\u00062\u0006\u0010B\u001a\u00020AH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010F\u001a\u00020\"2\u0006\u0010E\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010H\u001a\u00020\"2\u0006\u0010\u001e\u001a\u00020AH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\'\u0010L\u001a\u00020\"2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010J\u001a\u00020\u00082\u0006\u0010K\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008L\u0010MJ\u000f\u0010N\u001a\u00020\"H\u0000\u00a2\u0006\u0004\u0008N\u0010OR\u0016\u0010Q\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010PR\u001a\u0010W\u001a\u00020R8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR\u001d\u0010]\u001a\u0004\u0018\u00010X8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010PR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010f\u00a8\u0006g"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;",
        "Ltm/d;",
        "Lcom/oplus/nearx/cloudconfig/bean/a;",
        "Lcom/oplus/nearx/cloudconfig/datasource/c;",
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "controller",
        "",
        "productId",
        "",
        "sampleRatio",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "dirConfig",
        "Lcom/oplus/nearx/cloudconfig/device/c;",
        "matchConditions",
        "<init>",
        "(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;ILcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/device/c;)V",
        "configId",
        "Lcom/oplus/nearx/cloudconfig/bean/b;",
        "kotlin.jvm.PlatformType",
        "u",
        "(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/bean/b;",
        "Landroid/content/Context;",
        "context",
        "",
        "Ltm/p;",
        "localConfigs",
        "l",
        "(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;",
        "v",
        "()Ljava/util/List;",
        "t",
        "()Ljava/lang/String;",
        "",
        "tag",
        "Lkotlin/w;",
        "r",
        "(Ljava/lang/Object;Ljava/lang/String;)V",
        "keyList",
        "",
        "k",
        "(Landroid/content/Context;Ljava/util/List;)Z",
        "defaultConfigs",
        "Lkotlin/Function2;",
        "Lkotlin/Function0;",
        "callback",
        "w",
        "(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V",
        "networkEnable",
        "q",
        "(Landroid/content/Context;Ljava/lang/String;Z)V",
        "configList",
        "o",
        "(Ljava/util/List;)V",
        "Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;",
        "configItem",
        "Lcom/oplus/nearx/cloudconfig/stat/TaskStat;",
        "a",
        "(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;)Lcom/oplus/nearx/cloudconfig/stat/TaskStat;",
        "categoryId",
        "eventId",
        "",
        "map",
        "recordCustomEvent",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V",
        "msg",
        "",
        "throwable",
        "onUnexpectedException",
        "(Ljava/lang/String;Ljava/lang/Throwable;)V",
        "result",
        "p",
        "(Lcom/oplus/nearx/cloudconfig/bean/a;)V",
        "onFailure",
        "(Ljava/lang/Throwable;)V",
        "configType",
        "version",
        "j",
        "(Ljava/lang/String;II)V",
        "i",
        "()V",
        "I",
        "dimen",
        "Lcom/oplus/nearx/cloudconfig/impl/a;",
        "b",
        "Lcom/oplus/nearx/cloudconfig/impl/a;",
        "n",
        "()Lcom/oplus/nearx/cloudconfig/impl/a;",
        "stateListener",
        "Lcom/oplus/nearx/cloudconfig/datasource/b;",
        "c",
        "Lkotlin/i;",
        "m",
        "()Lcom/oplus/nearx/cloudconfig/datasource/b;",
        "configsLogic",
        "d",
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "e",
        "Ljava/lang/String;",
        "f",
        "g",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "h",
        "Lcom/oplus/nearx/cloudconfig/device/c;",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final i:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$a;


# instance fields
.field public a:I

.field public final b:Lcom/oplus/nearx/cloudconfig/impl/a;

.field public final c:Lkotlin/i;

.field public final d:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

.field public final h:Lcom/oplus/nearx/cloudconfig/device/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->i:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;ILcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/device/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->d:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->e:Ljava/lang/String;

    iput p3, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->f:I

    iput-object p4, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->g:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    iput-object p5, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->h:Lcom/oplus/nearx/cloudconfig/device/c;

    .line 2
    invoke-virtual {p4}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->r()I

    move-result p2

    iput p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->a:I

    .line 3
    new-instance p2, Lcom/oplus/nearx/cloudconfig/impl/a;

    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->E()Lml/a;

    move-result-object p1

    invoke-direct {p2, p0, p4, p1}, Lcom/oplus/nearx/cloudconfig/impl/a;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lml/a;)V

    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->b:Lcom/oplus/nearx/cloudconfig/impl/a;

    .line 4
    new-instance p1, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$configsLogic$2;

    invoke-direct {p1, p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$configsLogic$2;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)V

    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->c:Lkotlin/i;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;ILcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/device/c;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 5
    invoke-direct/range {p0 .. p5}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;-><init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;ILcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/device/c;)V

    return-void
.end method

.method public static final synthetic b(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->d:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->g:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Lcom/oplus/nearx/cloudconfig/device/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->h:Lcom/oplus/nearx/cloudconfig/device/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/bean/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->u(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/bean/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->d:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->E()Lml/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v1, p2

    .line 17
    invoke-static/range {v0 .. v6}, Lml/a;->b(Lml/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic s(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p2, "DataSource"

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final u(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/bean/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->b:Lcom/oplus/nearx/cloudconfig/impl/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/impl/a;->c(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/bean/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public a(Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;)Lcom/oplus/nearx/cloudconfig/stat/TaskStat;
    .locals 12

    .line 1
    const-string v0, "configItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->q:Lcom/oplus/nearx/cloudconfig/stat/TaskStat$a;

    .line 7
    .line 8
    iget v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->f:I

    .line 9
    .line 10
    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :goto_0
    move-object v4, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string v0, ""

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_2
    move v5, v0

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    goto :goto_2

    .line 37
    :goto_3
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getVersion()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_4
    move v6, p1

    .line 48
    goto :goto_5

    .line 49
    :cond_2
    const/4 p1, -0x1

    .line 50
    goto :goto_4

    .line 51
    :goto_5
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->h:Lcom/oplus/nearx/cloudconfig/device/c;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/device/c;->f()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->h:Lcom/oplus/nearx/cloudconfig/device/c;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/device/c;->n()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget-object v9, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->d:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 64
    .line 65
    iget-object v10, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->b:Lcom/oplus/nearx/cloudconfig/impl/a;

    .line 66
    .line 67
    new-instance v11, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$newStat$1;

    .line 68
    .line 69
    invoke-direct {v11, p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$newStat$1;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {v1 .. v11}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat$a;->b(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;Ltm/j;Ltm/m;Lkotlin/jvm/functions/Function1;)Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->b:Lcom/oplus/nearx/cloudconfig/impl/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/impl/a;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->b:Lcom/oplus/nearx/cloudconfig/impl/a;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v4, "request configs failed [timeInterval or network Useless] when checking update.."

    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, -0x4

    .line 38
    invoke-virtual {v2, v4, v1, v5, v3}, Lcom/oplus/nearx/cloudconfig/impl/a;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v3, "Exception State checkingList[] configId:"

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, " is null "

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x1

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {p0, v1, v3, v2, v3}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->s(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/String;II)V
    .locals 1

    .line 1
    const-string v0, "configId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->d:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1, p3}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->Q(ILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Landroid/content/Context;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "keyList"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    check-cast p2, Ljava/util/Collection;

    .line 13
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->b:Lcom/oplus/nearx/cloudconfig/impl/a;

    .line 15
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/impl/a;->a()Ljava/util/List;

    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    invoke-static {p2, v0}, Lkotlin/collections/d0;->I0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    .line 25
    invoke-static {p1}, Lvm/e;->f(Landroid/content/Context;)Z

    move-result v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    const-string/jumbo v2, "\u6b63\u5728\u8bf7\u6c42\u66f4\u65b0 \u65b9\u6cd5\uff1acheckUpdate  \u7f51\u8def\u72b6\u6001 \uff1a "

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string v2, "   "

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 54
    invoke-static {p0, v1, v2, v3, v2}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->s(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    move-object v1, p2

    .line 58
    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 63
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->m()Lcom/oplus/nearx/cloudconfig/datasource/b;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 79
    check-cast p2, Ljava/lang/Iterable;

    .line 81
    invoke-static {p2}, Lkotlin/collections/d0;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    .line 85
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/datasource/b;->n(Landroid/content/Context;Ljava/util/List;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v2
.end method

.method public final l(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Ltm/p;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/bean/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p1, "Asset"

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    check-cast p2, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_b

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ltm/p;

    .line 25
    .line 26
    :try_start_0
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->g:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 27
    .line 28
    invoke-interface {v1}, Ltm/p;->sourceBytes()[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 33
    .line 34
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->t()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v4, "signatureKey()"

    .line 42
    .line 43
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$1;

    .line 47
    .line 48
    invoke-direct {v4, p0, v0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$copyAssetsConfigs$$inlined$forEach$lambda$1;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;

    .line 52
    .line 53
    invoke-direct {v5, v2, v3, v1, v4}, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Ljava/io/InputStream;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->b()Lcom/oplus/nearx/cloudconfig/datasource/task/b;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v2, :cond_8

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->b()Lcom/oplus/nearx/cloudconfig/bean/a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/oplus/nearx/cloudconfig/bean/a;->b()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception v1

    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_1
    move-object v2, v3

    .line 86
    :goto_1
    const-string v4, "Local unzip ConfigItem["

    .line 87
    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const/4 v6, 0x2

    .line 96
    if-ne v5, v6, :cond_3

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->b()Lcom/oplus/nearx/cloudconfig/bean/a;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/bean/a;->a()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v4, "] and copy to file dir: "

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-direct {p0, v2, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;

    .line 133
    .line 134
    iget-object v4, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->g:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 135
    .line 136
    invoke-direct {v2, v4, v1, v3}, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/datasource/task/b;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/oplus/nearx/cloudconfig/datasource/task/FileHandleCloudTask;->d()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_3
    :goto_2
    if-nez v2, :cond_4

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    const/4 v6, 0x1

    .line 151
    if-ne v5, v6, :cond_5

    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->b()Lcom/oplus/nearx/cloudconfig/bean/a;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/bean/a;->a()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v4, "] and copy to database dir: "

    .line 173
    .line 174
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-direct {p0, v2, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;

    .line 188
    .line 189
    iget-object v4, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->g:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 190
    .line 191
    invoke-direct {v2, v4, v1, v3}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/datasource/task/b;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/oplus/nearx/cloudconfig/datasource/task/DatabaseHandleCloudTask;->d()Lkotlin/Pair;

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_5
    :goto_3
    if-nez v2, :cond_6

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const/4 v5, 0x3

    .line 206
    if-ne v2, v5, :cond_7

    .line 207
    .line 208
    new-instance v2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->b()Lcom/oplus/nearx/cloudconfig/bean/a;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/bean/a;->a()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v4, "] and copy to ZipFile dir: "

    .line 228
    .line 229
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-direct {p0, v2, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v2, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;

    .line 243
    .line 244
    iget-object v4, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->g:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 245
    .line 246
    invoke-direct {v2, v4, v1, v3}, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;-><init>(Ltm/o;Lcom/oplus/nearx/cloudconfig/datasource/task/b;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/oplus/nearx/cloudconfig/datasource/task/PluginFileHandlerCloudTask;->e()Lcom/oplus/nearx/cloudconfig/bean/TapManifest;

    .line 250
    .line 251
    .line 252
    :cond_7
    :goto_4
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->b()Lcom/oplus/nearx/cloudconfig/bean/a;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_0

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->b()Lcom/oplus/nearx/cloudconfig/bean/a;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string v4, "Local ConfigItem["

    .line 273
    .line 274
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/datasource/task/b;->b()Lcom/oplus/nearx/cloudconfig/bean/a;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    if-eqz v4, :cond_9

    .line 282
    .line 283
    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/bean/a;->a()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    :cond_9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v3, "] ,"

    .line 291
    .line 292
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v1, " taskName:LocalSourceCloudTask checkFileFailed"

    .line 299
    .line 300
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-direct {p0, v1, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->r(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 308
    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v3, "copy default assetConfigs failed: "

    .line 318
    .line 319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-direct {p0, v2, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->d:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-eqz v4, :cond_a

    .line 339
    .line 340
    move-object v3, v4

    .line 341
    :cond_a
    invoke-virtual {v2, v3, v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->onUnexpectedException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_b
    return-object v0
.end method

.method public final m()Lcom/oplus/nearx/cloudconfig/datasource/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->c:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/nearx/cloudconfig/datasource/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public final n()Lcom/oplus/nearx/cloudconfig/impl/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->b:Lcom/oplus/nearx/cloudconfig/impl/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "configList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->b:Lcom/oplus/nearx/cloudconfig/impl/a;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/impl/a;->onConfigBuild(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "t"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "on config Data loaded failure: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {p0, p1, v0, v1, v0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->s(Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/nearx/cloudconfig/bean/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->p(Lcom/oplus/nearx/cloudconfig/bean/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUnexpectedException(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "throwable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->d:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->onUnexpectedException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public p(Lcom/oplus/nearx/cloudconfig/bean/a;)V
    .locals 2

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->m()Lcom/oplus/nearx/cloudconfig/datasource/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/a;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/a;->b()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Lcom/oplus/nearx/cloudconfig/bean/a;->c()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, v0, v1, p1}, Lcom/oplus/nearx/cloudconfig/datasource/b;->c(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final q(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->g:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, p2, v3, v1, v2}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->m(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;IILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;->i:Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher$a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher$a;->b()Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p2}, Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;->c(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->b:Lcom/oplus/nearx/cloudconfig/impl/a;

    .line 37
    .line 38
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p3, "request configs failed [timeInterval or network Useless] when checking update.."

    .line 41
    .line 42
    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p3, -0x4

    .line 46
    invoke-virtual {p0, v3, p2, p3, p1}, Lcom/oplus/nearx/cloudconfig/impl/a;->onConfigLoadFailed(ILjava/lang/String;ILjava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->m()Lcom/oplus/nearx/cloudconfig/datasource/b;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/datasource/b;->n(Landroid/content/Context;Ljava/util/List;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public recordCustomEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categoryId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "map"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->d:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->recordCustomEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lan/a;->a:Lan/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->d:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lan/a;->a(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/bean/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "start checkout local configFiles and do merge when duplicated."

    .line 2
    .line 3
    const-string v1, "DataSource"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->g:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->H()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "checkUpdateRequest failed, reason is "

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "Request"

    .line 34
    .line 35
    invoke-direct {p0, v2, v3}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->d:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v3, ""

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v2, v3, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->onUnexpectedException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v3, "refresh local configs and newConfigList is "

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {p0, v2, v1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public final w(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Ltm/p;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/nearx/cloudconfig/bean/a;",
            ">;-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "localConfigs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "defaultConfigs"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "callback"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->b:Lcom/oplus/nearx/cloudconfig/impl/a;

    .line 22
    .line 23
    invoke-virtual {v0, p3}, Lcom/oplus/nearx/cloudconfig/impl/a;->onConfigBuild(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->l(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->b:Lcom/oplus/nearx/cloudconfig/impl/a;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/oplus/nearx/cloudconfig/impl/a;->onHardCodeLoaded(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->v()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$$inlined$apply$lambda$1;

    .line 40
    .line 41
    invoke-direct {p2, p1, p0, p4}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$validateLocalConfigs$$inlined$apply$lambda$1;-><init>(Ljava/util/List;Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;Lkotlin/jvm/functions/Function2;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p4, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method
