.class public final Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;
.super Ljava/lang/Object;
.source "CloudConfigCtrl.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->n(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/content/IntentFilter;

    .line 10
    .line 11
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 17
    .line 18
    new-instance v2, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->i(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;-><init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->q(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->C()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->l(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "android.permission.CHANGE_NETWORK_STATE"

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 51
    .line 52
    const-class v1, Lum/b;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->B(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lum/b;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->C()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->m(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/cloudconfig/device/c;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/device/c;->n()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v0, v1, v2, v3}, Lum/b;->a(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Landroid/content/Context;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->h(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    invoke-static {v0, v2}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/Class;

    .line 115
    .line 116
    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 117
    .line 118
    invoke-virtual {v3, v2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->G(Ljava/lang/Class;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->g(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v2, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->C()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;->a:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;

    .line 145
    .line 146
    invoke-static {v3}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->k(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v4, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1$1;

    .line 151
    .line 152
    invoke-direct {v4, p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1$1;-><init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->w(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
