.class public Lcom/coloros/calendar/foundation/utillib/devicehelper/c;
.super Ljava/lang/Object;
.source "ResponsiveUIConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/utillib/devicehelper/c$a;
    }
.end annotation


# static fields
.field public static j:Z = false

.field public static k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/coloros/calendar/foundation/utillib/devicehelper/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ly9/p;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Landroid/content/Context;

.field public i:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->k:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->a:I

    .line 6
    .line 7
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->b:Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->c:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->d:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->e:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->f:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;->SMALL:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->i:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->p(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static bridge synthetic a()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->k:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static q(Landroid/content/Context;)Lcom/coloros/calendar/foundation/utillib/devicehelper/c;
    .locals 3

    .line 1
    sget-boolean v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/app/Application;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/Application;

    .line 18
    .line 19
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/devicehelper/c$a;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c$a;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    sput-boolean v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->j:Z

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget-object v1, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->k:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    sget-object p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->k:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    new-instance v1, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->k:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v1
.end method


# virtual methods
.method public final b(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lnr/c;->inner_responsive_ui_column_4:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->h:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lnr/c;->inner_responsive_ui_column_8:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->h:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget v2, Lnr/c;->inner_responsive_ui_column_12:I

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    div-int/lit8 v2, v0, 0x2

    .line 38
    .line 39
    sub-int v3, v1, v2

    .line 40
    .line 41
    if-ge p1, v3, :cond_0

    .line 42
    .line 43
    return v0

    .line 44
    :cond_0
    if-ge p1, v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sub-int v0, p0, v2

    .line 48
    .line 49
    if-ge p1, v0, :cond_2

    .line 50
    .line 51
    :goto_0
    return v1

    .line 52
    :cond_2
    return p0
.end method

.method public final c(Landroid/content/res/Resources;)V
    .locals 1

    .line 1
    sget v0, Lnr/c;->inner_responsive_ui_column_4:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->g:I

    .line 8
    .line 9
    return-void
.end method

.method public final d(Landroid/content/res/Resources;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->f:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    sget v1, Lnr/c;->responsive_ui_column_count:I

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->e:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ly9/p;

    .line 22
    .line 23
    invoke-virtual {v1}, Ly9/p;->c()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->f()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v1, v1

    .line 32
    int-to-float v2, v2

    .line 33
    div-float/2addr v1, v2

    .line 34
    int-to-float p1, p1

    .line 35
    mul-float/2addr p1, v1

    .line 36
    float-to-int p1, p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->b(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eq v0, p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->f:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final e(ILy9/p;)Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;
    .locals 4

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;->UNKNOWN:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    .line 3
    invoke-virtual {p2}, Ly9/p;->c()I

    move-result v1

    .line 7
    invoke-virtual {p2}, Ly9/p;->a()I

    move-result p2

    const/16 v2, 0x258

    if-ge v1, v2, :cond_0

    .line 15
    sget-object v3, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;->SMALL:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;

    .line 17
    iput-object v3, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->i:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;

    goto :goto_0

    :cond_0
    const/16 v3, 0x348

    if-ge v1, v3, :cond_1

    .line 24
    sget-object v3, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;->MEDIUM:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;

    .line 26
    iput-object v3, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->i:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;

    goto :goto_0

    .line 29
    :cond_1
    sget-object v3, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;->LARGE:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;

    .line 31
    iput-object v3, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->i:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;

    :goto_0
    const/4 p0, 0x1

    if-eq p1, p0, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    .line 39
    const-string p0, "ResponsiveUIConfig"

    .line 41
    const-string/jumbo p1, "undefined orientation Status unknown !!! "

    .line 43
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_2
    const/16 p0, 0x1f4

    if-lt p2, p0, :cond_3

    .line 51
    sget-object p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;->UNFOLD:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    return-object p0

    .line 54
    :cond_3
    sget-object p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;->FOLD:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    return-object p0

    :cond_4
    if-lt v1, v2, :cond_5

    .line 59
    sget-object p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;->UNFOLD:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    return-object p0

    .line 62
    :cond_5
    sget-object p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;->FOLD:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 12
    .line 13
    return p0
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->f:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->i()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sub-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->e:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly9/p;

    .line 8
    .line 9
    invoke-virtual {v0}, Ly9/p;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->j()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sub-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public i()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->e:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ly9/p;

    .line 13
    .line 14
    invoke-virtual {v1}, Ly9/p;->c()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    div-float/2addr v0, v1

    .line 20
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->f:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    mul-float/2addr v1, v0

    .line 34
    float-to-int v0, v1

    .line 35
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->b(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public j()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->e:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly9/p;

    .line 8
    .line 9
    invoke-virtual {v0}, Ly9/p;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x348

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->h:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget v0, Lnr/c;->inner_responsive_ui_extend_hierarchy_parent_width_360:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->e:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ly9/p;

    .line 37
    .line 38
    invoke-virtual {v0}, Ly9/p;->c()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/16 v1, 0x258

    .line 43
    .line 44
    if-lt v0, v1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->h:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget v0, Lnr/c;->inner_responsive_ui_extend_hierarchy_parent_width_300:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->e:Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ly9/p;

    .line 66
    .line 67
    invoke-virtual {p0}, Ly9/p;->c()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0
.end method

.method public k()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->f:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->b:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->d:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public n()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ly9/p;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->e:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public o()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->c:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->h:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->c(Landroid/content/res/Resources;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->s(Landroid/content/res/Configuration;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->d(Landroid/content/res/Resources;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v0, "init uiConfig "

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->b:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", columns count "

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->f:Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "ResponsiveUIConfig"

    .line 76
    .line 77
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v1, "init addContent ["

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->j()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ":"

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->h()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v2, "] - ["

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->i()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->g()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p0, "]"

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public r(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->s(Landroid/content/res/Configuration;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->h:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->d(Landroid/content/res/Resources;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "onUIConfigChanged uiConfig "

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->b:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", columns count "

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->f:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "ResponsiveUIConfig"

    .line 54
    .line 55
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v1, "onUIConfigChanged addContent ["

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->j()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ":"

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->h()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, "] - ["

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->i()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->g()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p0, "]"

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    :cond_0
    return-void
.end method

.method public final s(Landroid/content/res/Configuration;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 3
    new-instance v1, Ly9/p;

    .line 5
    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 7
    iget v3, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 9
    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 11
    invoke-direct {v1, v2, v3, p1}, Ly9/p;-><init>(III)V

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->e(ILy9/p;)Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    move-result-object p1

    .line 18
    new-instance v2, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;

    .line 20
    iget-object v3, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->i:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;

    .line 22
    invoke-direct {v2, p1, v1, v0, v3}, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;-><init>(Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;Ly9/p;ILcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;)V

    .line 25
    iget-object p1, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->b:Landroidx/lifecycle/MutableLiveData;

    .line 27
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 31
    check-cast p1, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;

    .line 33
    invoke-virtual {v2, p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    if-eqz p1, :cond_0

    .line 42
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->c()Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->c()Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    move-result-object v3

    if-eq v0, v3, :cond_1

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->c:Landroidx/lifecycle/MutableLiveData;

    .line 54
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->c()Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 64
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->a()I

    move-result v3

    .line 68
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->a()I

    move-result v4

    if-eq v3, v4, :cond_3

    .line 74
    :cond_2
    iget-object v1, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->d:Landroidx/lifecycle/MutableLiveData;

    .line 76
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->a()I

    move-result v3

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 84
    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    move v1, v0

    :cond_3
    if-eqz p1, :cond_4

    .line 90
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->b()Ly9/p;

    move-result-object v3

    .line 94
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->b()Ly9/p;

    move-result-object p1

    .line 98
    invoke-virtual {v3, p1}, Ly9/p;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 104
    :cond_4
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->b()Ly9/p;

    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ly9/p;->c()I

    move-result p1

    .line 112
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->f()I

    move-result v3

    sub-int v4, p1, v3

    .line 118
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/16 v5, 0x32

    if-lt v4, v5, :cond_8

    const/16 v5, 0x96

    if-le v4, v5, :cond_5

    goto :goto_1

    .line 131
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    const-string/jumbo v5, "update ScreenSize few case newWidth "

    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    const-string v5, " appWidth "

    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 156
    const-string v4, "ResponsiveUIConfig"

    .line 158
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    iget-object v3, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->e:Landroidx/lifecycle/MutableLiveData;

    .line 163
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 167
    check-cast v3, Ly9/p;

    if-eqz v3, :cond_7

    if-eqz v1, :cond_6

    .line 173
    invoke-virtual {v3}, Ly9/p;->a()I

    move-result p1

    goto :goto_0

    .line 178
    :cond_6
    invoke-virtual {v3}, Ly9/p;->c()I

    move-result p1

    .line 182
    :cond_7
    :goto_0
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->b()Ly9/p;

    move-result-object v1

    .line 186
    invoke-virtual {v1}, Ly9/p;->a()I

    move-result v1

    .line 190
    new-instance v3, Ly9/p;

    .line 192
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->b()Ly9/p;

    move-result-object v4

    .line 196
    invoke-virtual {v4}, Ly9/p;->b()I

    move-result v4

    .line 200
    invoke-direct {v3, p1, v1, v4}, Ly9/p;-><init>(III)V

    .line 203
    iget-object p1, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->e:Landroidx/lifecycle/MutableLiveData;

    .line 205
    invoke-virtual {p1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 208
    iget-object p1, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->d:Landroidx/lifecycle/MutableLiveData;

    .line 210
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 214
    check-cast p1, Ljava/lang/Integer;

    .line 216
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 220
    invoke-virtual {p0, p1, v3}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->e(ILy9/p;)Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;

    move-result-object p1

    .line 224
    invoke-virtual {v2, p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->f(Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$Status;)V

    .line 227
    iget-object p1, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->i:Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;

    .line 229
    invoke-virtual {v2, p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->g(Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig$WindowType;)V

    goto :goto_2

    .line 233
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->e:Landroidx/lifecycle/MutableLiveData;

    .line 235
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->b()Ly9/p;

    move-result-object v1

    .line 239
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 242
    :goto_2
    iget-object p1, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->e:Landroidx/lifecycle/MutableLiveData;

    .line 244
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 248
    check-cast p1, Ly9/p;

    .line 250
    invoke-virtual {v2, p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/UIConfig;->e(Ly9/p;)V

    .line 253
    :cond_9
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->b:Landroidx/lifecycle/MutableLiveData;

    .line 255
    invoke-virtual {p0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return v0

    :cond_a
    return v1
.end method

.method public t(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->g:I

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->u(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public u(II)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/devicehelper/c;->f:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    div-int/2addr p0, p1

    .line 14
    mul-int/2addr p0, p2

    .line 15
    return p0
.end method
