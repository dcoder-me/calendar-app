.class Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataReportMgr$1;
.super Ljava/lang/Object;
.source "CloudMetaDataReportMgr.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataReportMgr;->asyncReportMetaDb(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/IGetBizMetaDataDbAgent;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$agent:Lcom/heytap/cloudkit/libsync/metadata/IGetBizMetaDataDbAgent;

.field final synthetic val$module:Ljava/lang/String;

.field final synthetic val$reportId:Ljava/lang/String;

.field final synthetic val$zone:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/IGetBizMetaDataDbAgent;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataReportMgr$1;->val$module:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataReportMgr$1;->val$reportId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataReportMgr$1;->val$agent:Lcom/heytap/cloudkit/libsync/metadata/IGetBizMetaDataDbAgent;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataReportMgr$1;->val$zone:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string v0, "CloudMetaDataReportMgr"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lpf/a;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataReportMgr;->access$000(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string p0, "getTmpDirPath is empty"

    .line 18
    .line 19
    invoke-static {v0, p0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    invoke-static {}, Ldg/a;->g()Ldg/a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ldg/a;->n()Lcom/heytap/cloudkit/libsync/service/ReportDbInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v3, v2, Lcom/heytap/cloudkit/libsync/service/ReportDbInfo;->reportDbFileId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string p0, "reportDbFileId has exist, not reportSysversion success"

    .line 45
    .line 46
    invoke-static {v0, p0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataReportMgr$1;->val$module:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataReportMgr$1;->val$reportId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v5, "_report_db.zip"

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataReportMgr$1;->val$agent:Lcom/heytap/cloudkit/libsync/metadata/IGetBizMetaDataDbAgent;

    .line 86
    .line 87
    invoke-interface {v1}, Lcom/heytap/cloudkit/libsync/metadata/IGetBizMetaDataDbAgent;->getAllDbFileList()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    const-string p0, "getAllDbFileList is empty"

    .line 98
    .line 99
    invoke-static {v0, p0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    invoke-static {v3, v1}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataReportMgr;->zipFiles(Ljava/io/File;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    const-string p0, "destZipDbFile is not exist"

    .line 113
    .line 114
    invoke-static {v0, p0}, Lyf/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    if-nez v2, :cond_5

    .line 119
    .line 120
    new-instance v1, Lcom/heytap/cloudkit/libsync/service/ReportDbInfo;

    .line 121
    .line 122
    invoke-direct {v1}, Lcom/heytap/cloudkit/libsync/service/ReportDbInfo;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataReportMgr$1;->val$reportId:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v2, v1, Lcom/heytap/cloudkit/libsync/service/ReportDbInfo;->reportId:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataReportMgr$1;->val$module:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v2, v1, Lcom/heytap/cloudkit/libsync/service/ReportDbInfo;->module:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {}, Ldg/a;->g()Ldg/a;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v1}, Ldg/a;->A(Lcom/heytap/cloudkit/libsync/service/ReportDbInfo;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    iget-object v1, p0, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataReportMgr$1;->val$agent:Lcom/heytap/cloudkit/libsync/metadata/IGetBizMetaDataDbAgent;

    .line 141
    .line 142
    invoke-interface {v1}, Lcom/heytap/cloudkit/libsync/metadata/IGetBizMetaDataDbAgent;->onCheckAllowToSync()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v2, "no allow to sync result:"

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataReportMgr$1;->val$agent:Lcom/heytap/cloudkit/libsync/metadata/IGetBizMetaDataDbAgent;

    .line 159
    .line 160
    invoke-interface {p0}, Lcom/heytap/cloudkit/libsync/metadata/IGetBizMetaDataDbAgent;->onCheckAllowToSync()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {v0, p0}, Lyf/e;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_6
    invoke-static {v3}, Lhg/d;->e(Ljava/io/File;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v2, p0, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataReportMgr$1;->val$module:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v4, p0, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataReportMgr$1;->val$zone:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/io/File;->toURI()Ljava/net/URI;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v2, v4, v5, v1}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->createUploadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/4 v2, 0x2

    .line 196
    invoke-virtual {v1, v2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->setIgnoreSpaceLogic(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v4, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataReportMgr$1$1;

    .line 204
    .line 205
    invoke-direct {v4, p0, v3}, Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataReportMgr$1$1;-><init>(Lcom/heytap/cloudkit/libsync/metadata/track/CloudMetaDataReportMgr$1;Ljava/io/File;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v1, v4}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->transferFile(Lcom/heytap/cloudkit/libsync/service/CloudIOFile;Lcom/heytap/cloudkit/libsync/io/CloudIOFileListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v2, "asyncReportMetaDb error:"

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {v0, p0}, Lyf/e;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method
