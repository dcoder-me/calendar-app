.class Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$a;
.super Lcom/cdo/oaps/api/download/IDownloadIntercepter;
.source "OapsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->c(Ljava/lang/String;Lcom/opos/overseas/ad/biz/mix/interapi/action/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/cdo/oaps/api/download/IDownloadIntercepter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(Lcom/cdo/oaps/api/download/DownloadInfo;)V
    .locals 5

    .line 1
    const-string v0, "OapsManager"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onChange..."

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/cdo/oaps/api/download/DownloadInfo;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->e(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const-class v0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    const-string v1, "OapsManager"

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v4, "onChange...downloadInfo pkgName"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/cdo/oaps/api/download/DownloadInfo;->getPkgName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v1, v3}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;

    .line 72
    .line 73
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;->e(Lcom/opos/overseas/ad/biz/mix/interapi/action/oaps/b;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1}, Lcom/cdo/oaps/api/download/DownloadInfo;->getPkgName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/util/Set;

    .line 86
    .line 87
    sget-object v1, Lcom/opos/ad/overseas/base/utils/CheckUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/CheckUtils;

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Lcom/opos/ad/overseas/base/utils/CheckUtils;->isSetEmpty(Ljava/util/Set;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_1

    .line 94
    .line 95
    new-instance v2, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_3

    .line 103
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    invoke-virtual {v1, v2}, Lcom/opos/ad/overseas/base/utils/CheckUtils;->isListEmpty(Ljava/util/List;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_2

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/opos/overseas/ad/biz/mix/interapi/action/d;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/cdo/oaps/api/download/DownloadInfo;->getStatus()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {p1}, Lcom/cdo/oaps/api/download/DownloadInfo;->getErrorCode()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {p1}, Lcom/cdo/oaps/api/download/DownloadInfo;->getPercent()F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-interface {v0, v1, v2, v3}, Lcom/opos/overseas/ad/biz/mix/interapi/action/d;->a(IIF)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw p0

    .line 144
    :cond_2
    return-void
.end method
