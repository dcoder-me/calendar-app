.class public final enum Lcom/coloros/sceneservice/setting/SettingConstant$Scene;
.super Ljava/lang/Enum;
.source "SettingConstant.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/sceneservice/setting/SettingConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Scene"
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/coloros/sceneservice/setting/SettingConstant$Scene;

.field public static final enum Company:Lcom/coloros/sceneservice/setting/SettingConstant$Scene;

.field public static final enum Home:Lcom/coloros/sceneservice/setting/SettingConstant$Scene;


# instance fields
.field public mAddressKey:Ljava/lang/String;

.field public mWlanKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/coloros/sceneservice/setting/SettingConstant$Scene;

    .line 2
    .line 3
    const-string v1, "pref_key_home_address"

    .line 4
    .line 5
    const-string v2, "pref_key_home_wlan"

    .line 6
    .line 7
    const-string v3, "Home"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/coloros/sceneservice/setting/SettingConstant$Scene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/coloros/sceneservice/setting/SettingConstant$Scene;->Home:Lcom/coloros/sceneservice/setting/SettingConstant$Scene;

    .line 14
    .line 15
    new-instance v1, Lcom/coloros/sceneservice/setting/SettingConstant$Scene;

    .line 16
    .line 17
    const-string v2, "pref_key_company_address"

    .line 18
    .line 19
    const-string v3, "pref_key_company_wlan"

    .line 20
    .line 21
    const-string v4, "Company"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/coloros/sceneservice/setting/SettingConstant$Scene;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/coloros/sceneservice/setting/SettingConstant$Scene;->Company:Lcom/coloros/sceneservice/setting/SettingConstant$Scene;

    .line 28
    .line 29
    filled-new-array {v0, v1}, [Lcom/coloros/sceneservice/setting/SettingConstant$Scene;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/coloros/sceneservice/setting/SettingConstant$Scene;->$VALUES:[Lcom/coloros/sceneservice/setting/SettingConstant$Scene;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/coloros/sceneservice/setting/SettingConstant$Scene;->mAddressKey:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/coloros/sceneservice/setting/SettingConstant$Scene;->mWlanKey:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coloros/sceneservice/setting/SettingConstant$Scene;
    .locals 1

    .line 1
    const-class v0, Lcom/coloros/sceneservice/setting/SettingConstant$Scene;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coloros/sceneservice/setting/SettingConstant$Scene;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/coloros/sceneservice/setting/SettingConstant$Scene;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/sceneservice/setting/SettingConstant$Scene;->$VALUES:[Lcom/coloros/sceneservice/setting/SettingConstant$Scene;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/coloros/sceneservice/setting/SettingConstant$Scene;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/coloros/sceneservice/setting/SettingConstant$Scene;

    .line 8
    .line 9
    return-object v0
.end method
