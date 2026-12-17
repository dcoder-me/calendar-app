.class public final Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;
.super Ljava/lang/Object;
.source "OfflineResViewClientDelegateImpl.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/webview/IWebViewClientDelegate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tJ\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J#\u0010\u0011\u001a\u0004\u0018\u00010\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0002\u0010\u0012R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;",
        "Lcom/opos/overseas/ad/api/webview/IWebViewClientDelegate;",
        "webUrl",
        "",
        "offlineZipUrl",
        "jumpByBrowser",
        "",
        "jumpCallback",
        "Lcom/opos/overseas/ad/api/webview/OvAdWebView$WebJumpCallback;",
        "(Ljava/lang/String;Ljava/lang/String;ZLcom/opos/overseas/ad/api/webview/OvAdWebView$WebJumpCallback;)V",
        "tag",
        "shouldInterceptRequest",
        "Landroid/webkit/WebResourceResponse;",
        "view",
        "Landroid/webkit/WebView;",
        "request",
        "Landroid/webkit/WebResourceRequest;",
        "shouldOverrideUrlLoading",
        "(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Ljava/lang/Boolean;",
        "biz_cmn_base_release"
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
.field private final jumpByBrowser:Z

.field private final jumpCallback:Lcom/opos/overseas/ad/api/webview/OvAdWebView$WebJumpCallback;

.field private final offlineZipUrl:Ljava/lang/String;

.field private final tag:Ljava/lang/String;

.field private webUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/opos/overseas/ad/api/webview/OvAdWebView$WebJumpCallback;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "webUrl"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "offlineZipUrl"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->webUrl:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->offlineZipUrl:Ljava/lang/String;

    .line 18
    iput-boolean p3, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->jumpByBrowser:Z

    .line 20
    iput-object p4, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->jumpCallback:Lcom/opos/overseas/ad/api/webview/OvAdWebView$WebJumpCallback;

    .line 22
    const-string p1, "OVERSEAS_AD:AD_LOADER:OFFLINE:OfflineResViewClientDelegateImpl"

    .line 24
    iput-object p1, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->tag:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getJumpByBrowser$p(Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->jumpByBrowser:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getJumpCallback$p(Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;)Lcom/opos/overseas/ad/api/webview/OvAdWebView$WebJumpCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->jumpCallback:Lcom/opos/overseas/ad/api/webview/OvAdWebView$WebJumpCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOfflineZipUrl$p(Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->offlineZipUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTag$p(Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWebUrl$p(Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->webUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    :goto_0
    const-string v0, ""

    .line 34
    .line 35
    :cond_1
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v1, 0x0

    .line 43
    :goto_1
    const-string v2, "GET"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v2, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->offlineZipUrl:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    sget-object v0, Lcom/opos/overseas/ad/api/webview/offline/OfflineResourceManager;->INSTANCE:Lcom/opos/overseas/ad/api/webview/offline/OfflineResourceManager;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->webUrl:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->offlineZipUrl:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/opos/overseas/ad/api/webview/offline/OfflineResourceManager;->shouldInterceptRequest(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    iput-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 79
    .line 80
    iput-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :goto_2
    iget-object v0, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->tag:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_3
    new-instance v0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldInterceptRequest$2;

    .line 89
    .line 90
    move-object v1, p0

    .line 91
    move-object v2, p2

    .line 92
    invoke-direct/range {v0 .. v6}, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldInterceptRequest$2;-><init>(Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;Landroid/webkit/WebResourceRequest;Lkotlin/jvm/internal/Ref$BooleanRef;JLkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Landroid/webkit/WebResourceResponse;

    .line 101
    .line 102
    return-object p0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Ljava/lang/Boolean;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    move-object v2, v0

    .line 18
    goto :goto_2

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    goto/16 :goto_c

    .line 22
    .line 23
    :cond_1
    :goto_1
    const-string v0, ""

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_2
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    :cond_2
    invoke-static {}, Lcom/opos/ad/overseas/base/utils/ContextHelper;->getAppContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_3
    if-eqz p2, :cond_4

    .line 39
    .line 40
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_3

    .line 45
    :cond_4
    move-object v0, v1

    .line 46
    :goto_3
    const-string v3, "GET"

    .line 47
    .line 48
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    const-string v0, "http"

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-static {v2, v0, v3, v4, v1}, Lkotlin/text/z;->T(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    move v4, v0

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move v4, v3

    .line 68
    :goto_4
    :try_start_1
    iget-object v0, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->webUrl:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_6

    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    goto :goto_5

    .line 93
    :catch_1
    move-exception v0

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    move-object v5, v1

    .line 96
    :goto_5
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :goto_6
    :try_start_2
    iget-object v3, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->tag:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v3, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    move v3, v4

    .line 109
    :goto_7
    iget-object v0, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->webUrl:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz p2, :cond_8

    .line 112
    .line 113
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_8

    .line 118
    :cond_8
    move-object v4, v1

    .line 119
    :goto_8
    if-eqz p2, :cond_9

    .line 120
    .line 121
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    goto :goto_9

    .line 126
    :cond_9
    move-object v5, v1

    .line 127
    :goto_9
    iget-boolean v6, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->jumpByBrowser:Z

    .line 128
    .line 129
    if-eqz p2, :cond_a

    .line 130
    .line 131
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    goto :goto_a

    .line 136
    :cond_a
    move-object v7, v1

    .line 137
    :goto_a
    if-eqz p2, :cond_b

    .line 138
    .line 139
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    goto :goto_b

    .line 144
    :cond_b
    move-object p2, v1

    .line 145
    :goto_b
    new-instance v8, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v9, "shouldOverrideUrlLoading ====> \n     webUrl: "

    .line 151
    .line 152
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, "\n     request url: "

    .line 159
    .line 160
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, "\n     request method: "

    .line 167
    .line 168
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v0, "\n     needJump: "

    .line 175
    .line 176
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v0, "\n     jumpByBrowser: "

    .line 183
    .line 184
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, "\n     request method & head: "

    .line 191
    .line 192
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v0, " "

    .line 199
    .line 200
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    iget-object v0, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->tag:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v0, p2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    if-eqz v3, :cond_d

    .line 216
    .line 217
    iget-object p2, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->jumpCallback:Lcom/opos/overseas/ad/api/webview/OvAdWebView$WebJumpCallback;

    .line 218
    .line 219
    if-eqz p2, :cond_c

    .line 220
    .line 221
    invoke-interface {p2, v2}, Lcom/opos/overseas/ad/api/webview/OvAdWebView$WebJumpCallback;->beforeJump(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_c
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-static {p2}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    new-instance v6, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;

    .line 233
    .line 234
    invoke-direct {v6, p0, v2, p1, v1}, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl$shouldOverrideUrlLoading$2;-><init>(Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 235
    .line 236
    .line 237
    const/4 v7, 0x3

    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v4, 0x0

    .line 240
    const/4 v5, 0x0

    .line 241
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 242
    .line 243
    .line 244
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 245
    .line 246
    return-object p0

    .line 247
    :cond_d
    return-object v1

    .line 248
    :goto_c
    iget-object p0, p0, Lcom/opos/overseas/ad/api/webview/impl/OfflineResViewClientDelegateImpl;->tag:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    return-object v1
.end method
