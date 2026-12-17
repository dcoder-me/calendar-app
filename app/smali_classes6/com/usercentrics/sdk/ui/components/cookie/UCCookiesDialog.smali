.class public final Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesDialog;
.super Ljava/lang/Object;
.source "UCCookiesDialog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesDialog;",
        "",
        "Lcom/usercentrics/sdk/ui/theme/UCThemeData;",
        "theme",
        "Lcom/usercentrics/sdk/models/settings/PredefinedUIStorageInformationButtonInfo;",
        "storageInformation",
        "<init>",
        "(Lcom/usercentrics/sdk/ui/theme/UCThemeData;Lcom/usercentrics/sdk/models/settings/PredefinedUIStorageInformationButtonInfo;)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "view",
        "Landroidx/appcompat/app/AlertDialog;",
        "createDialog",
        "(Landroid/content/Context;Landroid/view/View;)Landroidx/appcompat/app/AlertDialog;",
        "Lkotlin/w;",
        "dismissDialog",
        "()V",
        "show",
        "(Landroid/content/Context;)V",
        "Lcom/usercentrics/sdk/ui/theme/UCThemeData;",
        "Lcom/usercentrics/sdk/models/settings/PredefinedUIStorageInformationButtonInfo;",
        "dialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "usercentrics-ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private dialog:Landroidx/appcompat/app/AlertDialog;

.field private final storageInformation:Lcom/usercentrics/sdk/models/settings/PredefinedUIStorageInformationButtonInfo;

.field private final theme:Lcom/usercentrics/sdk/ui/theme/UCThemeData;


# direct methods
.method public constructor <init>(Lcom/usercentrics/sdk/ui/theme/UCThemeData;Lcom/usercentrics/sdk/models/settings/PredefinedUIStorageInformationButtonInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "theme"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "storageInformation"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesDialog;->theme:Lcom/usercentrics/sdk/ui/theme/UCThemeData;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesDialog;->storageInformation:Lcom/usercentrics/sdk/models/settings/PredefinedUIStorageInformationButtonInfo;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic access$dismissDialog(Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesDialog;->dismissDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createDialog(Landroid/content/Context;Landroid/view/View;)Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 1
    new-instance p0, Landroidx/appcompat/app/AlertDialog$a;

    .line 2
    .line 3
    sget v0, Lcom/usercentrics/sdk/ui/R$style;->DialogBaseTheme:I

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/AlertDialog$a;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog$a;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$a;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroidx/appcompat/app/AlertDialog$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$a;->create()Landroidx/appcompat/app/AlertDialog;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$a;->show()Landroidx/appcompat/app/AlertDialog;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p2, -0x1

    .line 29
    const/4 v0, -0x2

    .line 30
    invoke-virtual {p1, p2, v0}, Landroid/view/Window;->setLayout(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string p1, "also(...)"

    .line 34
    .line 35
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method private final dismissDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final show(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesViewModelImpl;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesDialog;->storageInformation:Lcom/usercentrics/sdk/models/settings/PredefinedUIStorageInformationButtonInfo;

    .line 9
    .line 10
    new-instance v2, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesDialog$show$cookiesViewModel$1;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesDialog$show$cookiesViewModel$1;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesViewModelImpl;-><init>(Lcom/usercentrics/sdk/models/settings/PredefinedUIStorageInformationButtonInfo;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/usercentrics/sdk/ui/extensions/ContextExtensionsKt;->themed(Landroid/content/Context;)Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesDialog;->theme:Lcom/usercentrics/sdk/ui/theme/UCThemeData;

    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v0}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesView;-><init>(Landroid/content/Context;Lcom/usercentrics/sdk/ui/theme/UCThemeData;Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesViewModel;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, v1}, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesDialog;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroidx/appcompat/app/AlertDialog;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/usercentrics/sdk/ui/components/cookie/UCCookiesDialog;->dialog:Landroidx/appcompat/app/AlertDialog;

    .line 34
    .line 35
    return-void
.end method
