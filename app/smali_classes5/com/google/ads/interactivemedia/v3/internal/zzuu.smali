.class public final Lcom/google/ads/interactivemedia/v3/internal/zzuu;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.36.0"


# instance fields
.field private zza:Lcom/google/ads/interactivemedia/v3/internal/zzwq;

.field private final zzb:Ljava/util/Map;

.field private final zzc:Ljava/util/List;

.field private final zzd:Ljava/util/List;

.field private zze:Z

.field private final zzf:Lcom/google/ads/interactivemedia/v3/internal/zzun;

.field private final zzg:Ljava/util/ArrayDeque;

.field private final zzh:I

.field private final zzi:I

.field private final zzj:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzwq;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzwq;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzwq;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zzh:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zzb:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zzc:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zzd:Ljava/util/List;

    .line 31
    .line 32
    sget v0, Lcom/google/ads/interactivemedia/v3/internal/zzut;->zzg:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zze:Z

    .line 36
    .line 37
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzut;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzun;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zzun;

    .line 40
    .line 41
    sget v0, Lcom/google/ads/interactivemedia/v3/internal/zzut;->zze:I

    .line 42
    .line 43
    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zzi:I

    .line 44
    .line 45
    sget v0, Lcom/google/ads/interactivemedia/v3/internal/zzut;->zzf:I

    .line 46
    .line 47
    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zzj:I

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zzg:Ljava/util/ArrayDeque;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/ads/interactivemedia/v3/internal/zzut;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zzd:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zzc:Ljava/util/List;

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v2, v1

    .line 18
    add-int/lit8 v2, v2, 0x3

    .line 19
    .line 20
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zzc:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zzd:Ljava/util/List;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    sget-boolean v1, Lcom/google/ads/interactivemedia/v3/internal/zzabd;->zza:Z

    .line 45
    .line 46
    move-object/from16 v21, v3

    .line 47
    .line 48
    new-instance v3, Lcom/google/ads/interactivemedia/v3/internal/zzut;

    .line 49
    .line 50
    iget-object v4, v0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzwq;

    .line 51
    .line 52
    new-instance v6, Ljava/util/HashMap;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zzb:Ljava/util/Map;

    .line 55
    .line 56
    invoke-direct {v6, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v13, v0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zze:Z

    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zzc:Ljava/util/List;

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v5, v0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zzd:Ljava/util/List;

    .line 71
    .line 72
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v7, v0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zzg:Ljava/util/ArrayDeque;

    .line 78
    .line 79
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    iget v7, v0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zzi:I

    .line 83
    .line 84
    iget-object v11, v0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zzun;

    .line 85
    .line 86
    const/16 v18, 0x2

    .line 87
    .line 88
    iget v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zzj:I

    .line 89
    .line 90
    move-object/from16 v24, v5

    .line 91
    .line 92
    const/4 v5, 0x1

    .line 93
    move/from16 v22, v7

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x1

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v14, 0x1

    .line 101
    const/4 v15, 0x1

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x2

    .line 105
    .line 106
    move/from16 v23, v0

    .line 107
    .line 108
    move-object/from16 v19, v1

    .line 109
    .line 110
    move-object/from16 v20, v2

    .line 111
    .line 112
    invoke-direct/range {v3 .. v24}, Lcom/google/ads/interactivemedia/v3/internal/zzut;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzwq;ILjava/util/Map;ZZZZLcom/google/ads/interactivemedia/v3/internal/zzun;Lcom/google/ads/interactivemedia/v3/internal/zzvi;ZZILjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;IILjava/util/List;)V

    .line 113
    .line 114
    .line 115
    return-object v3
.end method

.method public final zzb(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzuu;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lcom/google/ads/interactivemedia/v3/internal/zzvf;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v2, p2, Lcom/google/ads/interactivemedia/v3/internal/zzux;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    instance-of v2, p2, Lcom/google/ads/interactivemedia/v3/internal/zzuv;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    instance-of v2, p2, Lcom/google/ads/interactivemedia/v3/internal/zzvm;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzvq;->zza(Z)V

    .line 24
    .line 25
    .line 26
    const-class v1, Ljava/lang/Object;

    .line 27
    .line 28
    if-eq p1, v1, :cond_6

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Ljava/lang/Class;

    .line 32
    .line 33
    const-class v2, Lcom/google/ads/interactivemedia/v3/internal/zzuy;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_6

    .line 40
    .line 41
    instance-of v1, p2, Lcom/google/ads/interactivemedia/v3/internal/zzuv;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zzb:Ljava/util/Map;

    .line 46
    .line 47
    move-object v2, p2

    .line 48
    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/zzuv;

    .line 49
    .line 50
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    if-nez v0, :cond_3

    .line 54
    .line 55
    instance-of v0, p2, Lcom/google/ads/interactivemedia/v3/internal/zzux;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    :cond_3
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzabe;->zzb(Ljava/lang/reflect/Type;)Lcom/google/ads/interactivemedia/v3/internal/zzabe;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zzc:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v0, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzzc;->zzb(Lcom/google/ads/interactivemedia/v3/internal/zzabe;Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzvn;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_4
    instance-of v0, p2, Lcom/google/ads/interactivemedia/v3/internal/zzvm;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-static {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzabe;->zzb(Ljava/lang/reflect/Type;)Lcom/google/ads/interactivemedia/v3/internal/zzabe;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p2, Lcom/google/ads/interactivemedia/v3/internal/zzvm;

    .line 81
    .line 82
    invoke-static {p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzaal;->zza(Lcom/google/ads/interactivemedia/v3/internal/zzabe;Lcom/google/ads/interactivemedia/v3/internal/zzvm;)Lcom/google/ads/interactivemedia/v3/internal/zzvn;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zzc:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_5
    return-object p0

    .line 92
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string p2, "Cannot override built-in adapter for "

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public final zzc(Lcom/google/ads/interactivemedia/v3/internal/zzvn;)Lcom/google/ads/interactivemedia/v3/internal/zzuu;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zzc:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final zzd()Lcom/google/ads/interactivemedia/v3/internal/zzuu;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zze:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final zze(Lcom/google/ads/interactivemedia/v3/internal/zzoy;)Lcom/google/ads/interactivemedia/v3/internal/zzuu;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzwq;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzwq;->zze(Lcom/google/ads/interactivemedia/v3/internal/zzoy;ZZ)Lcom/google/ads/interactivemedia/v3/internal/zzwq;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzuu;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzwq;

    .line 13
    .line 14
    return-object p0
.end method
