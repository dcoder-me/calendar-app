.class public final Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum$Companion;
.super Ljava/lang/Object;
.source "SeedlingHostEnum.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum$Companion;",
        "",
        "()V",
        "create",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;",
        "hostId",
        "",
        "seedling-support_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(I)Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Assistant:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Launcher:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->AOD:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Notification:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne p1, v0, :cond_3

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->StatusBar:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne p1, v0, :cond_4

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->LockScreen:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne p1, v0, :cond_5

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_5
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Voice:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ne p1, v0, :cond_6

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_6
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->SecondaryLockScreen:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne p1, v0, :cond_7

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_7
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->SecondaryNotification:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne p1, v0, :cond_8

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_8
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->SecondaryLauncher:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ne p1, v0, :cond_9

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_9
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Watch:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ne p1, v0, :cond_a

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_a
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->CarLauncher:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-ne p1, v0, :cond_b

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_b
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Calendar:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne p1, v0, :cond_c

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_c
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->SpeechAssistant:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ne p1, v0, :cond_d

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_d
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->FullSearch:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-ne p1, v0, :cond_e

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_e
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->AIFlow:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-ne p1, v0, :cond_f

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_f
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->SeedlingHostAPP:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->getHostId()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-ne p1, v0, :cond_10

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_10
    sget-object p0, Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;->Unknown:Lcom/oplus/pantanal/seedling/bean/SeedlingHostEnum;

    .line 155
    .line 156
    return-object p0
.end method
