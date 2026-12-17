.class public Lcom/opos/ad/overseas/base/webview/WebViewInitParams$Builder;
.super Ljava/lang/Object;
.source "WebViewInitParams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/overseas/base/webview/WebViewInitParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private iWebActionListener:Lcom/opos/ad/overseas/base/webview/listener/IWebActionListener;

.field private jsInterfaceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic a(Lcom/opos/ad/overseas/base/webview/WebViewInitParams$Builder;)Lcom/opos/ad/overseas/base/webview/listener/IWebActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/WebViewInitParams$Builder;->iWebActionListener:Lcom/opos/ad/overseas/base/webview/listener/IWebActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/opos/ad/overseas/base/webview/WebViewInitParams$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/webview/WebViewInitParams$Builder;->jsInterfaceMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/opos/ad/overseas/base/webview/WebViewInitParams;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/ad/overseas/base/webview/WebViewInitParams$Builder;->iWebActionListener:Lcom/opos/ad/overseas/base/webview/listener/IWebActionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/opos/ad/overseas/base/webview/WebViewInitParams;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/opos/ad/overseas/base/webview/WebViewInitParams;-><init>(Lcom/opos/ad/overseas/base/webview/WebViewInitParams$Builder;Lcom/opos/ad/overseas/base/webview/a;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string v0, "iWebActionListener is null."

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public setJsInterfaceMap(Ljava/util/Map;)Lcom/opos/ad/overseas/base/webview/WebViewInitParams$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/opos/ad/overseas/base/webview/WebViewInitParams$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/webview/WebViewInitParams$Builder;->jsInterfaceMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public setiWebActionListener(Lcom/opos/ad/overseas/base/webview/listener/IWebActionListener;)Lcom/opos/ad/overseas/base/webview/WebViewInitParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/webview/WebViewInitParams$Builder;->iWebActionListener:Lcom/opos/ad/overseas/base/webview/listener/IWebActionListener;

    .line 2
    .line 3
    return-object p0
.end method
