.class public final Lcom/heytap/okhttp/trace/TraceSettingStore;
.super Ljava/lang/Object;
.source "TraceSettingStore.kt"

# interfaces
.implements Lcom/heytap/trace/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0016\u001a\u00020\u00082\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010 \u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/heytap/okhttp/trace/TraceSettingStore;",
        "Lcom/heytap/trace/d;",
        "Lmg/g;",
        "logger",
        "<init>",
        "(Lmg/g;)V",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "cloudControl",
        "Lkotlin/w;",
        "setCloudControl",
        "(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V",
        "",
        "getSamplingRatio",
        "()I",
        "",
        "",
        "getUploadAddress",
        "()Ljava/util/List;",
        "samplingRatio",
        "setSamplingRatio",
        "(I)V",
        "singletonList",
        "setUploadAddress",
        "(Ljava/util/List;)V",
        "Lmg/g;",
        "getLogger",
        "()Lmg/g;",
        "sampleRatio",
        "I",
        "uploadAddress",
        "Ljava/util/List;",
        "",
        "hasInit",
        "Z",
        "okhttp4_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private volatile hasInit:Z

.field private final logger:Lmg/g;

.field private volatile sampleRatio:I

.field private volatile uploadAddress:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmg/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/okhttp/trace/TraceSettingStore;->logger:Lmg/g;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/heytap/okhttp/trace/TraceSettingStore;->uploadAddress:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic access$getSampleRatio$p(Lcom/heytap/okhttp/trace/TraceSettingStore;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/trace/TraceSettingStore;->sampleRatio:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getUploadAddress$p(Lcom/heytap/okhttp/trace/TraceSettingStore;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/trace/TraceSettingStore;->uploadAddress:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setUploadAddress$p(Lcom/heytap/okhttp/trace/TraceSettingStore;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/trace/TraceSettingStore;->uploadAddress:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getLogger()Lmg/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/trace/TraceSettingStore;->logger:Lmg/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSamplingRatio()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/heytap/okhttp/trace/TraceSettingStore;->sampleRatio:I

    .line 2
    .line 3
    return p0
.end method

.method public getUploadAddress()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/trace/TraceSettingStore;->uploadAddress:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCloudControl(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V
    .locals 8

    .line 1
    const-string v0, "cloudControl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/heytap/okhttp/trace/TraceSettingStore;->hasInit:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iget-boolean v0, p0, Lcom/heytap/okhttp/trace/TraceSettingStore;->hasInit:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/heytap/okhttp/trace/TraceSettingStore;->hasInit:Z

    .line 17
    .line 18
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    const-class v0, Lcom/heytap/okhttp/trace/SettingUpdate;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/heytap/okhttp/trace/SettingUpdate;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/heytap/okhttp/trace/SettingUpdate;->getSampleSetting()Lcom/heytap/okhttp/trace/SampleRatioEntity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/heytap/okhttp/trace/SampleRatioEntity;->getSampleRatio()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/heytap/okhttp/trace/SampleRatioEntity;->getSampleRatio()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0, v1}, Lcom/heytap/okhttp/trace/TraceSettingStore;->setSamplingRatio(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/heytap/okhttp/trace/SampleRatioEntity;->getUploadUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/heytap/okhttp/trace/TraceSettingStore;->uploadAddress:Ljava/util/List;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/heytap/okhttp/trace/TraceSettingStore;->logger:Lmg/g;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    const-string v2, "TraceSetting"

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v3, "set sample setting ratio "

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v3, p0, Lcom/heytap/okhttp/trace/TraceSettingStore;->sampleRatio:I

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v3, ", upload address is "

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/heytap/okhttp/trace/TraceSettingStore;->uploadAddress:Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/16 v6, 0xc

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-static/range {v1 .. v7}, Lmg/g;->h(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    invoke-interface {p1}, Lcom/heytap/okhttp/trace/SettingUpdate;->getSampleSettingOb()Lcom/heytap/nearx/tangramconfig/observable/Observable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v0, Lcom/heytap/okhttp/trace/TraceSettingStore$setCloudControl$3;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/heytap/okhttp/trace/TraceSettingStore$setCloudControl$3;-><init>(Lcom/heytap/okhttp/trace/TraceSettingStore;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/heytap/nearx/tangramconfig/observable/Observable;->subscribe(Lkotlin/jvm/functions/Function1;)Lcom/heytap/nearx/tangramconfig/observable/Disposable;

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    monitor-exit p0

    .line 124
    return-void

    .line 125
    :goto_0
    monitor-exit p0

    .line 126
    throw p1

    .line 127
    :cond_2
    return-void
.end method

.method public setSamplingRatio(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/okhttp/trace/TraceSettingStore;->sampleRatio:I

    .line 2
    .line 3
    return-void
.end method

.method public setUploadAddress(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/heytap/okhttp/trace/TraceSettingStore;->uploadAddress:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method
