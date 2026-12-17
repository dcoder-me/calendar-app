.class public Lme/goldze/mvvmhabit/base/IBaseViewModel_LifecycleAdapter;
.super Ljava/lang/Object;
.source "IBaseViewModel_LifecycleAdapter.java"

# interfaces
.implements Landroidx/lifecycle/GeneratedAdapter;


# instance fields
.field public final a:Lme/goldze/mvvmhabit/base/IBaseViewModel;


# direct methods
.method public constructor <init>(Lme/goldze/mvvmhabit/base/IBaseViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme/goldze/mvvmhabit/base/IBaseViewModel_LifecycleAdapter;->a:Lme/goldze/mvvmhabit/base/IBaseViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callMethods(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;ZLandroidx/lifecycle/MethodCallsLogger;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-eqz p3, :cond_2

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const-string p3, "onAny"

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-virtual {p4, p3, v0}, Landroidx/lifecycle/MethodCallsLogger;->approveCall(Ljava/lang/String;I)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_e

    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/IBaseViewModel_LifecycleAdapter;->a:Lme/goldze/mvvmhabit/base/IBaseViewModel;

    .line 21
    .line 22
    invoke-interface {p0, p1, p2}, Lme/goldze/mvvmhabit/base/IBaseViewModel;->onAny(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 27
    .line 28
    if-ne p2, p1, :cond_4

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    const-string p1, "onCreate"

    .line 33
    .line 34
    invoke-virtual {p4, p1, v0}, Landroidx/lifecycle/MethodCallsLogger;->approveCall(Ljava/lang/String;I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_e

    .line 39
    .line 40
    :cond_3
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/IBaseViewModel_LifecycleAdapter;->a:Lme/goldze/mvvmhabit/base/IBaseViewModel;

    .line 41
    .line 42
    invoke-interface {p0}, Lme/goldze/mvvmhabit/base/IBaseViewModel;->onCreate()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 47
    .line 48
    if-ne p2, p1, :cond_6

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    const-string p1, "onDestroy"

    .line 53
    .line 54
    invoke-virtual {p4, p1, v0}, Landroidx/lifecycle/MethodCallsLogger;->approveCall(Ljava/lang/String;I)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_e

    .line 59
    .line 60
    :cond_5
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/IBaseViewModel_LifecycleAdapter;->a:Lme/goldze/mvvmhabit/base/IBaseViewModel;

    .line 61
    .line 62
    invoke-interface {p0}, Lme/goldze/mvvmhabit/base/IBaseViewModel;->onDestroy()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_6
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 67
    .line 68
    if-ne p2, p1, :cond_8

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    const-string p1, "onStart"

    .line 73
    .line 74
    invoke-virtual {p4, p1, v0}, Landroidx/lifecycle/MethodCallsLogger;->approveCall(Ljava/lang/String;I)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_e

    .line 79
    .line 80
    :cond_7
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/IBaseViewModel_LifecycleAdapter;->a:Lme/goldze/mvvmhabit/base/IBaseViewModel;

    .line 81
    .line 82
    invoke-interface {p0}, Lme/goldze/mvvmhabit/base/IBaseViewModel;->onStart()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_8
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 87
    .line 88
    if-ne p2, p1, :cond_a

    .line 89
    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    const-string p1, "onStop"

    .line 93
    .line 94
    invoke-virtual {p4, p1, v0}, Landroidx/lifecycle/MethodCallsLogger;->approveCall(Ljava/lang/String;I)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_e

    .line 99
    .line 100
    :cond_9
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/IBaseViewModel_LifecycleAdapter;->a:Lme/goldze/mvvmhabit/base/IBaseViewModel;

    .line 101
    .line 102
    invoke-interface {p0}, Lme/goldze/mvvmhabit/base/IBaseViewModel;->onStop()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_a
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 107
    .line 108
    if-ne p2, p1, :cond_c

    .line 109
    .line 110
    if-eqz v1, :cond_b

    .line 111
    .line 112
    const-string p1, "onResume"

    .line 113
    .line 114
    invoke-virtual {p4, p1, v0}, Landroidx/lifecycle/MethodCallsLogger;->approveCall(Ljava/lang/String;I)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_e

    .line 119
    .line 120
    :cond_b
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/IBaseViewModel_LifecycleAdapter;->a:Lme/goldze/mvvmhabit/base/IBaseViewModel;

    .line 121
    .line 122
    invoke-interface {p0}, Lme/goldze/mvvmhabit/base/IBaseViewModel;->onResume()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_c
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 127
    .line 128
    if-ne p2, p1, :cond_e

    .line 129
    .line 130
    if-eqz v1, :cond_d

    .line 131
    .line 132
    const-string p1, "onPause"

    .line 133
    .line 134
    invoke-virtual {p4, p1, v0}, Landroidx/lifecycle/MethodCallsLogger;->approveCall(Ljava/lang/String;I)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_e

    .line 139
    .line 140
    :cond_d
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/IBaseViewModel_LifecycleAdapter;->a:Lme/goldze/mvvmhabit/base/IBaseViewModel;

    .line 141
    .line 142
    invoke-interface {p0}, Lme/goldze/mvvmhabit/base/IBaseViewModel;->onPause()V

    .line 143
    .line 144
    .line 145
    :cond_e
    return-void
.end method
