.class public Lgh/e$a;
.super Ljava/lang/Object;
.source "SystemInfoCollect.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgh/e;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lgh/e;


# direct methods
.method public constructor <init>(Lgh/e;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgh/e$a;->b:Lgh/e;

    .line 2
    .line 3
    iput-object p2, p0, Lgh/e$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "Model"

    .line 7
    .line 8
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v0, "BrandOS_version"

    .line 14
    .line 15
    invoke-static {}, Lyh/h;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v0, "SDK_version"

    .line 23
    .line 24
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v0, "ROM_version"

    .line 30
    .line 31
    sget-object v1, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lyh/g;->a()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "MemTotal:"

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "RAMSize"

    .line 51
    .line 52
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lyh/c;->b()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    const-wide/16 v2, 0x400

    .line 60
    .line 61
    div-long/2addr v0, v2

    .line 62
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "InternalFreeSpace"

    .line 67
    .line 68
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lgh/e$a;->a:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v0}, Lyh/b;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "App_version"

    .line 78
    .line 79
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lgh/e$a;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v0}, Lyh/b;->e(Landroid/content/Context;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "App_versioncode"

    .line 93
    .line 94
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lgh/e$a;->b:Lgh/e;

    .line 98
    .line 99
    invoke-static {v0}, Lgh/e;->a(Lgh/e;)Lsh/e;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    new-instance v0, Lfh/b;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const-string v1, "BASE_INFO"

    .line 110
    .line 111
    const-string v2, "record_base_info"

    .line 112
    .line 113
    const/4 v3, 0x4

    .line 114
    invoke-direct/range {v0 .. v6}, Lfh/b;-><init>(Ljava/lang/String;Ljava/lang/Object;BLjava/lang/String;Ljava/util/HashMap;Leh/a;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lgh/e$a;->b:Lgh/e;

    .line 118
    .line 119
    invoke-static {v1}, Lgh/e;->b(Lgh/e;)Lsh/i;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_0

    .line 124
    .line 125
    iget-object v1, p0, Lgh/e$a;->b:Lgh/e;

    .line 126
    .line 127
    invoke-static {v1}, Lgh/e;->b(Lgh/e;)Lsh/i;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object p0, p0, Lgh/e$a;->b:Lgh/e;

    .line 132
    .line 133
    invoke-virtual {p0}, Lgh/e;->d()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-virtual {v1, v0, p0}, Lsh/i;->n(Lfh/b;I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_0
    iget-object v1, p0, Lgh/e$a;->b:Lgh/e;

    .line 142
    .line 143
    invoke-static {v1}, Lgh/e;->a(Lgh/e;)Lsh/e;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object p0, p0, Lgh/e$a;->b:Lgh/e;

    .line 148
    .line 149
    invoke-virtual {p0}, Lgh/e;->d()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-interface {v1, v0, p0}, Lsh/e;->b(Lfh/b;I)V

    .line 154
    .line 155
    .line 156
    :cond_1
    return-void
.end method
