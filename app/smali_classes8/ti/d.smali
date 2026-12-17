.class public Lti/d;
.super Ljava/lang/Object;
.source "CommonStatusCodes.java"


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 2

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "unknown status code: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    const-string p0, "NONE_PERMISSION"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    const-string p0, "INTERNAL_EXCEPTION"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    const-string p0, "CAPABILITY_EXCEPTION"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    const-string p0, "AUTHCODE_INVALID"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    const-string p0, "AUTHCODE_RECYCLE"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_5
    const-string p0, "VERSION_INCOMPATIBLE"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_6
    const-string p0, "AUTHCODE_EXPECTED"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_7
    const-string p0, "TIME_EXPIRED"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_8
    const-string p0, "AUTHENTICATE_FAIL"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_9
    const-string p0, "AUTHENTICATE_SUCCESS"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_9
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
