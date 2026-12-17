.class public final Lpantanal/annotaions/SizeKt;
.super Ljava/lang/Object;
.source "Size.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toSizeString",
        "",
        "",
        "pantanal-interface_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toSizeString(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "Unknown"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "lg"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string p0, "md"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, "sm"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string/jumbo p0, "widget1x1"

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_4
    const-string p0, "1x2"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_5
    const-string p0, "Nx2"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_6
    const-string p0, "4x4"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_7
    const-string p0, "2x4"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_8
    const-string p0, "2x1"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
