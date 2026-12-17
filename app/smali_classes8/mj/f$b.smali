.class public Lmj/f$b;
.super Ljava/lang/Object;
.source "AcRefreshV1Api.java"

# interfaces
.implements Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmj/f;->c(Lmj/e;ZLcom/platform/usercenter/account/ams/bean/AcLoginParam;Lcom/oplus/accountsdk/base/common/constants/AcBaseConstants$RequestApiType;Ljj/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback<",
        "Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljj/b;

.field public final synthetic e:Lmj/f;


# direct methods
.method public constructor <init>(Lmj/f;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljj/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmj/f$b;->e:Lmj/f;

    .line 2
    .line 3
    iput-object p2, p0, Lmj/f$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lmj/f$b;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lmj/f$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lmj/f$b;->d:Ljj/b;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->SUCCESS:Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;

    .line 6
    .line 7
    iget v1, v1, Lcom/platform/usercenter/account/ams/ipc/ResponseEnum;->code:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "refreshV1 end, isSuccess:"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " code:"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, " msg:"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getMsg()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lmj/f$b;->a:Ljava/lang/String;

    .line 56
    .line 57
    const-string v3, "AcRefreshV1Api"

    .line 58
    .line 59
    invoke-static {v3, v1, v2}, Lcom/oplus/accountsdk/base/common/util/AcLogUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const-string v0, "success"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string v0, "fail"

    .line 68
    .line 69
    :goto_1
    iget-object v1, p0, Lmj/f$b;->e:Lmj/f;

    .line 70
    .line 71
    iget-object v1, v1, Lmj/f;->c:Lnj/c;

    .line 72
    .line 73
    iget-object v2, p0, Lmj/f$b;->b:Landroid/content/Context;

    .line 74
    .line 75
    invoke-interface {v1, v2}, Lnj/c;->a(Landroid/content/Context;)Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lmj/f$b;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p0, Lmj/f$b;->a:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getCode()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v5, ""

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {p1}, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;->getMsg()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v0, v4, v5}, Ljj/n;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v2, v3, v0}, Lcom/oplus/accountsdk/base/account/trace/AcBaseTraceHelper;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lmj/f$b;->e:Lmj/f;

    .line 116
    .line 117
    iget-object v0, v0, Lmj/f;->d:Lcom/oplus/accountsdk/base/common/util/p;

    .line 118
    .line 119
    iget-object v1, p0, Lmj/f$b;->b:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/oplus/accountsdk/base/common/util/p;->a(Landroid/content/Context;)Lcom/oplus/accountsdk/base/common/util/p$a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-class v1, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, p1, v0}, Llj/e;->b(Ljava/lang/Class;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;Lcom/oplus/accountsdk/base/common/util/p$a;)Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p0, p0, Lmj/f$b;->d:Ljj/b;

    .line 132
    .line 133
    invoke-interface {p0, p1}, Ljj/b;->call(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmj/f$b;->a(Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
