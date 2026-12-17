.class public Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;
.super Ljava/lang/Object;
.source "AcAccountInfo.java"


# instance fields
.field private final accountName:Ljava/lang/String;

.field private final avatarUrl:Ljava/lang/String;

.field private classifyByAge:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private extraInfoJson:Ljava/lang/String;

.field private maskedEmail:Ljava/lang/String;

.field private maskedMobile:Ljava/lang/String;

.field private nameHasModified:Z

.field private registerTime:Ljava/lang/String;

.field private sex:Ljava/lang/String;

.field private final ssoid:Ljava/lang/String;

.field private status:Ljava/lang/String;

.field private final userName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->avatarUrl:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->userName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->accountName:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->ssoid:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->nameHasModified:Z

    .line 23
    .line 24
    iget-boolean v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->nameHasModified:Z

    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->avatarUrl:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->avatarUrl:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->userName:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->userName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->accountName:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->accountName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->ssoid:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->ssoid:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->sex:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->sex:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->classifyByAge:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->classifyByAge:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->status:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->status:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->maskedMobile:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->maskedMobile:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->maskedEmail:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->maskedEmail:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->country:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->country:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->registerTime:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v3, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->registerTime:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->extraInfoJson:Ljava/lang/String;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->extraInfoJson:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_2

    .line 147
    .line 148
    return v0

    .line 149
    :cond_2
    :goto_0
    return v1
.end method

.method public getAccountName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->accountName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAvatarUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->avatarUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClassifyByAge()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->classifyByAge:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtraInfoJson()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->extraInfoJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaskedEmail()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->maskedEmail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaskedMobile()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->maskedMobile:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNameHasModified()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->nameHasModified:Z

    .line 2
    .line 3
    return p0
.end method

.method public getRegisterTime()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->registerTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSex()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->sex:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSsoid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->ssoid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->userName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->avatarUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->userName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->accountName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->ssoid:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->sex:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->classifyByAge:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->status:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->maskedMobile:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->maskedEmail:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->country:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v10, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->nameHasModified:Z

    .line 22
    .line 23
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    iget-object v11, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->registerTime:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v12, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->extraInfoJson:Ljava/lang/String;

    .line 30
    .line 31
    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public setClassifyByAge(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->classifyByAge:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtraInfoJson(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->extraInfoJson:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMaskedEmail(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->maskedEmail:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMaskedMobile(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->maskedMobile:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNameHasModified(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->nameHasModified:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRegisterTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->registerTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSex(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->sex:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/platform/usercenter/account/ams/ipc/AcAccountInfo;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
