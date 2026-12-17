.class public Lpk/a$a;
.super Landroid/os/Handler;
.source "AcIDVerifyUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpk/a;->g(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Landroid/os/Handler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;

.field public final synthetic b:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lpk/a$a;->a:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;

    .line 2
    .line 3
    iput-object p3, p0, Lpk/a$a;->b:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    const-string v0, "handler receive result "

    .line 2
    .line 3
    const-string v1, "AcIDVerifyUtil"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpk/a$a;->a:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "mCallBack is null"

    .line 13
    .line 14
    invoke-static {v1, p0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "KEY_REQUEST_INTENT_EXTRA_VERIFY_RESULT"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-class v0, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/oplus/accountsdk/base/common/util/g;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const-string p1, "data is null"

    .line 39
    .line 40
    invoke-static {v1, p1}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lpk/a$a;->a:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;

    .line 44
    .line 45
    iget-object p0, p0, Lpk/a$a;->b:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;

    .line 46
    .line 47
    invoke-static {p0}, Lpk/a;->a(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p1, p0}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;->callBack(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v2, "handler receive result data= "

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p1, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->code:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, ",msg="

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v3, p1, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->msg:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v3, ",originalCode="

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;->getOriginalCode()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lpk/a;->f(Lcom/oplus/accountsdk/service/sdk/verifysystembasic/data/AcResultData;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v3, "handler receive result callback code="

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->getCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;->getMsg()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v1, v0}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lpk/a$a;->a:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;

    .line 138
    .line 139
    invoke-interface {v0, p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;->callBack(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/AcVerifyResultData;)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
