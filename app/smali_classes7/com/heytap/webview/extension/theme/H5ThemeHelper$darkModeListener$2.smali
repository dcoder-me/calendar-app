.class final Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "H5ThemeHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/webview/extension/theme/H5ThemeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "com/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2$a",
        "invoke",
        "()Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2$a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2;->INSTANCE:Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2$a;
    .locals 1

    .line 2
    new-instance p0, Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2$a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2$a;-><init>(Landroid/os/Handler;)V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2;->invoke()Lcom/heytap/webview/extension/theme/H5ThemeHelper$darkModeListener$2$a;

    move-result-object p0

    return-object p0
.end method
