.class Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;
.super Ljava/lang/Object;
.source "StStrategyLoaderImpl.java"

# interfaces
.implements Lcom/opos/cmn/biz/ststrategy/listener/ReqSTConfigListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->updateSTConfigsByDataTypeSync(Ljava/lang/String;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

.field final synthetic val$dataType:Ljava/lang/String;

.field final synthetic val$updateSTConfigListener:Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;


# direct methods
.method public constructor <init>(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->val$updateSTConfigListener:Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->val$dataType:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->val$updateSTConfigListener:Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->f(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Lcom/opos/ad/st/net/api/HttpResponse;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->a(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 8
    .line 9
    invoke-static {v1, p1}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->b(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;Lcom/opos/ad/st/net/api/HttpResponse;)Lcom/opos/ad/st/net/api/HttpResponse;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->netResponseToJsonObject(Landroid/content/Context;Lcom/opos/ad/st/net/api/HttpResponse;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->d(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;Lorg/json/JSONObject;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->a(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, p1}, Lcom/opos/cmn/biz/ststrategy/utils/STConfigFileCacheUtil;->saveOrMergeSTConfig(Landroid/content/Context;Lorg/json/JSONObject;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->val$updateSTConfigListener:Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;

    .line 40
    .line 41
    invoke-static {p1, p0}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->h(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->val$updateSTConfigListener:Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;

    .line 48
    .line 49
    invoke-static {p1, p0}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->f(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const/4 p1, -0x3

    .line 54
    if-ne v0, p1, :cond_3

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iget-object p1, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->a(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;)Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->val$dataType:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1, v2, v3}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->c(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;Landroid/content/Context;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-static {}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->k()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v3, "set first Req dataType:"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->val$dataType:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v3, ",currTime="

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {p1, v2}, Lcom/opos/acs/st/cmn/an/logan/LogTool;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->a(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;)Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v2, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->val$dataType:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1, v2, v0, v1}, Lcom/opos/cmn/biz/ststrategy/utils/SPUtil;->setFirstSupplyReqTime(Landroid/content/Context;Ljava/lang/String;J)V

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object p1, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->a(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;)Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object v2, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->val$dataType:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p1, v2, v0, v1}, Lcom/opos/cmn/biz/ststrategy/utils/SPUtil;->setDTLimitTimeStamp(Landroid/content/Context;Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 131
    .line 132
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->val$updateSTConfigListener:Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;

    .line 133
    .line 134
    invoke-static {p1, p0}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->f(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    iget-object p1, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->this$0:Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;

    .line 139
    .line 140
    iget-object p0, p0, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl$3;->val$updateSTConfigListener:Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;

    .line 141
    .line 142
    invoke-static {p1, p0}, Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;->f(Lcom/opos/cmn/biz/ststrategy/impl/StStrategyLoaderImpl;Lcom/opos/cmn/biz/ststrategy/listener/UpdateSTConfigListener;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
