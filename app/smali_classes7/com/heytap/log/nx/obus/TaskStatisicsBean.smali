.class public Lcom/heytap/log/nx/obus/TaskStatisicsBean;
.super Ljava/lang/Object;
.source "TaskStatisicsBean.java"


# static fields
.field public static final TASK_TYPE_ACTIVE:I = 0x0

.field public static final TASK_TYPE_REPORT:I = 0x1


# instance fields
.field free_space:J

.field h_business:Ljava/lang/String;

.field h_error_code:I

.field h_error_msg:Ljava/lang/String;

.field h_file_size:J

.field h_status:I

.field hlog_sdk_ver:J

.field kit_ver:I

.field msp_ver:I

.field taskType:I

.field task_channel:I

.field track_id:Ljava/lang/String;

.field track_pkg:Ljava/lang/String;

.field track_pkg_ver:I


# direct methods
.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->track_id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_business:Ljava/lang/String;

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->task_channel:I

    .line 5
    iput-object v0, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->track_pkg:Ljava/lang/String;

    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->track_pkg_ver:I

    .line 7
    iput v2, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->kit_ver:I

    .line 8
    iput v2, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->msp_ver:I

    const-wide/16 v3, 0x0

    .line 9
    iput-wide v3, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->hlog_sdk_ver:J

    .line 10
    iput-wide v3, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_file_size:J

    .line 11
    iput-wide v3, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->free_space:J

    .line 12
    iput v1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_status:I

    .line 13
    iput v1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_error_code:I

    .line 14
    iput-object v0, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_error_msg:Ljava/lang/String;

    .line 15
    iput p1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->taskType:I

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->track_id:Ljava/lang/String;

    .line 17
    iput-object p4, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_business:Ljava/lang/String;

    .line 18
    iput-object p5, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->track_pkg:Ljava/lang/String;

    .line 19
    iput v2, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_status:I

    .line 20
    iput p6, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_error_code:I

    .line 21
    iput-object p7, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_error_msg:Ljava/lang/String;

    .line 22
    iput v2, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->task_channel:I

    const-wide/16 p1, 0x474

    .line 23
    iput-wide p1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->hlog_sdk_ver:J

    .line 24
    iput-wide p8, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_file_size:J

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V
    .locals 5

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    const-string v0, ""

    iput-object v0, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->track_id:Ljava/lang/String;

    .line 51
    iput-object v0, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_business:Ljava/lang/String;

    const/4 v1, 0x0

    .line 52
    iput v1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->taskType:I

    const/4 v2, -0x1

    .line 53
    iput v2, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->task_channel:I

    .line 54
    iput-object v0, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->track_pkg:Ljava/lang/String;

    .line 55
    iput v1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->track_pkg_ver:I

    .line 56
    iput v1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->kit_ver:I

    .line 57
    iput v1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->msp_ver:I

    const-wide/16 v3, 0x0

    .line 58
    iput-wide v3, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->hlog_sdk_ver:J

    .line 59
    iput-wide v3, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_file_size:J

    .line 60
    iput-wide v3, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->free_space:J

    .line 61
    iput v2, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_status:I

    .line 62
    iput v2, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_error_code:I

    .line 63
    iput-object v0, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_error_msg:Ljava/lang/String;

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->track_id:Ljava/lang/String;

    .line 65
    iput-object p3, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_business:Ljava/lang/String;

    .line 66
    iput-object p4, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->track_pkg:Ljava/lang/String;

    .line 67
    iput v1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_status:I

    .line 68
    iput p5, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_error_code:I

    .line 69
    iput-object p6, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_error_msg:Ljava/lang/String;

    .line 70
    iput v1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->task_channel:I

    const-wide/16 p1, 0x474

    .line 71
    iput-wide p1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->hlog_sdk_ver:J

    .line 72
    iput-wide p7, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_file_size:J

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JI)V
    .locals 5

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    const-string v0, ""

    iput-object v0, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->track_id:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_business:Ljava/lang/String;

    const/4 v1, 0x0

    .line 28
    iput v1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->taskType:I

    const/4 v2, -0x1

    .line 29
    iput v2, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->task_channel:I

    .line 30
    iput-object v0, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->track_pkg:Ljava/lang/String;

    .line 31
    iput v1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->track_pkg_ver:I

    .line 32
    iput v1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->kit_ver:I

    .line 33
    iput v1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->msp_ver:I

    const-wide/16 v3, 0x0

    .line 34
    iput-wide v3, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->hlog_sdk_ver:J

    .line 35
    iput-wide v3, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_file_size:J

    .line 36
    iput-wide v3, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->free_space:J

    .line 37
    iput v2, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_status:I

    .line 38
    iput v2, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_error_code:I

    .line 39
    iput-object v0, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_error_msg:Ljava/lang/String;

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->track_id:Ljava/lang/String;

    .line 41
    iput-object p3, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_business:Ljava/lang/String;

    .line 42
    iput-object p4, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->track_pkg:Ljava/lang/String;

    .line 43
    iput p9, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_status:I

    .line 44
    iput p5, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_error_code:I

    .line 45
    iput-object p6, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_error_msg:Ljava/lang/String;

    .line 46
    iput v1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->task_channel:I

    const-wide/16 p1, 0x474

    .line 47
    iput-wide p1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->hlog_sdk_ver:J

    .line 48
    iput-wide p7, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_file_size:J

    return-void
.end method

.method public static fillExtraData(Landroid/content/Context;Lcom/heytap/log/nx/obus/TaskStatisicsBean;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lyh/b;->e(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    iput p0, p1, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->track_pkg_ver:I

    .line 6
    .line 7
    const/16 p0, 0xdf

    .line 8
    .line 9
    iput p0, p1, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->kit_ver:I

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->getFreeSpace()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p1, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->free_space:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public setTaskChannel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->task_channel:I

    .line 2
    .line 3
    return-void
.end method

.method public setTaskType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->taskType:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "TaskStatisicsBean{track_id=\'"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->track_id:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", h_business=\'"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_business:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", taskType="

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->taskType:I

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ", task_channel="

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->task_channel:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ", track_pkg=\'"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->track_pkg:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, ", track_pkg_ver="

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->track_pkg_ver:I

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, ", kit_ver="

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v2, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->kit_ver:I

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, ", msp_ver="

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v2, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->msp_ver:I

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, ", hlog_sdk_ver="

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-wide v2, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->hlog_sdk_ver:J

    .line 103
    .line 104
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, ", h_file_size="

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-wide v2, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_file_size:J

    .line 113
    .line 114
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, ", free_space="

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v2, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->free_space:J

    .line 123
    .line 124
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, ", h_status="

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v2, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_status:I

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, ", h_error_code="

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v2, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_error_code:I

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, ", h_error_msg=\'"

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lcom/heytap/log/nx/obus/TaskStatisicsBean;->h_error_msg:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const/16 p0, 0x7d

    .line 161
    .line 162
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0
.end method
