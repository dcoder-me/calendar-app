.class public final Lpantanal/content/card/CardConfigProxy$a;
.super Ljava/lang/Object;
.source "CardConfigProxy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpantanal/content/card/CardConfigProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lpantanal/content/card/CardConfigProxy$a;",
        "",
        "<init>",
        "()V",
        "",
        "entranceType",
        "",
        "b",
        "(I)Ljava/lang/String;",
        "BUFFER_SIZE",
        "I",
        "SUPPORT_DATA_COMPRESS",
        "Ljava/lang/String;",
        "TAG",
        "UUID_LEN",
        "static-content_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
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
    invoke-direct {p0}, Lpantanal/content/card/CardConfigProxy$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lpantanal/content/card/CardConfigProxy$a;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpantanal/content/card/CardConfigProxy$a;->b(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final b(I)Ljava/lang/String;
    .locals 11

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    sparse-switch p1, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "invalid entrance "

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/16 v9, 0xfc

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const-string v1, "CardConfigProxy"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static/range {v0 .. v10}, Lao/a$a;->e(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string p0, ""

    .line 44
    .line 45
    return-object p0

    .line 46
    :sswitch_0
    const-string p0, "card_config_change_to_host_app"

    .line 47
    .line 48
    return-object p0

    .line 49
    :sswitch_1
    const-string p0, "card_config_change_to_full_search"

    .line 50
    .line 51
    return-object p0

    .line 52
    :sswitch_2
    const-string p0, "card_config_change_to_speech_assistant"

    .line 53
    .line 54
    return-object p0

    .line 55
    :sswitch_3
    const-string p0, "card_config_change_to_calendar"

    .line 56
    .line 57
    return-object p0

    .line 58
    :sswitch_4
    const-string p0, "card_config_change_to_car_launcher"

    .line 59
    .line 60
    return-object p0

    .line 61
    :sswitch_5
    const-string p0, "card_config_change_to_health"

    .line 62
    .line 63
    return-object p0

    .line 64
    :sswitch_6
    const-string p0, "card_config_change_to_seedling_secondaryhome"

    .line 65
    .line 66
    return-object p0

    .line 67
    :sswitch_7
    const-string p0, "card_config_change_to_ums_headset"

    .line 68
    .line 69
    return-object p0

    .line 70
    :sswitch_8
    const-string p0, "card_config_change_to_launcher_system_ui"

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_0
    const-string p0, "card_config_change_to_launcher"

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_1
    const-string p0, "card_config_change"

    .line 77
    .line 78
    return-object p0

    .line 79
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_8
        0x8 -> :sswitch_8
        0x10 -> :sswitch_8
        0x40 -> :sswitch_8
        0x80 -> :sswitch_7
        0x100 -> :sswitch_6
        0x200 -> :sswitch_6
        0x800 -> :sswitch_5
        0x1000 -> :sswitch_4
        0x2000 -> :sswitch_3
        0x4000 -> :sswitch_2
        0x8000 -> :sswitch_1
        0x40000000 -> :sswitch_0
    .end sparse-switch
.end method
