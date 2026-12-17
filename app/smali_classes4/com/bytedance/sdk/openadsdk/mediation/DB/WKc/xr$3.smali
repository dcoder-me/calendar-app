.class Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;
.super Lcom/bytedance/sdk/component/uf/uf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF(Landroid/content/Context;Ljava/util/List;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Ljava/util/List;

.field final synthetic TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

.field final synthetic WKc:Landroid/content/Context;

.field final synthetic sy:I

.field final synthetic xr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;Ljava/lang/String;Ljava/util/List;IILandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;->QF:Ljava/util/List;

    .line 4
    .line 5
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;->xr:I

    .line 6
    .line 7
    iput p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;->sy:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;->WKc:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/uf/uf;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;->QF:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;Z)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    .line 30
    .line 31
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;->xr:I

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;I)I

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    .line 37
    .line 38
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;->sy:I

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;I)I

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;Ljava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;->QF:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;->getSlotIds()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;->getSlotIds()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;->xr:I

    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    if-lez v0, :cond_5

    .line 97
    .line 98
    const/16 v2, 0x14

    .line 99
    .line 100
    if-le v0, v2, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move v7, v0

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    :goto_1
    move v7, v1

    .line 106
    :goto_2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;->sy:I

    .line 107
    .line 108
    if-lez v0, :cond_7

    .line 109
    .line 110
    const/16 v2, 0xa

    .line 111
    .line 112
    if-le v0, v2, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move v8, v0

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    :goto_3
    move v8, v1

    .line 118
    :goto_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;->QF:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;Ljava/util/List;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_8

    .line 131
    .line 132
    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;

    .line 133
    .line 134
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    .line 135
    .line 136
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;->WKc:Landroid/content/Context;

    .line 137
    .line 138
    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;Landroid/content/Context;Ljava/util/List;II)V

    .line 139
    .line 140
    .line 141
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    :goto_5
    return-void
.end method
