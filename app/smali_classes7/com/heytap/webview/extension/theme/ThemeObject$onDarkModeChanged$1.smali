.class final Lcom/heytap/webview/extension/theme/ThemeObject$onDarkModeChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ThemeObject.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/webview/extension/theme/ThemeObject;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/webview/extension/theme/ThemeObject;


# direct methods
.method public constructor <init>(Lcom/heytap/webview/extension/theme/ThemeObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/webview/extension/theme/ThemeObject$onDarkModeChanged$1;->this$0:Lcom/heytap/webview/extension/theme/ThemeObject;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/webview/extension/theme/ThemeObject$onDarkModeChanged$1;->invoke()V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object p0, p0, Lcom/heytap/webview/extension/theme/ThemeObject$onDarkModeChanged$1;->this$0:Lcom/heytap/webview/extension/theme/ThemeObject;

    invoke-static {p0}, Lcom/heytap/webview/extension/theme/ThemeObject;->a(Lcom/heytap/webview/extension/theme/ThemeObject;)Lzi/a;

    move-result-object p0

    const-string v0, "javascript:if(window.refreshNightMode){window.refreshNightMode();}"

    sget-object v1, Lcom/heytap/webview/extension/theme/ThemeObject$onDarkModeChanged$1$1;->INSTANCE:Lcom/heytap/webview/extension/theme/ThemeObject$onDarkModeChanged$1$1;

    invoke-interface {p0, v0, v1}, Lzi/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
