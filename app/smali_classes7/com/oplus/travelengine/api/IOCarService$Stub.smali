.class public abstract Lcom/oplus/travelengine/api/IOCarService$Stub;
.super Landroid/os/Binder;
.source "IOCarService.java"

# interfaces
.implements Lcom/oplus/travelengine/api/IOCarService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/travelengine/api/IOCarService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/travelengine/api/IOCarService$Stub$a;
    }
.end annotation


# static fields
.field static final TRANSACTION_addressCollectFeatureAvailable:I = 0x8

.field static final TRANSACTION_addressToCarFeatureAvailable:I = 0x5

.field static final TRANSACTION_apiCall:I = 0xa

.field static final TRANSACTION_checkOCarCastStatus:I = 0x2

.field static final TRANSACTION_getImNaviMessageDetails:I = 0x7

.field static final TRANSACTION_getImNotificationConfig:I = 0x9

.field static final TRANSACTION_getPreferredMapApp:I = 0x1

.field static final TRANSACTION_naviFeatureAvailable:I = 0x3

.field static final TRANSACTION_registerImNaviMessageListener:I = 0x6

.field static final TRANSACTION_travelEngineFeatureAvailable:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.oplus.travelengine.api.IOCarService"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/oplus/travelengine/api/IOCarService;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "com.oplus.travelengine.api.IOCarService"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v1, v0, Lcom/oplus/travelengine/api/IOCarService;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/oplus/travelengine/api/IOCarService;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lcom/oplus/travelengine/api/IOCarService$Stub$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/oplus/travelengine/api/IOCarService$Stub$a;-><init>(Landroid/os/IBinder;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    const v1, 0xffffff

    .line 5
    .line 6
    .line 7
    if-gt p1, v1, :cond_0

    .line 8
    .line 9
    const-string v1, "com.oplus.travelengine.api.IOCarService"

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 27
    .line 28
    invoke-static {p2, p4}, Lcom/oplus/travelengine/api/IOCarService$a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    check-cast p4, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2}, Lcom/oplus/travelengine/IApiCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/travelengine/IApiCallback;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {p0, p1, p4, p2}, Lcom/oplus/travelengine/api/IOCarService;->apiCall(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/travelengine/IApiCallback;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_1
    invoke-interface {p0}, Lcom/oplus/travelengine/api/IOCarService;->getImNotificationConfig()Lcom/oplus/travelengine/common/entity/ImNotificationConfig;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 55
    .line 56
    .line 57
    invoke-static {p3, p0, v0}, Lcom/oplus/travelengine/api/IOCarService$a;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/oplus/travelengine/IFeatureCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/travelengine/IFeatureCallback;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p0, p1}, Lcom/oplus/travelengine/api/IOCarService;->addressCollectFeatureAvailable(Lcom/oplus/travelengine/IFeatureCallback;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lcom/oplus/travelengine/IImNaviMessageListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/travelengine/IImNaviMessageListener;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p0, p1}, Lcom/oplus/travelengine/api/IOCarService;->getImNaviMessageDetails(Lcom/oplus/travelengine/IImNaviMessageListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lcom/oplus/travelengine/IImNaviMessageListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/travelengine/IImNaviMessageListener;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p0, p1}, Lcom/oplus/travelengine/api/IOCarService;->registerImNaviMessageListener(Lcom/oplus/travelengine/IImNaviMessageListener;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lcom/oplus/travelengine/IFeatureCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/travelengine/IFeatureCallback;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p0, p1}, Lcom/oplus/travelengine/api/IOCarService;->addressToCarFeatureAvailable(Lcom/oplus/travelengine/IFeatureCallback;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Lcom/oplus/travelengine/IFeatureCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/travelengine/IFeatureCallback;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p0, p1}, Lcom/oplus/travelengine/api/IOCarService;->travelEngineFeatureAvailable(Lcom/oplus/travelengine/IFeatureCallback;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Lcom/oplus/travelengine/IFeatureCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/travelengine/IFeatureCallback;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p0, p1}, Lcom/oplus/travelengine/api/IOCarService;->naviFeatureAvailable(Lcom/oplus/travelengine/IFeatureCallback;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_8
    invoke-interface {p0}, Lcom/oplus/travelengine/api/IOCarService;->checkOCarCastStatus()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_9
    invoke-interface {p0}, Lcom/oplus/travelengine/api/IOCarService;->getPreferredMapApp()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    return v0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x1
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
