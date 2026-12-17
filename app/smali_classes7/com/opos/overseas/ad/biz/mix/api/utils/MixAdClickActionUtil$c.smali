.class final Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;
.super Lkotlin/jvm/internal/Lambda;
.source "MixAdClickActionUtil.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->a(Landroid/content/Context;ZLjava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Lkotlin/Pair;Ljava/util/Map;Lcom/opos/overseas/ad/api/IDownloadResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "screenUnlocked",
        "Lkotlin/w;",
        "a",
        "(Z)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/opos/overseas/ad/api/IDownloadResultCallback;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/opos/overseas/ad/api/IAdEntity;

.field final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/Pair;Landroid/content/Context;Ljava/lang/String;Lcom/opos/overseas/ad/api/IDownloadResultCallback;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/api/IDownloadResultCallback;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/api/IAdEntity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->a:Lkotlin/Pair;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->d:Lcom/opos/overseas/ad/api/IDownloadResultCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->f:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->g:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->h:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 12

    .line 1
    const-string v1, "OVERSEAS_AD:AD_CLICK:MixClickActionUtil"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->a:Lkotlin/Pair;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/CharSequence;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->a:Lkotlin/Pair;

    .line 21
    .line 22
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "downloadAppByOppoMarket ==> executeDeepLink:"

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->b:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->a:Lkotlin/Pair;

    .line 49
    .line 50
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3}, Lcom/opos/overseas/ad/api/utils/ActionUtils;->executeDeepLink(Landroid/content/Context;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    move v3, v0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move v3, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_0
    const-string v0, "downloadAppByOppoMarket ==> edlUrl is empty!"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    move v3, v2

    .line 71
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->c:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, " \n ActionUtils.executeDeepLink ===> "

    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->d:Lcom/opos/overseas/ad/api/IDownloadResultCallback;

    .line 97
    .line 98
    invoke-interface {v0, v3}, Lcom/opos/overseas/ad/api/IDownloadResultCallback;->onResult(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    .line 100
    .line 101
    :goto_1
    move v2, v3

    .line 102
    goto :goto_3

    .line 103
    :catch_1
    move-exception v0

    .line 104
    :goto_2
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->c:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v4, " \nopen oppo market exception !!"

    .line 115
    .line 116
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v1, v4, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->d:Lcom/opos/overseas/ad/api/IDownloadResultCallback;

    .line 127
    .line 128
    invoke-interface {v0, v2}, Lcom/opos/overseas/ad/api/IDownloadResultCallback;->onResult(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    sget-object v4, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->e:Ljava/lang/String;

    .line 135
    .line 136
    sget-object v7, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_SCREEN_UNLOCK:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 137
    .line 138
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->f:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 139
    .line 140
    const/4 v5, 0x1

    .line 141
    invoke-static {v4, v0, v7, v3, v5}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->access$reportDownload(Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;Ljava/lang/String;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/IAdEntity;Z)V

    .line 142
    .line 143
    .line 144
    iget-object v5, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->e:Ljava/lang/String;

    .line 145
    .line 146
    sget-object v6, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_APP_DOWNLOAD:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 147
    .line 148
    sget-object v8, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->DOWNLOADER:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 149
    .line 150
    iget-object v9, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->f:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->a:Lkotlin/Pair;

    .line 153
    .line 154
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    move-object v10, v0

    .line 159
    check-cast v10, Ljava/lang/String;

    .line 160
    .line 161
    iget-object v11, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->g:Ljava/util/Map;

    .line 162
    .line 163
    invoke-static/range {v4 .. v11}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->access$reportClickEvent(Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;Ljava/lang/String;Lcom/opos/overseas/ad/api/EventEnums$EventType;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    :goto_3
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->c:Ljava/lang/String;

    .line 167
    .line 168
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->h:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v0, " \nmarketPkgName :"

    .line 179
    .line 180
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string p0, " \nunlockAndAction:"

    .line 187
    .line 188
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p0, "\njumpOppoMarketSuccess:"

    .line 195
    .line 196
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$c;->a(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method
