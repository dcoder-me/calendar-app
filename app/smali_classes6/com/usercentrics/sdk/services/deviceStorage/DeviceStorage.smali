.class public interface abstract Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;
.super Ljava/lang/Object;
.source "DeviceStorage.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\"\n\u0002\u0008\u0005\u0008`\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J#\u0010\t\u001a\u00020\u00022\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00010\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0011\u0010\u0012\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u000eH&\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J\u0011\u0010\u0016\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u0017\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0011\u0010\u001d\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008\u001d\u0010\u0013J\u000f\u0010\u001e\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u000f\u0010!\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u000f\u0010\"\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\"\u0010\u001fJ\u0015\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0#H&\u00a2\u0006\u0004\u0008%\u0010&J%\u0010+\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\'2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0#H&\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010.\u001a\u00020-H&\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\u00022\u0006\u00100\u001a\u00020-H&\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u0002032\u0006\u0010\u0017\u001a\u00020\u0007H&\u00a2\u0006\u0004\u00084\u00105J\u0017\u00107\u001a\u00020\u00022\u0006\u00106\u001a\u000203H&\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u000203H&\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008;\u0010\u001fJ\u0017\u0010=\u001a\u00020\u00022\u0006\u0010<\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008=\u0010\u0019J\u000f\u0010>\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008>\u0010\u001fJ\u001f\u0010@\u001a\u00020\u00022\u0006\u0010?\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008@\u0010AJ\u0015\u0010C\u001a\u0008\u0012\u0004\u0012\u00020B0#H&\u00a2\u0006\u0004\u0008C\u0010&J\u0017\u0010E\u001a\u00020\u00022\u0006\u0010D\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008E\u0010\u0019J\u0011\u0010F\u001a\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008F\u0010\u001fJ\u000f\u0010H\u001a\u00020GH&\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008J\u0010\u0004J\u0017\u0010L\u001a\u00020\u00022\u0006\u0010K\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008L\u0010\u0019J\u000f\u0010M\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008M\u0010\u001fJ\u001d\u0010P\u001a\u00020\u00022\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00070NH&\u00a2\u0006\u0004\u0008P\u0010QJ\u000f\u0010R\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008R\u0010\u0004\u00a8\u0006S"
    }
    d2 = {
        "Lcom/usercentrics/sdk/services/deviceStorage/DeviceStorage;",
        "",
        "Lkotlin/w;",
        "init",
        "()V",
        "clear",
        "",
        "",
        "values",
        "storeValuesDefaultStorage",
        "(Ljava/util/Map;)V",
        "Lcom/usercentrics/ccpa/b;",
        "toCcpaStorage",
        "()Lcom/usercentrics/ccpa/b;",
        "",
        "timestampInMillis",
        "setCcpaTimestampInMillis",
        "(J)V",
        "getCcpaTimestampInMillis",
        "()Ljava/lang/Long;",
        "sessionTimestamp",
        "setSessionTimestamp",
        "getSessionTimestamp",
        "settingsId",
        "bootSettings",
        "(Ljava/lang/String;)V",
        "Lcom/usercentrics/sdk/services/deviceStorage/models/StorageSettings;",
        "fetchSettings",
        "()Lcom/usercentrics/sdk/services/deviceStorage/models/StorageSettings;",
        "lastInteractionTimestamp",
        "getSettingsVersion",
        "()Ljava/lang/String;",
        "getSettingsId",
        "getControllerId",
        "getSettingsLanguage",
        "",
        "Lcom/usercentrics/sdk/models/common/UserSessionDataConsent;",
        "getUserSessionDataConsents",
        "()Ljava/util/List;",
        "Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;",
        "settings",
        "Lcom/usercentrics/sdk/models/settings/LegacyService;",
        "services",
        "saveSettings",
        "(Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;Ljava/util/List;)V",
        "Lcom/usercentrics/sdk/services/deviceStorage/models/ConsentsBuffer;",
        "getConsentBuffer",
        "()Lcom/usercentrics/sdk/services/deviceStorage/models/ConsentsBuffer;",
        "buffer",
        "setConsentBuffer",
        "(Lcom/usercentrics/sdk/services/deviceStorage/models/ConsentsBuffer;)V",
        "Lcom/usercentrics/sdk/services/deviceStorage/models/StorageTCF;",
        "bootTCFData",
        "(Ljava/lang/String;)Lcom/usercentrics/sdk/services/deviceStorage/models/StorageTCF;",
        "tcfData",
        "saveTCFData",
        "(Lcom/usercentrics/sdk/services/deviceStorage/models/StorageTCF;)V",
        "getTCFData",
        "()Lcom/usercentrics/sdk/services/deviceStorage/models/StorageTCF;",
        "getActualTCFSettingsId",
        "actualSettingsId",
        "saveActualTCFSettingsId",
        "fetchCcpaString",
        "currentTime",
        "addSessionToBuffer",
        "(JLjava/lang/String;)V",
        "Lcom/usercentrics/sdk/services/deviceStorage/models/StorageSessionEntry;",
        "getAndEraseSessionBuffer",
        "variant",
        "saveABTestingVariant",
        "getABTestingVariant",
        "",
        "getUserActionRequired",
        "()Z",
        "clearUserActionRequired",
        "acString",
        "saveACString",
        "getACString",
        "",
        "settingsIds",
        "deleteSettingsThatDoNotMatch",
        "(Ljava/util/Set;)V",
        "clearTCFStorageEntries",
        "usercentrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract addSessionToBuffer(JLjava/lang/String;)V
.end method

.method public abstract bootSettings(Ljava/lang/String;)V
.end method

.method public abstract bootTCFData(Ljava/lang/String;)Lcom/usercentrics/sdk/services/deviceStorage/models/StorageTCF;
.end method

.method public abstract clear()V
.end method

.method public abstract clearTCFStorageEntries()V
.end method

.method public abstract clearUserActionRequired()V
.end method

.method public abstract deleteSettingsThatDoNotMatch(Ljava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract fetchCcpaString()Ljava/lang/String;
.end method

.method public abstract fetchSettings()Lcom/usercentrics/sdk/services/deviceStorage/models/StorageSettings;
.end method

.method public abstract getABTestingVariant()Ljava/lang/String;
.end method

.method public abstract getACString()Ljava/lang/String;
.end method

.method public abstract getActualTCFSettingsId()Ljava/lang/String;
.end method

.method public abstract getAndEraseSessionBuffer()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/services/deviceStorage/models/StorageSessionEntry;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCcpaTimestampInMillis()Ljava/lang/Long;
.end method

.method public abstract getConsentBuffer()Lcom/usercentrics/sdk/services/deviceStorage/models/ConsentsBuffer;
.end method

.method public abstract getControllerId()Ljava/lang/String;
.end method

.method public abstract getSessionTimestamp()Ljava/lang/Long;
.end method

.method public abstract getSettingsId()Ljava/lang/String;
.end method

.method public abstract getSettingsLanguage()Ljava/lang/String;
.end method

.method public abstract getSettingsVersion()Ljava/lang/String;
.end method

.method public abstract getTCFData()Lcom/usercentrics/sdk/services/deviceStorage/models/StorageTCF;
.end method

.method public abstract getUserActionRequired()Z
.end method

.method public abstract getUserSessionDataConsents()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/models/common/UserSessionDataConsent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract init()V
.end method

.method public abstract lastInteractionTimestamp()Ljava/lang/Long;
.end method

.method public abstract saveABTestingVariant(Ljava/lang/String;)V
.end method

.method public abstract saveACString(Ljava/lang/String;)V
.end method

.method public abstract saveActualTCFSettingsId(Ljava/lang/String;)V
.end method

.method public abstract saveSettings(Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/usercentrics/sdk/models/settings/LegacyExtendedSettings;",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/models/settings/LegacyService;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract saveTCFData(Lcom/usercentrics/sdk/services/deviceStorage/models/StorageTCF;)V
.end method

.method public abstract setCcpaTimestampInMillis(J)V
.end method

.method public abstract setConsentBuffer(Lcom/usercentrics/sdk/services/deviceStorage/models/ConsentsBuffer;)V
.end method

.method public abstract setSessionTimestamp(J)V
.end method

.method public abstract storeValuesDefaultStorage(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract toCcpaStorage()Lcom/usercentrics/ccpa/b;
.end method
