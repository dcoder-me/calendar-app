.class public final Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;
.super Ljava/lang/Object;
.source "COUIMaterialStateManager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/COUIMaterialStateManager;->addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lkotlin/w;",
        "run",
        "()V",
        "com/coui/appcompat/COUIMaterialStateManager$dispatchOnMainThread$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;->$listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;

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
    .locals 6

    .line 1
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMaterialStateListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_7

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;->$listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getRegisteredFlags$p()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    and-int/lit8 v0, v0, 0xf

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    const/4 v3, 0x2

    .line 48
    const/4 v4, 0x1

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;->$listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;

    .line 52
    .line 53
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMATERIAL_STROKE_ENABLE$p()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-interface {v0, v4, v5}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;->$listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;

    .line 61
    .line 62
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMATERIAL_BLUR_ENABLE$p()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-interface {v0, v3, v4}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;->$listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;

    .line 70
    .line 71
    sget-object v3, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_SPOTLIGHT_ENABLE$coui_support_effect_release()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-interface {v0, v2, v4}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;->$listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_CAUSTIC_SHADOW_ENABLE$coui_support_effect_release()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-interface {v0, v1, v2}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getRegisteredFlags$p()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    and-int/2addr v0, v4

    .line 95
    if-ne v0, v4, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;->$listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;

    .line 98
    .line 99
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMATERIAL_STROKE_ENABLE$p()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-interface {v0, v4, v5}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;->$listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;

    .line 107
    .line 108
    sget-object v4, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_CAUSTIC_SHADOW_ENABLE$coui_support_effect_release()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-interface {v0, v1, v4}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getRegisteredFlags$p()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    and-int/2addr v0, v3

    .line 122
    if-ne v0, v3, :cond_4

    .line 123
    .line 124
    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;->$listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;

    .line 125
    .line 126
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getMATERIAL_BLUR_ENABLE$p()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-interface {v0, v3, v1}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;->$listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;

    .line 134
    .line 135
    sget-object v1, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->getMATERIAL_SPOTLIGHT_ENABLE$coui_support_effect_release()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-interface {v0, v2, v1}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_0
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getRegisteredFlags$p()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const/16 v1, 0x10

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getRegisteredFlags$p()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    and-int/2addr v0, v1

    .line 157
    if-ne v0, v1, :cond_5

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    return-void

    .line 161
    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$addOnMaterialStateChangedListener$$inlined$dispatchOnMainThread$1;->$listener$inlined:Lcom/coui/appcompat/OnMaterialStateChangeListener;

    .line 162
    .line 163
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->access$getWINDOW_BACKGROUND_BLUR_ENABLE$p()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-interface {p0, v1, v0}, Lcom/coui/appcompat/OnMaterialStateChangeListener;->onMaterialStateChange(IZ)V

    .line 168
    .line 169
    .line 170
    :cond_7
    return-void
.end method
