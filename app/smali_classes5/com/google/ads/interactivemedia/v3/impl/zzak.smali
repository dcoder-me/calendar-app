.class abstract Lcom/google/ads/interactivemedia/v3/impl/zzak;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.36.0"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/api/BaseManager;
.implements Lcom/google/ads/interactivemedia/v3/internal/zzeb;


# instance fields
.field private final zza:Lcom/google/ads/interactivemedia/v3/impl/zzaz;

.field private final zzb:Ljava/lang/String;

.field private final zzc:Ljava/util/List;

.field private final zzd:Lcom/google/ads/interactivemedia/v3/impl/zzat;

.field private final zze:Landroid/content/Context;

.field private final zzf:Lcom/google/ads/interactivemedia/v3/impl/zzb;

.field private final zzg:Lcom/google/ads/interactivemedia/v3/impl/zzbu;

.field private final zzh:Lcom/google/ads/interactivemedia/v3/impl/zzcd;

.field private final zzi:Lcom/google/ads/interactivemedia/v3/impl/zzam;

.field private zzj:Lcom/google/ads/interactivemedia/v3/impl/data/zzc;

.field private zzk:Lcom/google/ads/interactivemedia/v3/api/zza;

.field private zzl:Lcom/google/ads/interactivemedia/v3/api/AdProgressInfo;

.field private zzm:Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;

.field private zzn:Z

.field private final zzo:Lcom/google/ads/interactivemedia/v3/internal/zzfy;

.field private zzp:Lcom/google/ads/interactivemedia/v3/internal/zzec;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/zzaz;Lcom/google/ads/interactivemedia/v3/impl/zzcd;Lcom/google/ads/interactivemedia/v3/api/BaseDisplayContainer;Lcom/google/ads/interactivemedia/v3/impl/zzb;Lcom/google/ads/interactivemedia/v3/impl/zzbu;Lcom/google/ads/interactivemedia/v3/impl/zzat;Ljava/util/concurrent/ExecutorService;Landroid/content/Context;Z)V
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v3, p9

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v10, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v10, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzc:Ljava/util/List;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzn:Z

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzb:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzaz;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzh:Lcom/google/ads/interactivemedia/v3/impl/zzcd;

    .line 28
    .line 29
    iput-object v3, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zze:Landroid/content/Context;

    .line 30
    .line 31
    iput-object v7, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzd:Lcom/google/ads/interactivemedia/v3/impl/zzat;

    .line 32
    .line 33
    new-instance v2, Lcom/google/ads/interactivemedia/v3/impl/data/zzh;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/google/ads/interactivemedia/v3/impl/data/zzh;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzm:Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;

    .line 39
    .line 40
    new-instance v8, Lcom/google/ads/interactivemedia/v3/internal/zzfy;

    .line 41
    .line 42
    invoke-direct {v8, v3, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzfy;-><init>(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;)V

    .line 43
    .line 44
    .line 45
    iput-object v8, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzo:Lcom/google/ads/interactivemedia/v3/internal/zzfy;

    .line 46
    .line 47
    move-object v6, p4

    .line 48
    check-cast v6, Lcom/google/ads/interactivemedia/v3/impl/zzaf;

    .line 49
    .line 50
    new-instance v2, Lcom/google/ads/interactivemedia/v3/impl/zzam;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    move-object v9, p2

    .line 54
    move-object/from16 v4, p8

    .line 55
    .line 56
    invoke-direct/range {v2 .. v9}, Lcom/google/ads/interactivemedia/v3/impl/zzam;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/zzaf;Lcom/google/ads/interactivemedia/v3/impl/zzat;Lcom/google/ads/interactivemedia/v3/internal/zzfy;Lcom/google/ads/interactivemedia/v3/impl/zzbh;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzi:Lcom/google/ads/interactivemedia/v3/impl/zzam;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzf:Lcom/google/ads/interactivemedia/v3/impl/zzb;

    .line 62
    .line 63
    move/from16 v2, p10

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/google/ads/interactivemedia/v3/impl/zzb;->zzh(Z)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzg:Lcom/google/ads/interactivemedia/v3/impl/zzbu;

    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-interface {v1, p1}, Lcom/google/ads/interactivemedia/v3/impl/zzbu;->zzg(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zza(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsManager:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 82
    .line 83
    new-instance v2, Lcom/google/ads/interactivemedia/v3/impl/zzah;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/google/ads/interactivemedia/v3/impl/zzah;-><init>(Lcom/google/ads/interactivemedia/v3/impl/zzak;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1, v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/zzaz;->zzg(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/zzbg;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->nativeUi:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 92
    .line 93
    new-instance v2, Lcom/google/ads/interactivemedia/v3/impl/zzaj;

    .line 94
    .line 95
    invoke-direct {v2, p0}, Lcom/google/ads/interactivemedia/v3/impl/zzaj;-><init>(Lcom/google/ads/interactivemedia/v3/impl/zzak;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1, v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/zzaz;->zzg(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/zzbg;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->videoDisplay1:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 102
    .line 103
    invoke-virtual {p2, p1, v1, p3}, Lcom/google/ads/interactivemedia/v3/impl/zzaz;->zzg(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/zzbg;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->videoDisplay2:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 107
    .line 108
    invoke-virtual {p2, p1, v1, p3}, Lcom/google/ads/interactivemedia/v3/impl/zzaz;->zzg(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/zzbg;)V

    .line 109
    .line 110
    .line 111
    sget-object p3, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->displayContainer:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 112
    .line 113
    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/zzai;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lcom/google/ads/interactivemedia/v3/impl/zzai;-><init>(Lcom/google/ads/interactivemedia/v3/impl/zzak;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1, p3, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzaz;->zzg(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/zzbg;)V

    .line 119
    .line 120
    .line 121
    sget-object p3, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->activityMonitor:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 122
    .line 123
    invoke-virtual {p2, p1, p3, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzaz;->zzg(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/zzbg;)V

    .line 124
    .line 125
    .line 126
    invoke-static/range {p9 .. p9}, Lcom/google/ads/interactivemedia/v3/internal/zzea;->zzb(Landroid/content/Context;)Landroid/app/Application;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_1

    .line 131
    .line 132
    new-instance p2, Lcom/google/ads/interactivemedia/v3/internal/zzec;

    .line 133
    .line 134
    invoke-direct {p2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzec;-><init>(Landroid/app/Application;)V

    .line 135
    .line 136
    .line 137
    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzp:Lcom/google/ads/interactivemedia/v3/internal/zzec;

    .line 138
    .line 139
    invoke-virtual {p2, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzec;->zza(Lcom/google/ads/interactivemedia/v3/internal/zzeb;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    return-void
.end method

.method private final zza(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zze:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzaz;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/impl/zzaz;->zza:Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzea;->zzd(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzaz;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzaz;->zza()Landroid/webkit/WebView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzaz;

    .line 23
    .line 24
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    .line 25
    .line 26
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->userInteraction:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 27
    .line 28
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->focusUiElement:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzaz;->zzj(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static bridge synthetic zzd(Lcom/google/ads/interactivemedia/v3/impl/zzak;)Lcom/google/ads/interactivemedia/v3/impl/zzam;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzi:Lcom/google/ads/interactivemedia/v3/impl/zzam;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zze(Lcom/google/ads/interactivemedia/v3/impl/zzak;)Lcom/google/ads/interactivemedia/v3/impl/zzaz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzaz;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzf(Lcom/google/ads/interactivemedia/v3/impl/zzak;)Lcom/google/ads/interactivemedia/v3/impl/zzcd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzh:Lcom/google/ads/interactivemedia/v3/impl/zzcd;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzh(Lcom/google/ads/interactivemedia/v3/impl/zzak;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzb:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzi(Lcom/google/ads/interactivemedia/v3/impl/zzak;Lcom/google/ads/interactivemedia/v3/impl/zzd;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzl:Lcom/google/ads/interactivemedia/v3/api/AdProgressInfo;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzd:Lcom/google/ads/interactivemedia/v3/impl/zzat;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzc(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final zzs()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzm:Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;->getFocusSkipButtonWhenAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public final addAdErrorListener(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzd:Lcom/google/ads/interactivemedia/v3/impl/zzat;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zza(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addAdEventListener(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzc:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzn:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzg:Lcom/google/ads/interactivemedia/v3/impl/zzbu;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzbu;->zzd()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzf:Lcom/google/ads/interactivemedia/v3/impl/zzb;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzb;->zzi()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzp:Lcom/google/ads/interactivemedia/v3/internal/zzec;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzec;->zzb()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzh:Lcom/google/ads/interactivemedia/v3/impl/zzcd;

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/impl/zzcd;->zzc()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final focus()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzb:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zza(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getAdProgress()Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzn:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;->VIDEO_TIME_NOT_READY:Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzh:Lcom/google/ads/interactivemedia/v3/impl/zzcd;

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/player/AdProgressProvider;->getAdProgress()Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final getAdProgressInfo()Lcom/google/ads/interactivemedia/v3/api/AdProgressInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzl:Lcom/google/ads/interactivemedia/v3/api/AdProgressInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentAd()Lcom/google/ads/interactivemedia/v3/api/Ad;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzj:Lcom/google/ads/interactivemedia/v3/impl/data/zzc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final init()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzm:Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;

    invoke-virtual {p0, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzb(Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    .line 2
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsManager:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    sget-object v3, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->init:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    iget-object v4, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzb:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzaz;

    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzaz;->zzj(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V

    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzh:Lcom/google/ads/interactivemedia/v3/impl/zzcd;

    .line 3
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/impl/zzcd;->zzd()V

    return-void
.end method

.method public final init(Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 4
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzm:Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzo:Lcom/google/ads/interactivemedia/v3/internal/zzfy;

    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzfy;->zza(Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;)V

    :cond_0
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzm:Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzb(Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzaz;

    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzb:Ljava/lang/String;

    new-instance v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    .line 6
    sget-object v3, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsManager:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    sget-object v4, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->init:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    invoke-direct {v2, v3, v4, v1, p1}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/google/ads/interactivemedia/v3/impl/zzaz;->zzj(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V

    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzh:Lcom/google/ads/interactivemedia/v3/impl/zzcd;

    .line 7
    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/impl/zzcd;->zzd()V

    return-void
.end method

.method public final removeAdErrorListener(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzd:Lcom/google/ads/interactivemedia/v3/impl/zzat;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzd(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeAdEventListener(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzc:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public zzb(Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;)Ljava/util/Map;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzg;->builder(Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;)Lcom/google/ads/interactivemedia/v3/impl/data/zzf;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzf;->build()Lcom/google/ads/interactivemedia/v3/impl/data/zzg;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "adsRenderingSettings"

    .line 15
    .line 16
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public zzc(Lcom/google/ads/interactivemedia/v3/impl/zzag;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->ALL_ADS_COMPLETED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    .line 2
    .line 3
    sget-object v0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->activate:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/google/ads/interactivemedia/v3/impl/zzag;->zza:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p1, Lcom/google/ads/interactivemedia/v3/impl/zzag;->zzb:Lcom/google/ads/interactivemedia/v3/impl/data/zzc;

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eq v1, v3, :cond_8

    .line 16
    .line 17
    const/16 v3, 0x11

    .line 18
    .line 19
    if-eq v1, v3, :cond_5

    .line 20
    .line 21
    const/16 v3, 0x18

    .line 22
    .line 23
    if-eq v1, v3, :cond_8

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    if-eq v1, v3, :cond_4

    .line 27
    .line 28
    const/4 v3, 0x6

    .line 29
    if-eq v1, v3, :cond_3

    .line 30
    .line 31
    const/16 v3, 0x14

    .line 32
    .line 33
    if-eq v1, v3, :cond_2

    .line 34
    .line 35
    const/16 v3, 0x15

    .line 36
    .line 37
    if-eq v1, v3, :cond_1

    .line 38
    .line 39
    packed-switch v1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :pswitch_0
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzr(Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzs()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_9

    .line 54
    .line 55
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzb:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p0, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zza(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :pswitch_1
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzs()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_9

    .line 67
    .line 68
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzb:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {p0, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zza(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_1
    iget-object v1, p1, Lcom/google/ads/interactivemedia/v3/impl/zzag;->zze:Lcom/google/ads/interactivemedia/v3/api/AdProgressInfo;

    .line 76
    .line 77
    iput-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzl:Lcom/google/ads/interactivemedia/v3/api/AdProgressInfo;

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0, v2}, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzr(Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_3
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzf:Lcom/google/ads/interactivemedia/v3/impl/zzb;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzb;->zzi()V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_4
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzf:Lcom/google/ads/interactivemedia/v3/impl/zzb;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/impl/zzb;->zzg()V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_5
    iget-object v1, p1, Lcom/google/ads/interactivemedia/v3/impl/zzag;->zzf:Ljava/util/List;

    .line 101
    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zze:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {v1, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzea;->zzc(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    iget-object v1, p1, Lcom/google/ads/interactivemedia/v3/impl/zzag;->zzf:Ljava/util/List;

    .line 113
    .line 114
    :try_start_0
    new-instance v2, Lcom/google/android/tv/ads/AdsControlsManager;

    .line 115
    .line 116
    iget-object v3, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zze:Landroid/content/Context;

    .line 117
    .line 118
    invoke-direct {v2, v3}, Lcom/google/android/tv/ads/AdsControlsManager;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Ljava/util/ArrayList;

    .line 122
    .line 123
    const/4 v5, 0x1

    .line 124
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lcom/google/ads/interactivemedia/v3/impl/data/zzbk;

    .line 142
    .line 143
    invoke-static {}, Lcom/google/android/tv/ads/IconClickFallbackImage;->builder()Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbk;->width()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-virtual {v6, v7}, Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;->setWidth(I)Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbk;->height()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-virtual {v6, v7}, Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;->setHeight(I)Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbk;->alternateText()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v6, v7}, Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;->setAltText(Ljava/lang/String;)Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbk;->imageUrl()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v6, v7}, Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;->setStaticResourceUri(Ljava/lang/String;)Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbk;->creativeType()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v6, v5}, Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;->setCreativeType(Ljava/lang/String;)Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;->build()Lcom/google/android/tv/ads/IconClickFallbackImage;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :catch_0
    move-exception v1

    .line 196
    goto :goto_1

    .line 197
    :cond_6
    invoke-static {v3}, Lcom/google/android/tv/ads/IconClickFallbackImages;->builder(Ljava/util/List;)Lcom/google/android/tv/ads/IconClickFallbackImages$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lcom/google/android/tv/ads/IconClickFallbackImages$Builder;->build()Lcom/google/android/tv/ads/IconClickFallbackImages;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v2, v1}, Lcom/google/android/tv/ads/AdsControlsManager;->handleIconClick(Lcom/google/android/tv/ads/IconClickFallbackImages;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :goto_1
    const-string v2, "Failed to handle icon fallback image click."

    .line 210
    .line 211
    invoke-static {v2, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzfa;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    const-string v1, "Received ICON_TAPPED event without icon click fallback image list."

    .line 216
    .line 217
    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzfa;->zzd(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_8
    :pswitch_2
    iput-object v4, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzl:Lcom/google/ads/interactivemedia/v3/api/AdProgressInfo;

    .line 222
    .line 223
    :cond_9
    :goto_2
    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/zze;

    .line 224
    .line 225
    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzj:Lcom/google/ads/interactivemedia/v3/impl/data/zzc;

    .line 226
    .line 227
    iget-object v3, p1, Lcom/google/ads/interactivemedia/v3/impl/zzag;->zzc:Ljava/util/Map;

    .line 228
    .line 229
    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/impl/zzag;->zze:Lcom/google/ads/interactivemedia/v3/api/AdProgressInfo;

    .line 230
    .line 231
    invoke-direct {v1, v0, v2, v3, p1}, Lcom/google/ads/interactivemedia/v3/impl/zze;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/api/Ad;Ljava/util/Map;Lcom/google/ads/interactivemedia/v3/api/AdProgressInfo;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzc:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_a

    .line 245
    .line 246
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;

    .line 251
    .line 252
    invoke-interface {v2, v1}, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;->onAdEvent(Lcom/google/ads/interactivemedia/v3/api/AdEvent;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_a
    sget-object p1, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->COMPLETED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    .line 257
    .line 258
    if-eq v0, p1, :cond_c

    .line 259
    .line 260
    sget-object p1, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->SKIPPED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    .line 261
    .line 262
    if-ne v0, p1, :cond_b

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_b
    return-void

    .line 266
    :cond_c
    :goto_4
    invoke-virtual {p0, v4}, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzr(Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final zzg()Lcom/google/ads/interactivemedia/v3/impl/zzcd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzh:Lcom/google/ads/interactivemedia/v3/impl/zzcd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzj()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    .line 2
    .line 3
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsManager:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 4
    .line 5
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->appBackgrounding:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzb:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzaz;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzaz;->zzj(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final zzk()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    .line 2
    .line 3
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsManager:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 4
    .line 5
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->appForegrounding:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzb:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzaz;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzaz;->zzj(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final zzl()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/impl/zzag;

    .line 2
    .line 3
    sget-object v1, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;->ICON_FALLBACK_IMAGE_CLOSED:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzj:Lcom/google/ads/interactivemedia/v3/impl/data/zzc;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/ads/interactivemedia/v3/impl/zzag;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzc(Lcom/google/ads/interactivemedia/v3/impl/zzag;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final zzm(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzo:Lcom/google/ads/interactivemedia/v3/internal/zzfy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzfy;->zzb(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->navigationRequestedFailed:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 10
    .line 11
    const-string v1, "url"

    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqu;->zze(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzqu;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsManager:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzp(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final zzn(Lcom/google/ads/interactivemedia/v3/api/zza;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzk:Lcom/google/ads/interactivemedia/v3/api/zza;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzj:Lcom/google/ads/interactivemedia/v3/impl/data/zzc;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzc;->setAdUi(Lcom/google/ads/interactivemedia/v3/api/zza;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final zzo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzaz;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzb:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzaz;->zzi(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzc:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzd:Lcom/google/ads/interactivemedia/v3/impl/zzat;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/impl/zzat;->zzb()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final zzp(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzb:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, v0, p3}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzaz;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzaz;->zzj(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final zzq(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzb:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;

    .line 4
    .line 5
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsManager:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, p1, v0, v3}, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzaz;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/google/ads/interactivemedia/v3/impl/zzaz;->zzj(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final zzr(Lcom/google/ads/interactivemedia/v3/impl/data/zzc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzj:Lcom/google/ads/interactivemedia/v3/impl/data/zzc;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/impl/zzak;->zzk:Lcom/google/ads/interactivemedia/v3/api/zza;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/google/ads/interactivemedia/v3/impl/data/zzc;->setAdUi(Lcom/google/ads/interactivemedia/v3/api/zza;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
