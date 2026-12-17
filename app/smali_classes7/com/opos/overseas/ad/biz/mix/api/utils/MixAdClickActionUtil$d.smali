.class final Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;
.super Lkotlin/jvm/internal/Lambda;
.source "MixAdClickActionUtil.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->a(Landroid/content/Context;ZLcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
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
        "openSuccess",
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
.field final synthetic a:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

.field final synthetic b:Lcom/opos/overseas/ad/api/IAdEntity;

.field final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Z

.field final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/util/Map;Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/ad/show/gateway/overseas/ActionArea;",
            "Lcom/opos/overseas/ad/api/IAdEntity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->a:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->e:Landroid/content/Context;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->f:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->g:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->a:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v3, v1

    .line 18
    move-object v1, v2

    .line 19
    sget-object v2, Lcom/opos/overseas/ad/api/EventEnums$EventType;->EVENT_TYPE_DEEPLINK:Lcom/opos/overseas/ad/api/EventEnums$EventType;

    .line 20
    .line 21
    move-object v4, v3

    .line 22
    sget-object v3, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_SUCCESS:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 23
    .line 24
    move-object v5, v4

    .line 25
    sget-object v4, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->DEEP_LINK:Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;

    .line 26
    .line 27
    move-object v6, v5

    .line 28
    iget-object v5, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 29
    .line 30
    iget-object v7, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->c:Ljava/util/Map;

    .line 31
    .line 32
    const/16 v8, 0x20

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    move-object v0, v6

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v0 .. v9}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->a(Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;Ljava/lang/String;Lcom/opos/overseas/ad/api/EventEnums$EventType;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string v1, "dpUrl jump failed"

    .line 42
    .line 43
    const-string v2, "OVERSEAS_AD:AD_CLICK:MixClickActionUtil"

    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const-string v3, ""

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    sget-object v4, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;

    .line 59
    .line 60
    iget-object v5, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->e:Landroid/content/Context;

    .line 61
    .line 62
    iget-boolean v6, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->f:Z

    .line 63
    .line 64
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->d:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    move-object v7, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v7, v1

    .line 71
    :goto_0
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->a:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->getValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iget-object v9, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 82
    .line 83
    iget-object v10, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->c:Ljava/util/Map;

    .line 84
    .line 85
    new-instance v11, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d$a;

    .line 86
    .line 87
    move-object v12, v10

    .line 88
    iget-object v10, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->a:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 89
    .line 90
    iget-object v13, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->e:Landroid/content/Context;

    .line 91
    .line 92
    iget-boolean v14, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->f:Z

    .line 93
    .line 94
    iget-object v15, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->g:Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 v16, v11

    .line 97
    .line 98
    move-object v11, v9

    .line 99
    move-object/from16 v9, v16

    .line 100
    .line 101
    invoke-direct/range {v9 .. v15}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d$a;-><init>(Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/util/Map;Landroid/content/Context;ZLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v10, v11

    .line 105
    move-object v11, v9

    .line 106
    move-object v9, v10

    .line 107
    move-object v10, v12

    .line 108
    invoke-static/range {v4 .. v11}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->access$openAppByDeepLink(Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    const-string v1, "edlUrl is empty, jump to targetUrl"

    .line 113
    .line 114
    invoke-static {v2, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v4, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;

    .line 118
    .line 119
    iget-object v5, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->e:Landroid/content/Context;

    .line 120
    .line 121
    iget-boolean v6, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->f:Z

    .line 122
    .line 123
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->a:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->getValue()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iget-object v1, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->g:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v1, :cond_3

    .line 136
    .line 137
    move-object v8, v3

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move-object v8, v1

    .line 140
    :goto_1
    iget-object v9, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->b:Lcom/opos/overseas/ad/api/IAdEntity;

    .line 141
    .line 142
    iget-object v10, v0, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->c:Ljava/util/Map;

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    invoke-static/range {v4 .. v11}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->access$openTargetUrl(Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/util/Map;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;)V

    .line 146
    .line 147
    .line 148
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
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil$d;->a(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 11
    .line 12
    return-object p0
.end method
