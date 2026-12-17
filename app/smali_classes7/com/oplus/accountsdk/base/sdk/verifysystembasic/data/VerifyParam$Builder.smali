.class public Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
.super Ljava/lang/Object;
.source "VerifyParam.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private appI:Ljava/lang/String;

.field private businessId:Ljava/lang/String;

.field private extraCallbackScene:Ljava/lang/String;

.field private mk:Ljava/lang/String;

.field private ms:Ljava/lang/String;

.field private operateType:Ljava/lang/String;

.field private processToken:Ljava/lang/String;

.field private requestCode:Ljava/lang/String;

.field private ssoId:Ljava/lang/String;

.field private userToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->requestCode:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->requestCode:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->access$1000(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->appI:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->access$1100(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->mk:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->access$1200(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->ms:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->access$1300(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->businessId:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->access$1400(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->operateType:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->access$1500(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->ssoId:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->access$1600(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->userToken:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->access$1700(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->processToken:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->access$1800(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->requestCode:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;->access$1900(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->extraCallbackScene:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->mk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->ms:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->appI:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->businessId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->userToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->ssoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->processToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->requestCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->operateType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->extraCallbackScene:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public appI(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->appI:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bizk(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->mk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bizs(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->ms:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public businessId(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->businessId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public create()Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->ms:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->mk:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_8

    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->appI:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_7

    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->businessId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_6

    .line 32
    .line 33
    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->operateType:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_5

    .line 40
    .line 41
    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->userToken:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->processToken:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->ssoId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string v0, " param only require userToken or  ssoId or processToken"

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->userToken:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->ssoId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->processToken:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    const-string v0, " param only require ssoId or processToken"

    .line 102
    .line 103
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->requestCode:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->businessId:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->requestCode:Ljava/lang/String;

    .line 118
    .line 119
    :cond_4
    new-instance v0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-direct {v0, p0, v1}, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;-><init>(Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$a;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    const-string v0, "please init operateType"

    .line 129
    .line 130
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 135
    .line 136
    const-string v0, "please init businessId"

    .line 137
    .line 138
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    const-string v0, "please init appI"

    .line 145
    .line 146
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    const-string v0, "please init mk"

    .line 153
    .line 154
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    const-string v0, "please init ms"

    .line 161
    .line 162
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0
.end method

.method public extraCallbackScene(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->extraCallbackScene:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public operateType(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->operateType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public processToken(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->processToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public requestCode(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->requestCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ssoId(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->ssoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public userToken(Ljava/lang/String;)Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam$Builder;->userToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
