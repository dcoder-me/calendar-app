.class public final Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum$a;
.super Ljava/lang/Object;
.source "SeedlingLifecycleEnum.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum$a;",
        "",
        "<init>",
        "()V",
        "",
        "desc",
        "Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;",
        "a",
        "(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;",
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
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;
    .locals 1

    .line 1
    const-string p0, "desc"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_CARD_CREATE:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->getDesc()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_SHOW:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->getDesc()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_HIDE:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->getDesc()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    sget-object p0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_DESTROY:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->getDesc()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_3
    sget-object p0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_UPDATE_DATA:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->getDesc()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_4
    sget-object p0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_SUBSCRIBED:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->getDesc()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_5
    sget-object p0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_UNSUBSCRIBED:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->getDesc()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_6
    sget-object p0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_SIZE_CHANGED:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->getDesc()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_7
    sget-object p0, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->ON_HOST_CHANGED:Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/lifecycle/SeedlingLifecycleEnum;->getDesc()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_8
    const/4 p0, 0x0

    .line 124
    return-object p0
.end method
