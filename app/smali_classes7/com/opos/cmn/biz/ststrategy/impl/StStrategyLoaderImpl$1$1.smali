.class Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1$1;
.super Ljava/lang/Object;
.source "StStrategyLoaderImpl.java"

# interfaces
.implements Lcom/opos/cmn/biz/ststrategy/listener/ReqSTConfigListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;


# direct methods
.method public constructor <init>(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1$1;->this$1:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1$1;->this$1:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->val$updateSTConfigListener:Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->f(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccess(Lcom/opos/ad/st/net/api/HttpResponse;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1$1;->this$1:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->a(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1$1;->this$1:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->val$updateParams:Lcom/opos/cmn/biz/ststrategy/UpdateParams;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/opos/cmn/biz/ststrategy/UpdateParams;->pkgName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v3, v0, v1}, Lcom/opos/cmn/biz/ststrategy/utils/SPUtil;->setPkgLastTime(Landroid/content/Context;Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->k()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "set pkgName:"

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1$1;->this$1:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->val$updateParams:Lcom/opos/cmn/biz/ststrategy/UpdateParams;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/opos/cmn/biz/ststrategy/UpdateParams;->pkgName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, ",lastTime="

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v2, v0}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1$1;->this$1:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->a(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;)Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1$1;->this$1:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 71
    .line 72
    invoke-static {v1, p1}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->b(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;Lcom/opos/ad/st/net/api/HttpResponse;)Lcom/opos/ad/st/net/api/HttpResponse;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v0, p1}, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->netResponseToJsonObject(Landroid/content/Context;Lcom/opos/ad/st/net/api/HttpResponse;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1$1;->this$1:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->d(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;Lorg/json/JSONObject;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1$1;->this$1:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->a(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;)Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0, p1}, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->saveOrMergeSTConfig(Landroid/content/Context;Lorg/json/JSONObject;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    iget-object v0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1$1;->this$1:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->a(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;)Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lcom/opos/cmn/biz/ststrategy/utils/SPUtil;->setWbsStrategy(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1$1;->this$1:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->a(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;)Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1$1;->this$1:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;

    .line 124
    .line 125
    iget-object v2, v1, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->val$updateParams:Lcom/opos/cmn/biz/ststrategy/UpdateParams;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/opos/cmn/biz/ststrategy/UpdateParams;->pkgName:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v1, v1, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->a(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;)Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1, p1}, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->getCurrTime(Landroid/content/Context;Lorg/json/JSONObject;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    int-to-long v3, p1

    .line 140
    invoke-static {v0, v2, v3, v4}, Lcom/opos/cmn/biz/ststrategy/utils/SPUtil;->setPkgCurrTime(Landroid/content/Context;Ljava/lang/String;J)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1$1;->this$1:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;

    .line 144
    .line 145
    iget-object p1, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 146
    .line 147
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->val$updateSTConfigListener:Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;

    .line 148
    .line 149
    invoke-static {p1, p0}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->h(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_0
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1$1;->this$1:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;

    .line 154
    .line 155
    iget-object p1, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 156
    .line 157
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->val$updateSTConfigListener:Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;

    .line 158
    .line 159
    invoke-static {p1, p0}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->f(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_1
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1$1;->this$1:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;

    .line 164
    .line 165
    iget-object p1, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 166
    .line 167
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$1;->val$updateSTConfigListener:Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;

    .line 168
    .line 169
    invoke-static {p1, p0}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->f(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method
