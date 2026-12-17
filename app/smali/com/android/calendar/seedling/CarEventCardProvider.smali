.class public final Lcom/android/calendar/seedling/CarEventCardProvider;
.super Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;
.source "CarEventCardProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/seedling/CarEventCardProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0005*\u0002\u0085\u0001\u0008\u0007\u0018\u0000 \u0088\u00012\u00020\u0001:\u0002\u0088\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\r\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0018\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ&\u0010\r\u001a\u00020\u00042\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008\r\u0010\u0014J\u0019\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\nJ+\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u0017\u0010 \u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0003J%\u0010%\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\u000fH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010(\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010*\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008*\u0010)J\u0017\u0010+\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010-\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008-\u0010)J\u0019\u0010.\u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0002\u00a2\u0006\u0004\u0008.\u0010!J\u0019\u0010/\u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0002\u00a2\u0006\u0004\u0008/\u0010!J\u0019\u00100\u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0002\u00a2\u0006\u0004\u00080\u0010!J\u0019\u00101\u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0002\u00a2\u0006\u0004\u00081\u0010!J\u0017\u00102\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u00082\u0010!J\u0019\u00103\u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0002\u00a2\u0006\u0004\u00083\u0010!J\u0017\u00104\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u00084\u0010!J\u0017\u00105\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u00085\u0010!J\u0017\u00106\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u00086\u0010!J)\u00108\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020#2\u0008\u0008\u0002\u00107\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00088\u00109J)\u0010:\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020#2\u0008\u0008\u0002\u00107\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008:\u00109J)\u0010;\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020#2\u0008\u0008\u0002\u00107\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008;\u00109J\u0017\u0010>\u001a\u00020<2\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\'\u0010B\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020#2\u0006\u0010A\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ!\u0010F\u001a\u00020\u00042\u0008\u0010E\u001a\u0004\u0018\u00010D2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ!\u0010J\u001a\u00020I2\u0008\u0010H\u001a\u0004\u0018\u00010@2\u0006\u0010\'\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u001f\u0010L\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020#2\u0006\u0010\u001f\u001a\u00020\u001eH\u0003\u00a2\u0006\u0004\u0008L\u0010MJ\u001f\u0010N\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020#2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008N\u0010MJ\u001f\u0010P\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020#2\u0006\u0010O\u001a\u00020IH\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u001f\u0010R\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020#2\u0006\u0010E\u001a\u00020DH\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\'\u0010V\u001a\u00020\u00042\u0006\u0010T\u001a\u00020#2\u0006\u0010U\u001a\u00020I2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u001f\u0010X\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008X\u0010)J\u0017\u0010Y\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008Y\u0010!J\u000f\u0010Z\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008Z\u0010[J\u001f\u0010\\\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008\\\u0010)J-\u0010^\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010]\u001a\u00020\u00122\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\u000fH\u0016\u00a2\u0006\u0004\u0008^\u0010_J\u001f\u0010`\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008`\u0010)J\u001f\u0010a\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008a\u0010)J\u001f\u0010b\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008b\u0010)J\u001f\u0010c\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008c\u0010)J\u001f\u0010d\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008d\u0010)J/\u0010g\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020#2\u0006\u0010e\u001a\u00020<2\u0006\u0010f\u001a\u00020<H\u0016\u00a2\u0006\u0004\u0008g\u0010hJ\'\u0010j\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020#2\u0006\u0010H\u001a\u00020iH\u0016\u00a2\u0006\u0004\u0008j\u0010kJ\u0017\u0010l\u001a\u00020I2\u0006\u0010\u001f\u001a\u00020\u001eH\u0007\u00a2\u0006\u0004\u0008l\u0010mR\u0016\u0010n\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0016\u0010p\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010oR\"\u0010r\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020#0q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\"\u0010t\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020#0q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010sR\u0016\u0010u\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010oR\u0016\u0010v\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010oR\u001b\u0010|\u001a\u00020w8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008x\u0010y\u001a\u0004\u0008z\u0010{R\u0014\u0010~\u001a\u00020}8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u001a\u0010\u0081\u0001\u001a\u00030\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001a\u0010\u0083\u0001\u001a\u00030\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0082\u0001R\u0018\u0010\u0084\u0001\u001a\u00030\u0080\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0082\u0001R\u001a\u0010\u0086\u0001\u001a\u00030\u0085\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u00a8\u0006\u0089\u0001"
    }
    d2 = {
        "Lcom/android/calendar/seedling/CarEventCardProvider;",
        "Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "dealUnsubscribeHoliday",
        "dealUnsubscribeBirthday",
        "Landroid/content/Intent;",
        "intent",
        "dealEventNotification",
        "(Landroid/content/Intent;)V",
        "dealCountdownCardEventModify",
        "(Landroid/content/Intent;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "dealCountdownCardEventDelete",
        "dealCountdownCardEventsDelete",
        "",
        "",
        "eventIds",
        "",
        "serviceId",
        "(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "refreshCountdownCardByIntent",
        "seedlingCardId",
        "",
        "noAgreePrivacy",
        "Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;",
        "cardOption",
        "refreshCountdownCardByServiceId",
        "(Ljava/lang/String;ZLcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V",
        "refreshAllCountdownCard",
        "Landroid/content/Context;",
        "context",
        "refreshMonthCardData",
        "(Landroid/content/Context;)V",
        "registerCountdownCardReceiver",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
        "cards",
        "refreshListData",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "card",
        "unRegisterCardReceiver",
        "(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V",
        "registerCardReceiver",
        "addCacheCard",
        "(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V",
        "removeCacheData",
        "registerReceiver",
        "unRegisterReceiver",
        "registerDateChangeReceiver",
        "unregisterDateChangeReceiver",
        "registerMonthChangeReceiver",
        "unMonthChangeReceiver",
        "registerObserver",
        "unRegisterObserver",
        "registerEventObserver",
        "showTime",
        "refreshData",
        "(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;J)V",
        "checkCountdownCard",
        "loadCountdownCardData",
        "",
        "type",
        "convertCountDownType",
        "(I)I",
        "Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;",
        "countdownSeedlingModel",
        "setNoEventData",
        "(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;)V",
        "Ls8/c;",
        "eventEntity",
        "setCardOptions",
        "(Ls8/c;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V",
        "data",
        "Lorg/json/JSONObject;",
        "getDataToJson",
        "(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lorg/json/JSONObject;",
        "loadMonthDeskData",
        "(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/content/Context;)V",
        "loadCarData",
        "jsonObject",
        "updateCardEventData",
        "(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;)V",
        "updateCountdownEmptyCard",
        "(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ls8/c;)V",
        "seedlingCard",
        "json",
        "sendJsonToCard",
        "(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V",
        "updateNoPermissionData",
        "sendMsgToMetis",
        "onCreate",
        "()Z",
        "onCardCreate",
        "clientName",
        "onCardObserve",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V",
        "onDestroy",
        "onHide",
        "onShow",
        "onSubscribed",
        "onUnSubscribed",
        "oldSize",
        "newSize",
        "onSizeChanged",
        "(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;II)V",
        "Landroid/os/Bundle;",
        "onUpdateData",
        "(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/os/Bundle;)V",
        "buildNoPermissionData",
        "(Landroid/content/Context;)Lorg/json/JSONObject;",
        "mIsEventsObserverRegistered",
        "Z",
        "mIsRegisteredCountdownEventsObserver",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "cacheMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "cardDataMap",
        "registerDeleteEvent",
        "monthChangeReceiverRegistered",
        "Lo1/a;",
        "localBroadcastManager$delegate",
        "Lkotlin/i;",
        "getLocalBroadcastManager",
        "()Lo1/a;",
        "localBroadcastManager",
        "Landroid/database/ContentObserver;",
        "mObserver",
        "Landroid/database/ContentObserver;",
        "Landroid/content/BroadcastReceiver;",
        "mTimeUpdateReceiver",
        "Landroid/content/BroadcastReceiver;",
        "mDateChangeReceiver",
        "localBroadcastReceiver",
        "com/android/calendar/seedling/CarEventCardProvider$monthChangeReceiver$1",
        "monthChangeReceiver",
        "Lcom/android/calendar/seedling/CarEventCardProvider$monthChangeReceiver$1;",
        "Companion",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ACTION_ALL_SUBSCRIBE_SWITCH_CLOSE:Ljava/lang/String; = "action_all_subscribe_switch_close"

.field public static final ACTION_BIRTHDAY_SWITCH_CLOSE:Ljava/lang/String; = "action_birthday_switch_close"

.field public static final ACTION_CLEAR_CALENDAR_PROVIDER:Ljava/lang/String; = "action_clear_calendar_provider"

.field public static final ACTION_DELETE_CONTACTS:Ljava/lang/String; = "action_delete_card_contacts"

.field public static final ACTION_DELETE_COUNTDOWN_EVENT:Ljava/lang/String; = "action_delete_countdown_event"

.field public static final ACTION_DELETE_COUNTDOWN_EVENTS:Ljava/lang/String; = "action_delete_countdown_events"

.field public static final ACTION_HOLIDAY_SWITCH_CLOSE:Ljava/lang/String; = "action_holiday_switch_close"

.field public static final ACTION_MODIFY_COUNTDOWN_EVENT:Ljava/lang/String; = "action_modify_countdown_event"

.field public static final ACTION_NOTIFY_EVENT_REMINDER:Ljava/lang/String; = "action_notify_event_reminder"

.field public static final ACTION_UPDATE_CARD_INFO:Ljava/lang/String; = "com.coloros.calendar.UPDATE_CARD_INFO"

.field public static final ACTION_UPDATE_CONTACTS:Ljava/lang/String; = "action_update_card_contacts"

.field public static final ALMANAC_CARD_SUBSCRIBE:Ljava/lang/String; = "almanac_card_subscribe"

.field public static final ALMANAC_SUB_STATUS:Ljava/lang/String; = "almanac_sub_status"

.field public static final ANNIVERSARY_EVENT_CARD_SERVICE_ID:Ljava/lang/String; = "536877064"

.field public static final BIRTHDAY_EVENT_CARD_SERVICE_ID:Ljava/lang/String; = "536877063"

.field private static final CAR_EVENT_CARD_SERVICE_ID:Ljava/lang/String; = "536873088"

.field private static final CONTACTS_ANNIVERSARY_TYPE:Ljava/lang/String; = "1"

.field private static final CONTACTS_BIRTHDAY_TYPE:Ljava/lang/String; = "3"

.field private static final CONTACTS_FROM:Ljava/lang/String; = "contacts"

.field public static final COUNTDOWN_EVENT_CARD_SERVICE_ID:Ljava/lang/String; = "536877065"

.field private static final COUNT_DOWN_EVENT_TYPE:I = 0x3

.field public static final Companion:Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

.field public static final DELETE_TYPE:Ljava/lang/String; = "delete_type"

.field public static final EVENT_CODE:I = 0x4e88

.field public static final EVENT_ID:Ljava/lang/String; = "event_id"

.field public static final EVENT_TYPE:Ljava/lang/String; = "event_type"

.field private static final HALF_DAY_TIME_MILLIS:J = 0x2932e00L

.field private static final HOLIDAY_COUNTDOWN_CARD_COUNT:Ljava/lang/String; = "holiday_countdown_card_count"

.field private static final HOLIDAY_EVENT_CARD_SERVICE_ID:Ljava/lang/String; = "536877066"

.field public static final INSTANCE_TIME:Ljava/lang/String; = "instance_time"

.field public static final IS_COUNTDOWN:Ljava/lang/String; = "is_countdown"

.field public static final IS_LOCAL_CALENDAR:Ljava/lang/String; = "is_local_calendar"

.field private static final MONTH_DESK_CARD_SERVICE_ID:Ljava/lang/String; = "536875395"

.field private static final PAGE_INDEX:Ljava/lang/String; = "pages/index"

.field private static final PAGE_INDEX_CONTACTS:Ljava/lang/String; = "pages/index_contacts"

.field private static final PAGE_INDEX_CONTACTS_TICKET_BLACK:Ljava/lang/String; = "pages/index_ticket_black"

.field private static final PAGE_INDEX_CONTACTS_TICKET_BLACK_CONTACTS:Ljava/lang/String; = "pages/index_ticket_black_contacts"

.field private static final PAGE_INDEX_CONTACTS_TICKET_WHITE:Ljava/lang/String; = "pages/index_ticket_white"

.field private static final PAGE_INDEX_CONTACTS_TICKET_WHITE_CONTACTS:Ljava/lang/String; = "pages/index_ticket_white_contacts"

.field private static final PAGE_INDEX_CONTACTS_TODAY:Ljava/lang/String; = "pages/index_contacts_today"

.field private static final PAGE_INDEX_CONTACTS_UNDERLINE:Ljava/lang/String; = "pages/index_contacts_underline"

.field private static final PAGE_INDEX_NO_EVENT:Ljava/lang/String; = "pages/index_no_event"

.field private static final PAGE_INDEX_NO_PERMISSION:Ljava/lang/String; = "pages/index_no_permission"

.field private static final PAGE_INDEX_TODAY:Ljava/lang/String; = "pages/index_today"

.field private static final PAGE_INDEX_UNDERLINE:Ljava/lang/String; = "pages/index_underline"

.field private static final PARAMS_EVENT:Ljava/lang/String; = "CARD_CANCEL"

.field private static final PARAMS_EVENT_CODE:I = 0xc351

.field private static final PARAMS_KEY_EVENT_ID:Ljava/lang/String; = "originEventId"

.field private static final PARAMS_KEY_NEW_CONTACTS_MAP:Ljava/lang/String; = "newContacts"

.field private static final PARAMS_KEY_NEW_ID_MAP:Ljava/lang/String; = "newContactsId"

.field private static final PARAMS_PERMISSION:Ljava/lang/String; = "permission"

.field private static final PARAMS_PERMISSION_DATE:Ljava/lang/String; = "date"

.field private static final PARAMS_PERMISSION_WEEK:Ljava/lang/String; = "week"

.field private static final PARAMS_SERVICE:Ljava/lang/String; = "serviceId"

.field private static final PERMISSION_PAGE:Ljava/lang/String; = "pages/noPermission"

.field private static final TAG:Ljava/lang/String; = "CarEventCardProvider"

.field private static final TIME_OUT:J = 0x1770L

.field private static final TODAY_JSON_TAG:Ljava/lang/String; = "dayNumber"

.field public static final URI_PREFIX:Ljava/lang/String; = "nativeapp://"

.field private static cacheJsonMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final calendarProviderDao$delegate:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Lj8/a;",
            ">;"
        }
    .end annotation
.end field

.field private static final cardQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile isAddQueueFlag:Z

.field private static final roomDao$delegate:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Ls8/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private cacheMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
            ">;"
        }
    .end annotation
.end field

.field private cardDataMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
            ">;"
        }
    .end annotation
.end field

.field private final localBroadcastManager$delegate:Lkotlin/i;

.field private final localBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mDateChangeReceiver:Landroid/content/BroadcastReceiver;

.field private mIsEventsObserverRegistered:Z

.field private mIsRegisteredCountdownEventsObserver:Z

.field private final mObserver:Landroid/database/ContentObserver;

.field private mTimeUpdateReceiver:Landroid/content/BroadcastReceiver;

.field private monthChangeReceiver:Lcom/android/calendar/seedling/CarEventCardProvider$monthChangeReceiver$1;

.field private monthChangeReceiverRegistered:Z

.field private volatile registerDeleteEvent:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/seedling/CarEventCardProvider;->Companion:Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/android/calendar/seedling/CarEventCardProvider;->cacheJsonMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    new-instance v0, Lcom/android/calendar/seedling/c;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/android/calendar/seedling/c;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/android/calendar/seedling/CarEventCardProvider;->roomDao$delegate:Lkotlin/i;

    .line 26
    .line 27
    new-instance v0, Lcom/android/calendar/seedling/d;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/android/calendar/seedling/d;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/android/calendar/seedling/CarEventCardProvider;->calendarProviderDao$delegate:Lkotlin/i;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/android/calendar/seedling/CarEventCardProvider;->cardQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->cacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->cardDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Lcom/android/calendar/seedling/b;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/android/calendar/seedling/b;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->localBroadcastManager$delegate:Lkotlin/i;

    .line 28
    .line 29
    new-instance v0, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/android/calendar/seedling/CarEventCardProvider$mObserver$1;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0}, Lcom/android/calendar/seedling/CarEventCardProvider$mObserver$1;-><init>(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/os/Handler;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mObserver:Landroid/database/ContentObserver;

    .line 40
    .line 41
    new-instance v0, Lcom/android/calendar/seedling/CarEventCardProvider$mTimeUpdateReceiver$1;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/android/calendar/seedling/CarEventCardProvider$mTimeUpdateReceiver$1;-><init>(Lcom/android/calendar/seedling/CarEventCardProvider;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mTimeUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 47
    .line 48
    new-instance v0, Lcom/android/calendar/seedling/CarEventCardProvider$mDateChangeReceiver$1;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/android/calendar/seedling/CarEventCardProvider$mDateChangeReceiver$1;-><init>(Lcom/android/calendar/seedling/CarEventCardProvider;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mDateChangeReceiver:Landroid/content/BroadcastReceiver;

    .line 54
    .line 55
    new-instance v0, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/android/calendar/seedling/CarEventCardProvider$localBroadcastReceiver$1;-><init>(Lcom/android/calendar/seedling/CarEventCardProvider;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->localBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 61
    .line 62
    new-instance v0, Lcom/android/calendar/seedling/CarEventCardProvider$monthChangeReceiver$1;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/android/calendar/seedling/CarEventCardProvider$monthChangeReceiver$1;-><init>(Lcom/android/calendar/seedling/CarEventCardProvider;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->monthChangeReceiver:Lcom/android/calendar/seedling/CarEventCardProvider$monthChangeReceiver$1;

    .line 68
    .line 69
    return-void
.end method

.method public static final synthetic access$convertCountDownType(Lcom/android/calendar/seedling/CarEventCardProvider;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/seedling/CarEventCardProvider;->convertCountDownType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$dealCountdownCardEventDelete(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Intent;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/seedling/CarEventCardProvider;->dealCountdownCardEventDelete(Landroid/content/Intent;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$dealCountdownCardEventDelete(Lcom/android/calendar/seedling/CarEventCardProvider;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/android/calendar/seedling/CarEventCardProvider;->dealCountdownCardEventDelete(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$dealCountdownCardEventModify(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Intent;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/seedling/CarEventCardProvider;->dealCountdownCardEventModify(Landroid/content/Intent;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dealCountdownCardEventsDelete(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Intent;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/seedling/CarEventCardProvider;->dealCountdownCardEventsDelete(Landroid/content/Intent;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$dealEventNotification(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/seedling/CarEventCardProvider;->dealEventNotification(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$dealUnsubscribeBirthday(Lcom/android/calendar/seedling/CarEventCardProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/seedling/CarEventCardProvider;->dealUnsubscribeBirthday()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$dealUnsubscribeHoliday(Lcom/android/calendar/seedling/CarEventCardProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/seedling/CarEventCardProvider;->dealUnsubscribeHoliday()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCacheMap$p(Lcom/android/calendar/seedling/CarEventCardProvider;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->cacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCalendarProviderDao$delegate$cp()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/seedling/CarEventCardProvider;->calendarProviderDao$delegate:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCardDataMap$p(Lcom/android/calendar/seedling/CarEventCardProvider;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->cardDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCardQueue$cp()Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/seedling/CarEventCardProvider;->cardQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDataToJson(Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/seedling/CarEventCardProvider;->getDataToJson(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRoomDao$delegate$cp()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/seedling/CarEventCardProvider;->roomDao$delegate:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$isAddQueueFlag$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/android/calendar/seedling/CarEventCardProvider;->isAddQueueFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$loadCarData(Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/seedling/CarEventCardProvider;->loadCarData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$refreshAllCountdownCard(Lcom/android/calendar/seedling/CarEventCardProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/seedling/CarEventCardProvider;->refreshAllCountdownCard()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$refreshCountdownCardByIntent(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/seedling/CarEventCardProvider;->refreshCountdownCardByIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$refreshMonthCardData(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/seedling/CarEventCardProvider;->refreshMonthCardData(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$sendJsonToCard(Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/calendar/seedling/CarEventCardProvider;->sendJsonToCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$sendMsgToMetis(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/seedling/CarEventCardProvider;->sendMsgToMetis(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setAddQueueFlag$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/android/calendar/seedling/CarEventCardProvider;->isAddQueueFlag:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCardOptions(Lcom/android/calendar/seedling/CarEventCardProvider;Ls8/c;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/seedling/CarEventCardProvider;->setCardOptions(Ls8/c;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setNoEventData(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/calendar/seedling/CarEventCardProvider;->setNoEventData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateCountdownEmptyCard(Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ls8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/seedling/CarEventCardProvider;->updateCountdownEmptyCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ls8/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addCacheCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->cacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->cacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public static synthetic b()Lo1/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/CarEventCardProvider;->localBroadcastManager_delegate$lambda$0()Lo1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c()Ls8/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/CarEventCardProvider;->roomDao_delegate$lambda$54()Ls8/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final calendarProviderDao_delegate$lambda$55()Lj8/a;
    .locals 1

    .line 1
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final checkCountdownCard(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;J)V
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v3, p0

    .line 13
    move-object v2, p2

    .line 14
    move-wide v4, p3

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/android/calendar/seedling/CarEventCardProvider$checkCountdownCard$1;-><init>(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/android/calendar/seedling/CarEventCardProvider;JLkotlin/coroutines/e;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v3, v1

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic checkCountdownCard$default(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, -0x1

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/calendar/seedling/CarEventCardProvider;->checkCountdownCard(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final convertCountDownType(I)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static synthetic d(Landroid/content/Context;Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ljava/util/List;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/seedling/CarEventCardProvider;->loadCarData$lambda$46$lambda$45(Landroid/content/Context;Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ljava/util/List;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final dealCountdownCardEventDelete(Landroid/content/Intent;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$1;

    iget v4, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$1;

    invoke-direct {v3, v0, v2}, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$1;-><init>(Lcom/android/calendar/seedling/CarEventCardProvider;Lkotlin/coroutines/e;)V

    :goto_0
    iget-object v2, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v4

    .line 1
    iget v5, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$1;->label:I

    const-string v6, "getInstance(...)"

    const/4 v7, 0x1

    const-string v8, "CarEventCardProvider"

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    iget-object v1, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ls8/c;

    iget-object v5, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v9, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    iget-object v10, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/android/calendar/seedling/CarEventCardProvider;

    :try_start_0
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v30, v2

    move-object v2, v0

    move-object v0, v10

    move-object/from16 v10, v30

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 2
    const-string v2, "event_id"

    const-wide/16 v9, -0x1

    invoke-static {v1, v2, v9, v10}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    move-result-wide v9

    .line 3
    sget-object v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    move-result v2

    const-string v5, "event_type"

    invoke-static {v1, v5, v2}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " dealCountdownCardEventDelete eventId = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", eventType = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v5, "536877063"

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 6
    new-instance v11, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    const v28, 0xffff

    const/16 v29, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v11 .. v29}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;Ljava/util/Map;Ljava/lang/Integer;IZLjava/lang/Long;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 8
    sget-object v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    move-result v5

    if-ne v1, v5, :cond_a

    .line 9
    const-string v1, "536877065"

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    sget-object v3, Lcom/coloros/calendar/app/event/eventcard/CardType;->Companion:Lcom/coloros/calendar/app/event/eventcard/CardType$a;

    invoke-virtual {v3, v1}, Lcom/coloros/calendar/app/event/eventcard/CardType$a;->a(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CardType;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getCardId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    .line 11
    :cond_3
    sget-object v3, Lcom/android/calendar/seedling/CarEventCardProvider;->Companion:Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

    invoke-static {v3}, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;->access$getRoomDao(Lcom/android/calendar/seedling/CarEventCardProvider$Companion;)Ls8/a;

    move-result-object v3

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3, v2, v1, v9, v10}, Ls8/a;->f(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0

    .line 12
    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls8/c;

    .line 14
    invoke-virtual {v2}, Ls8/c;->j()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    .line 15
    :cond_6
    sget-object v3, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;

    invoke-virtual {v2}, Ls8/c;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;->build(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    move-result-object v4

    .line 16
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {v5, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->findNextCountdownEvent(Landroid/content/Context;Ls8/c;)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    move-result-object v5

    if-nez v5, :cond_7

    .line 18
    invoke-direct {v0, v4, v2}, Lcom/android/calendar/seedling/CarEventCardProvider;->updateCountdownEmptyCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ls8/c;)V

    goto :goto_1

    .line 19
    :cond_7
    invoke-virtual {v2}, Ls8/c;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;->build(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    move-result-object v3

    invoke-direct {v0, v5, v3}, Lcom/android/calendar/seedling/CarEventCardProvider;->getDataToJson(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lorg/json/JSONObject;

    move-result-object v3

    .line 20
    invoke-direct {v0, v2, v11}, Lcom/android/calendar/seedling/CarEventCardProvider;->setCardOptions(Ls8/c;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 21
    invoke-direct {v0, v4, v3, v11}, Lcom/android/calendar/seedling/CarEventCardProvider;->sendJsonToCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    goto :goto_1

    .line 22
    :cond_8
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0

    .line 23
    :cond_9
    :goto_2
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0

    .line 24
    :cond_a
    sget-object v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    move-result v5

    if-ne v1, v5, :cond_b

    .line 25
    const-string v1, "536877064"

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 26
    :cond_b
    sget-object v1, Lcom/coloros/calendar/app/event/eventcard/CardType;->Companion:Lcom/coloros/calendar/app/event/eventcard/CardType$a;

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/coloros/calendar/app/event/eventcard/CardType$a;->a(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CardType;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getCardId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    goto/16 :goto_6

    .line 27
    :cond_c
    sget-object v5, Lcom/android/calendar/seedling/CarEventCardProvider;->Companion:Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

    invoke-static {v5}, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;->access$getRoomDao(Lcom/android/calendar/seedling/CarEventCardProvider$Companion;)Ls8/a;

    move-result-object v5

    iget-object v12, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-interface {v5, v12, v1, v9, v10}, Ls8/a;->f(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v1

    .line 28
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "serviceId = "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", eventId = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", eventCards = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_10

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v1

    move-object v9, v11

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls8/c;

    .line 31
    sget-object v2, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;

    invoke-virtual {v1}, Ls8/c;->j()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;->build(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    move-result-object v2

    .line 32
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object v0, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$1;->L$4:Ljava/lang/Object;

    iput v7, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$1;->label:I

    invoke-static {v10, v1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->findNextRepeatEvent(Landroid/content/Context;Ls8/c;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_d

    return-object v4

    .line 34
    :cond_d
    :goto_4
    check-cast v10, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 35
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "nextData = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_e

    .line 36
    invoke-direct {v0, v2, v1}, Lcom/android/calendar/seedling/CarEventCardProvider;->updateCountdownEmptyCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ls8/c;)V

    goto :goto_3

    .line 37
    :cond_e
    sget-object v11, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;

    invoke-virtual {v1}, Ls8/c;->j()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;->build(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    move-result-object v11

    invoke-direct {v0, v10, v11}, Lcom/android/calendar/seedling/CarEventCardProvider;->getDataToJson(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lorg/json/JSONObject;

    move-result-object v10

    .line 38
    invoke-direct {v0, v1, v9}, Lcom/android/calendar/seedling/CarEventCardProvider;->setCardOptions(Ls8/c;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 39
    invoke-direct {v0, v2, v10, v9}, Lcom/android/calendar/seedling/CarEventCardProvider;->sendJsonToCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    goto :goto_3

    .line 40
    :cond_f
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    .line 41
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    .line 42
    :cond_11
    :goto_6
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    .line 43
    :goto_7
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 44
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dealCountdownCardEventDelete error, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_12
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0
.end method

.method private final dealCountdownCardEventDelete(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$4;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$4;

    iget v4, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$4;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$4;->label:I

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$4;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$4;-><init>(Lcom/android/calendar/seedling/CarEventCardProvider;Lkotlin/coroutines/e;)V

    :goto_0
    iget-object v2, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$4;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v5

    .line 47
    iget v6, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$4;->label:I

    const-string v7, "CarEventCardProvider"

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$4;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    iget-object v1, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$4;->L$3:Ljava/lang/Object;

    check-cast v1, Ls8/c;

    iget-object v4, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$4;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$4;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    iget-object v9, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$4;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/android/calendar/seedling/CarEventCardProvider;

    :try_start_0
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " dealCountdownCardEventDelete eventId = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", serviceId = "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    new-instance v9, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    const v26, 0xffff

    const/16 v27, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v9 .. v27}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;Ljava/util/Map;Ljava/lang/Integer;IZLjava/lang/Long;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v6, :cond_3

    .line 54
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    .line 55
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ","

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v2, v0, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 57
    :cond_4
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/CardType;->Companion:Lcom/coloros/calendar/app/event/eventcard/CardType$a;

    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/eventcard/CardType$a;->a(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CardType;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getCardId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_6

    .line 58
    :cond_5
    sget-object v6, Lcom/android/calendar/seedling/CarEventCardProvider;->Companion:Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

    invoke-static {v6}, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;->access$getRoomDao(Lcom/android/calendar/seedling/CarEventCardProvider$Companion;)Ls8/a;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "toString(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v1, v0, v10}, Ls8/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "serviceId = "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", selection = "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventCards = "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_9

    .line 60
    check-cast v0, Ljava/lang/Iterable;

    .line 61
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v6, v9

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls8/c;

    .line 62
    sget-object v2, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;

    invoke-virtual {v1}, Ls8/c;->j()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;->build(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    move-result-object v2

    .line 63
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v9

    const-string v10, "getInstance(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-object v4, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$4;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$4;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$4;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$4;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$4;->L$4:Ljava/lang/Object;

    iput v8, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventDelete$4;->label:I

    invoke-static {v9, v1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->findNextRepeatEvent(Landroid/content/Context;Ls8/c;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_6

    return-object v5

    :cond_6
    move-object/from16 v28, v4

    move-object v4, v0

    move-object v0, v2

    move-object v2, v9

    move-object/from16 v9, v28

    .line 65
    :goto_3
    check-cast v2, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 66
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "nextData = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_7

    .line 67
    invoke-direct {v9, v0, v1}, Lcom/android/calendar/seedling/CarEventCardProvider;->updateCountdownEmptyCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ls8/c;)V

    goto :goto_4

    .line 68
    :cond_7
    sget-object v10, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;

    invoke-virtual {v1}, Ls8/c;->j()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;->build(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    move-result-object v10

    invoke-direct {v9, v2, v10}, Lcom/android/calendar/seedling/CarEventCardProvider;->getDataToJson(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lorg/json/JSONObject;

    move-result-object v2

    .line 69
    invoke-direct {v9, v1, v6}, Lcom/android/calendar/seedling/CarEventCardProvider;->setCardOptions(Ls8/c;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 70
    invoke-direct {v9, v0, v2, v6}, Lcom/android/calendar/seedling/CarEventCardProvider;->sendJsonToCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    :goto_4
    move-object v0, v4

    move-object v4, v9

    goto :goto_2

    .line 71
    :cond_8
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    .line 72
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    .line 73
    :cond_a
    :goto_6
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    .line 74
    :goto_7
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 75
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dealCountdownCardEventDelete error, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    :cond_b
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0
.end method

.method private final dealCountdownCardEventModify(Landroid/content/Intent;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventModify$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventModify$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventModify$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventModify$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventModify$1;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventModify$1;-><init>(Lcom/android/calendar/seedling/CarEventCardProvider;Lkotlin/coroutines/e;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventModify$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v2, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventModify$1;->label:I

    .line 40
    .line 41
    const-string v6, "CarEventCardProvider"

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget-object v0, v2, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventModify$1;->L$3:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ls8/c;

    .line 51
    .line 52
    iget-object v3, v2, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventModify$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Ljava/util/Iterator;

    .line 55
    .line 56
    iget-object v5, v2, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventModify$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 59
    .line 60
    iget-object v8, v2, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventModify$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v8, Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v1, " dealCountdownCardEventModify"

    .line 81
    .line 82
    invoke-static {v6, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "event_id"

    .line 86
    .line 87
    const-wide/16 v8, -0x1

    .line 88
    .line 89
    invoke-static {v0, v1, v8, v9}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const-string v5, "event_type"

    .line 100
    .line 101
    invoke-static {v0, v5, v1}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const-string v5, "is_countdown"

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    invoke-static {v0, v5, v10}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 112
    .line 113
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v5, "536877063"

    .line 117
    .line 118
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 119
    .line 120
    sget-object v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-ne v1, v5, :cond_3

    .line 127
    .line 128
    const-string v1, "536877064"

    .line 129
    .line 130
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    sget-object v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-ne v1, v5, :cond_4

    .line 140
    .line 141
    const-string v1, "536877065"

    .line 142
    .line 143
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 144
    .line 145
    :cond_4
    :goto_1
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 146
    .line 147
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 148
    .line 149
    .line 150
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 151
    .line 152
    sget-object v5, Lcom/coloros/calendar/app/event/eventcard/CardType;->Companion:Lcom/coloros/calendar/app/event/eventcard/CardType$a;

    .line 153
    .line 154
    iget-object v10, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v10, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v5, v10}, Lcom/coloros/calendar/app/event/eventcard/CardType$a;->a(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-eqz v5, :cond_6

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getCardId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-nez v5, :cond_5

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    sget-object v10, Lcom/android/calendar/seedling/CarEventCardProvider;->Companion:Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

    .line 172
    .line 173
    invoke-static {v10}, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;->access$getRoomDao(Lcom/android/calendar/seedling/CarEventCardProvider$Companion;)Ls8/a;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v10, v0, v5, v8, v9}, Ls8/a;->f(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 186
    .line 187
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 188
    .line 189
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    goto :goto_4

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    goto :goto_3

    .line 196
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    return-object v0

    .line 199
    :goto_3
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 200
    .line 201
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_7

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v2, "findCountDownByEventId error, "

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v6, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 240
    .line 241
    return-object v0

    .line 242
    :cond_7
    new-instance v8, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 243
    .line 244
    const v25, 0xffff

    .line 245
    .line 246
    .line 247
    const/16 v26, 0x0

    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    const/4 v10, 0x0

    .line 251
    const/4 v11, 0x0

    .line 252
    const/4 v12, 0x0

    .line 253
    const/4 v13, 0x0

    .line 254
    const/4 v14, 0x0

    .line 255
    const/4 v15, 0x0

    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    const/16 v23, 0x0

    .line 271
    .line 272
    const/16 v24, 0x0

    .line 273
    .line 274
    invoke-direct/range {v8 .. v26}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;Ljava/util/Map;Ljava/lang/Integer;IZLjava/lang/Long;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Ljava/util/List;

    .line 280
    .line 281
    if-eqz v0, :cond_b

    .line 282
    .line 283
    check-cast v0, Ljava/lang/Iterable;

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    move-object v5, v8

    .line 290
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_b

    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Ls8/c;

    .line 301
    .line 302
    sget-object v8, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 303
    .line 304
    iput-object v3, v2, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventModify$1;->L$0:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v5, v2, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventModify$1;->L$1:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v0, v2, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventModify$1;->L$2:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v1, v2, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventModify$1;->L$3:Ljava/lang/Object;

    .line 311
    .line 312
    iput v7, v2, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventModify$1;->label:I

    .line 313
    .line 314
    invoke-virtual {v8, v1, v7, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->findRecentInstanceById(Ls8/c;ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    if-ne v8, v4, :cond_8

    .line 319
    .line 320
    return-object v4

    .line 321
    :cond_8
    move-object/from16 v27, v3

    .line 322
    .line 323
    move-object v3, v0

    .line 324
    move-object v0, v1

    .line 325
    move-object v1, v8

    .line 326
    move-object/from16 v8, v27

    .line 327
    .line 328
    :goto_6
    check-cast v1, Ls8/c;

    .line 329
    .line 330
    sget-object v9, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;

    .line 331
    .line 332
    invoke-virtual {v0}, Ls8/c;->j()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-virtual {v9, v10}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;->build(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    if-nez v1, :cond_9

    .line 341
    .line 342
    invoke-direct {v8, v9, v0}, Lcom/android/calendar/seedling/CarEventCardProvider;->updateCountdownEmptyCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ls8/c;)V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_9
    new-instance v10, Lcom/google/gson/Gson;

    .line 347
    .line 348
    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    if-eqz v11, :cond_a

    .line 356
    .line 357
    invoke-virtual {v1}, Ls8/c;->L()Lt8/f;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    if-eqz v12, :cond_a

    .line 362
    .line 363
    sget-object v13, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 364
    .line 365
    invoke-virtual {v13, v11, v12, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->parseCardEvent(Landroid/content/Context;Lt8/f;Ls8/c;)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v10, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    new-instance v10, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string v11, "dealCountdownCardEventModify updateJson:"

    .line 379
    .line 380
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-static {v6, v10}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-direct {v8, v0, v5}, Lcom/android/calendar/seedling/CarEventCardProvider;->setCardOptions(Ls8/c;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 394
    .line 395
    .line 396
    new-instance v0, Lorg/json/JSONObject;

    .line 397
    .line 398
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-direct {v8, v9, v0, v5}, Lcom/android/calendar/seedling/CarEventCardProvider;->sendJsonToCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 402
    .line 403
    .line 404
    :cond_a
    :goto_7
    move-object v0, v3

    .line 405
    move-object v3, v8

    .line 406
    goto :goto_5

    .line 407
    :cond_b
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 408
    .line 409
    return-object v0
.end method

.method private final dealCountdownCardEventsDelete(Landroid/content/Intent;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventsDelete$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    .line 12
    check-cast v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventsDelete$1;

    .line 14
    iget v4, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventsDelete$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventsDelete$1;->label:I

    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventsDelete$1;

    .line 28
    invoke-direct {v3, v1, v2}, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventsDelete$1;-><init>(Lcom/android/calendar/seedling/CarEventCardProvider;Lkotlin/coroutines/e;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventsDelete$1;->result:Ljava/lang/Object;

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v4

    .line 37
    iget v5, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventsDelete$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    .line 47
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw v0

    .line 60
    :cond_2
    iget-object v0, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventsDelete$1;->L$1:Ljava/lang/Object;

    .line 62
    check-cast v0, Ljava/util/ArrayList;

    .line 64
    iget-object v1, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventsDelete$1;->L$0:Ljava/lang/Object;

    .line 66
    check-cast v1, Lcom/android/calendar/seedling/CarEventCardProvider;

    .line 68
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    .line 73
    :cond_3
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 76
    const-string v2, "event_id"

    .line 78
    invoke-static {v0, v2}, Lcom/coloros/calendar/utils/p0;->h(Landroid/content/Intent;Ljava/lang/String;)[J

    move-result-object v2

    .line 82
    const-string v5, "event_type"

    .line 84
    invoke-static {v0, v5}, Lcom/coloros/calendar/utils/p0;->e(Landroid/content/Intent;Ljava/lang/String;)[I

    move-result-object v0

    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    const-string v8, " dealCountdownCardEventsDelete eventId = "

    .line 95
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    const-string v8, ", eventType = "

    .line 103
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 113
    const-string v8, "CarEventCardProvider"

    .line 115
    invoke-static {v8, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    new-instance v5, Ljava/util/ArrayList;

    .line 120
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 123
    new-instance v9, Ljava/util/ArrayList;

    .line 125
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 128
    new-instance v10, Ljava/util/ArrayList;

    .line 130
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_14

    .line 135
    array-length v11, v2

    const/4 v12, 0x0

    if-nez v11, :cond_4

    move v11, v7

    goto :goto_1

    :cond_4
    move v11, v12

    :goto_1
    if-nez v11, :cond_14

    if-eqz v0, :cond_14

    .line 146
    array-length v11, v0

    if-nez v11, :cond_5

    move v11, v7

    goto :goto_2

    :cond_5
    move v11, v12

    :goto_2
    if-nez v11, :cond_14

    .line 154
    array-length v11, v2

    move v13, v12

    :goto_3
    if-ge v13, v11, :cond_8

    .line 158
    aget v14, v0, v13

    .line 160
    sget-object v15, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 162
    invoke-virtual {v15}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    move-result v15

    if-ne v14, v15, :cond_6

    .line 168
    aget-wide v14, v2, v13

    .line 170
    invoke-static {v14, v15}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v14

    .line 174
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 178
    :cond_6
    aget v14, v0, v13

    .line 180
    sget-object v15, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 182
    invoke-virtual {v15}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    move-result v15

    if-ne v14, v15, :cond_7

    .line 188
    aget-wide v14, v2, v13

    .line 190
    invoke-static {v14, v15}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v14

    .line 194
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 198
    :cond_7
    aget-wide v14, v2, v13

    .line 200
    invoke-static {v14, v15}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v14

    .line 204
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    .line 210
    :cond_8
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 216
    const-string v0, "536877065"

    .line 218
    new-instance v13, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    const v30, 0xffff

    const/16 v31, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    .line 255
    invoke-direct/range {v13 .. v31}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;Ljava/util/Map;Ljava/lang/Integer;IZLjava/lang/Long;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 258
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 260
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_a

    .line 271
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    :goto_5
    if-ge v12, v11, :cond_9

    .line 277
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 281
    const-string v15, "get(...)"

    .line 283
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    check-cast v14, Ljava/lang/Number;

    .line 288
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    .line 292
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295
    const-string v14, ","

    .line 297
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    .line 306
    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    sub-int/2addr v5, v7

    .line 311
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    .line 315
    invoke-virtual {v2, v5, v11}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 318
    :cond_a
    sget-object v5, Lcom/coloros/calendar/app/event/eventcard/CardType;->Companion:Lcom/coloros/calendar/app/event/eventcard/CardType$a;

    .line 320
    invoke-virtual {v5, v0}, Lcom/coloros/calendar/app/event/eventcard/CardType$a;->a(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CardType;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 326
    invoke-virtual {v5}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getCardId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_7

    .line 333
    :cond_b
    sget-object v11, Lcom/android/calendar/seedling/CarEventCardProvider;->Companion:Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

    .line 335
    invoke-static {v11}, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;->access$getRoomDao(Lcom/android/calendar/seedling/CarEventCardProvider$Companion;)Ls8/a;

    move-result-object v11

    .line 339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 343
    const-string/jumbo v12, "toString(...)"

    .line 345
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    invoke-interface {v11, v0, v5, v2}, Ls8/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    .line 354
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0

    .line 357
    :cond_c
    check-cast v0, Ljava/lang/Iterable;

    .line 359
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 363
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 369
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 373
    check-cast v2, Ls8/c;

    .line 375
    sget-object v5, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;

    .line 377
    invoke-virtual {v2}, Ls8/c;->j()Ljava/lang/String;

    move-result-object v11

    .line 381
    invoke-virtual {v5, v11}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;->build(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    move-result-object v11

    .line 385
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v12

    .line 389
    const-string v14, "getInstance(...)"

    .line 391
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    invoke-static {v12, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->findNextCountdownEvent(Landroid/content/Context;Ls8/c;)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    move-result-object v12

    if-nez v12, :cond_d

    .line 400
    invoke-direct {v1, v11, v2}, Lcom/android/calendar/seedling/CarEventCardProvider;->updateCountdownEmptyCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ls8/c;)V

    goto :goto_6

    .line 404
    :cond_d
    invoke-virtual {v2}, Ls8/c;->j()Ljava/lang/String;

    move-result-object v14

    .line 408
    invoke-virtual {v5, v14}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;->build(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    move-result-object v5

    .line 412
    invoke-direct {v1, v12, v5}, Lcom/android/calendar/seedling/CarEventCardProvider;->getDataToJson(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lorg/json/JSONObject;

    move-result-object v5

    .line 416
    invoke-direct {v1, v2, v13}, Lcom/android/calendar/seedling/CarEventCardProvider;->setCardOptions(Ls8/c;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 419
    invoke-direct {v1, v11, v5, v13}, Lcom/android/calendar/seedling/CarEventCardProvider;->sendJsonToCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    goto :goto_6

    .line 423
    :cond_e
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 425
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    .line 430
    :cond_f
    :goto_7
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 433
    :goto_8
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 435
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 439
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 443
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 449
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 453
    new-instance v2, Ljava/lang/StringBuilder;

    .line 455
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    const-string v5, "dealCountdownCardEventDelete error, "

    .line 460
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 470
    invoke-static {v8, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    :cond_10
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    .line 479
    iput-object v1, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventsDelete$1;->L$0:Ljava/lang/Object;

    .line 481
    iput-object v9, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventsDelete$1;->L$1:Ljava/lang/Object;

    .line 483
    iput v7, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventsDelete$1;->label:I

    .line 485
    const-string v0, "536877064"

    .line 487
    invoke-direct {v1, v10, v0, v3}, Lcom/android/calendar/seedling/CarEventCardProvider;->dealCountdownCardEventDelete(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    goto :goto_b

    :cond_11
    move-object v0, v9

    :goto_a
    move-object v9, v0

    .line 496
    :cond_12
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    .line 503
    iput-object v0, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventsDelete$1;->L$0:Ljava/lang/Object;

    .line 505
    iput-object v0, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventsDelete$1;->L$1:Ljava/lang/Object;

    .line 507
    iput v6, v3, Lcom/android/calendar/seedling/CarEventCardProvider$dealCountdownCardEventsDelete$1;->label:I

    .line 509
    const-string v0, "536877063"

    .line 511
    invoke-direct {v1, v9, v0, v3}, Lcom/android/calendar/seedling/CarEventCardProvider;->dealCountdownCardEventDelete(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    :goto_b
    return-object v4

    .line 518
    :cond_13
    :goto_c
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0

    .line 521
    :cond_14
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0
.end method

.method private final dealEventNotification(Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string p0, "CarEventCardProvider"

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 4
    .line 5
    const-string v0, "event_id"

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lcom/coloros/calendar/utils/p0;->i(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    sget-object p1, Lcom/android/calendar/seedling/CarEventCardProvider;->Companion:Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;->access$getCalendarProviderDao(Lcom/android/calendar/seedling/CarEventCardProvider$Companion;)Lj8/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p1, v2, v0, v1}, Lj8/a;->a(ZJ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getHasExtendedProperties()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-ne v5, v4, :cond_2

    .line 53
    .line 54
    sget-object v4, Lcom/coloros/calendar/app/event/eventcard/Type;->BIRTHDAY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    :goto_0
    sget-object v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ne v5, v4, :cond_4

    .line 73
    .line 74
    sget-object v4, Lcom/coloros/calendar/app/event/eventcard/Type;->ANNIVERSARY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    sget-object v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ne v5, v4, :cond_7

    .line 91
    .line 92
    sget-object v4, Lcom/coloros/calendar/app/event/eventcard/Type;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 93
    .line 94
    :goto_2
    sget-object v5, Lcom/android/calendar/seedling/countdowncard/IntelligentDataEx;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/IntelligentDataEx;

    .line 95
    .line 96
    const/4 v6, 0x2

    .line 97
    invoke-static {v5, v4, v2, v6, v3}, Lcom/android/calendar/seedling/countdowncard/IntelligentDataEx;->createData$default(Lcom/android/calendar/seedling/countdowncard/IntelligentDataEx;Lcom/coloros/calendar/app/event/eventcard/Type;ZILjava/lang/Object;)Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v3, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->INSTANCE:Lcom/oplus/pantanal/seedling/util/SeedlingTool;

    .line 102
    .line 103
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string v5, "getApplication(...)"

    .line 108
    .line 109
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4, v2}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->updateIntelligentData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v4, "dealEventNotification eventId = "

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, " , eventType = "

    .line 129
    .line 130
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p1, ", data = "

    .line 137
    .line 138
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 152
    .line 153
    :cond_6
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    goto :goto_4

    .line 158
    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v1, "dealEventNotification error, "

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    :goto_5
    return-void
.end method

.method private final dealUnsubscribeBirthday()V
    .locals 13

    .line 1
    const-string v0, "536877064"

    .line 2
    .line 3
    const-string v1, "536877063"

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 6
    .line 7
    sget-object v2, Lcom/coloros/calendar/app/event/eventcard/CardType;->Companion:Lcom/coloros/calendar/app/event/eventcard/CardType$a;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lcom/coloros/calendar/app/event/eventcard/CardType$a;->a(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_7

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getCardId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    sget-object v3, Lcom/android/calendar/seedling/CarEventCardProvider;->Companion:Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;->access$getRoomDao(Lcom/android/calendar/seedling/CarEventCardProvider$Companion;)Ls8/a;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3, v1, v2}, Ls8/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ls8/c;

    .line 52
    .line 53
    invoke-virtual {v2}, Ls8/c;->q()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    sget-object v3, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;

    .line 60
    .line 61
    invoke-virtual {v2}, Ls8/c;->j()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3, v4}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;->build(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v4, Ls8/c;->t:Ls8/c$a;

    .line 70
    .line 71
    invoke-virtual {v2}, Ls8/c;->k()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v2}, Ls8/c;->c()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v2}, Ls8/c;->d()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {v2}, Ls8/c;->j()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v3}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->getCardType(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const/16 v11, 0x20

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-static/range {v4 .. v12}, Ls8/c$a;->e(Ls8/c$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)Ls8/c;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-direct {p0, v3, v2}, Lcom/android/calendar/seedling/CarEventCardProvider;->updateCountdownEmptyCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ls8/c;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    sget-object v1, Lcom/coloros/calendar/app/event/eventcard/CardType;->Companion:Lcom/coloros/calendar/app/event/eventcard/CardType$a;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lcom/coloros/calendar/app/event/eventcard/CardType$a;->a(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getCardId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_3
    sget-object v2, Lcom/android/calendar/seedling/CarEventCardProvider;->Companion:Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

    .line 124
    .line 125
    invoke-static {v2}, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;->access$getRoomDao(Lcom/android/calendar/seedling/CarEventCardProvider$Companion;)Ls8/a;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v2, v0, v1}, Ls8/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    check-cast v0, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ls8/c;

    .line 152
    .line 153
    invoke-virtual {v1}, Ls8/c;->q()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    sget-object v2, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;

    .line 160
    .line 161
    invoke-virtual {v1}, Ls8/c;->j()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v2, v3}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;->build(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v3, Ls8/c;->t:Ls8/c$a;

    .line 170
    .line 171
    invoke-virtual {v1}, Ls8/c;->k()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v1}, Ls8/c;->c()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v1}, Ls8/c;->d()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-virtual {v1}, Ls8/c;->j()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->getCardType(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    const/16 v10, 0x20

    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    invoke-static/range {v3 .. v11}, Ls8/c$a;->e(Ls8/c$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)Ls8/c;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-direct {p0, v2, v1}, Lcom/android/calendar/seedling/CarEventCardProvider;->updateCountdownEmptyCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ls8/c;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    const/4 p0, 0x0

    .line 211
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    goto :goto_3

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    move-object p0, v0

    .line 218
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 219
    .line 220
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-eqz p0, :cond_7

    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v1, "dealUnsubscribeBirthday error, "

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    const-string v0, "CarEventCardProvider"

    .line 256
    .line 257
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    :goto_4
    return-void
.end method

.method private final dealUnsubscribeHoliday()V
    .locals 12

    .line 1
    const-string v0, "536877066"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 4
    .line 5
    sget-object v1, Lcom/coloros/calendar/app/event/eventcard/CardType;->Companion:Lcom/coloros/calendar/app/event/eventcard/CardType$a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/coloros/calendar/app/event/eventcard/CardType$a;->a(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getCardId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    sget-object v2, Lcom/android/calendar/seedling/CarEventCardProvider;->Companion:Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;->access$getRoomDao(Lcom/android/calendar/seedling/CarEventCardProvider$Companion;)Ls8/a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2, v0, v1}, Ls8/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ls8/c;

    .line 50
    .line 51
    sget-object v2, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;

    .line 52
    .line 53
    invoke-virtual {v1}, Ls8/c;->j()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;->build(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Ls8/c;->t:Ls8/c$a;

    .line 62
    .line 63
    invoke-virtual {v1}, Ls8/c;->k()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v1}, Ls8/c;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v1}, Ls8/c;->d()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v1}, Ls8/c;->j()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->getCardType(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    const/16 v10, 0x20

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-static/range {v3 .. v11}, Ls8/c$a;->e(Ls8/c$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)Ls8/c;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {p0, v2, v1}, Lcom/android/calendar/seedling/CarEventCardProvider;->updateCountdownEmptyCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ls8/c;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/4 p0, 0x0

    .line 103
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object p0, v0

    .line 110
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 111
    .line 112
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v1, "dealUnsubscribeHoliday error, "

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string v0, "CarEventCardProvider"

    .line 148
    .line 149
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_3
    return-void
.end method

.method public static synthetic e()Lj8/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/CarEventCardProvider;->calendarProviderDao_delegate$lambda$55()Lj8/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final getDataToJson(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lorg/json/JSONObject;
    .locals 44

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 4
    .line 5
    const/16 v42, 0x3f

    .line 6
    .line 7
    const/16 v43, 0x0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const-wide/16 v13, 0x0

    .line 22
    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    const/16 v20, 0x0

    .line 33
    .line 34
    const/16 v21, 0x0

    .line 35
    .line 36
    const/16 v22, 0x0

    .line 37
    .line 38
    const/16 v23, 0x0

    .line 39
    .line 40
    const/16 v24, 0x0

    .line 41
    .line 42
    const/16 v25, 0x0

    .line 43
    .line 44
    const/16 v26, 0x0

    .line 45
    .line 46
    const/16 v27, 0x0

    .line 47
    .line 48
    const/16 v28, 0x0

    .line 49
    .line 50
    const/16 v29, 0x0

    .line 51
    .line 52
    const/16 v30, 0x0

    .line 53
    .line 54
    const/16 v31, 0x0

    .line 55
    .line 56
    const/16 v32, 0x0

    .line 57
    .line 58
    const/16 v33, 0x0

    .line 59
    .line 60
    const/16 v34, 0x0

    .line 61
    .line 62
    const/16 v35, 0x0

    .line 63
    .line 64
    const/16 v36, 0x0

    .line 65
    .line 66
    const/16 v37, 0x0

    .line 67
    .line 68
    const/16 v38, 0x0

    .line 69
    .line 70
    const/16 v39, 0x0

    .line 71
    .line 72
    const/16 v40, 0x0

    .line 73
    .line 74
    const/16 v41, -0x1

    .line 75
    .line 76
    invoke-direct/range {v0 .. v43}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;IZZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setServiceId(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setIndexId(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    packed-switch v2, :pswitch_data_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_0
    const-string v2, "536877066"

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const v2, 0x7f1201a3

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_1

    .line 126
    :pswitch_1
    const-string v2, "536877065"

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const v2, 0x7f1201a2

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_1

    .line 147
    :pswitch_2
    const-string v2, "536877064"

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_2

    .line 154
    .line 155
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const v2, 0x7f1201a0

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const v2, 0x7f1201a1

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setNoEvent(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    move-object/from16 v0, p1

    .line 186
    .line 187
    :goto_2
    new-instance v1, Lcom/google/gson/Gson;

    .line 188
    .line 189
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v1, Lorg/json/JSONObject;

    .line 197
    .line 198
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v1

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch -0x10b869d2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getLocalBroadcastManager()Lo1/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->localBroadcastManager$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo1/a;

    .line 8
    .line 9
    return-object p0
.end method

.method private final loadCarData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "CarEventCardProvider"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 4
    .line 5
    invoke-static {p2}, Ly9/i;->q(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/coloros/calendar/app/home/statement/UserStatementDialog;->Companion:Lcom/coloros/calendar/app/home/statement/UserStatementDialog$a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$a;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/android/calendar/card/CalendarCardDataHelper;->INSTANCE:Lcom/android/calendar/card/CalendarCardDataHelper;

    .line 20
    .line 21
    new-instance v2, Lcom/android/calendar/seedling/a;

    .line 22
    .line 23
    invoke-direct {v2, p2, p0, p1}, Lcom/android/calendar/seedling/a;-><init>(Landroid/content/Context;Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/android/calendar/card/CalendarCardDataHelper;->queryCarEventData(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const-string v1, "loadCarData update no permission data"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p2, p1}, Lcom/android/calendar/seedling/CarEventCardProvider;->updateNoPermissionData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_2

    .line 47
    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string p2, "loadCarData error:"

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method private static final loadCarData$lambda$46$lambda$45(Landroid/content/Context;Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ljava/util/List;)Lkotlin/w;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const-string v1, "queryCarData:"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 23
    const-string v1, "CarEventCardProvider"

    .line 25
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 34
    sget-object v0, Lcom/android/calendar/seedling/CarEventParserHelper;->INSTANCE:Lcom/android/calendar/seedling/CarEventParserHelper;

    .line 36
    invoke-virtual {v0, p0, p3}, Lcom/android/calendar/seedling/CarEventParserHelper;->parserCarEvent(Landroid/content/Context;Ljava/util/List;)Lcom/android/calendar/seedling/CarSeedlingModel;

    move-result-object p0

    .line 40
    new-instance p3, Lcom/google/gson/Gson;

    .line 42
    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 45
    invoke-virtual {p3, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 49
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    const-string/jumbo v0, "updateJson:"

    .line 56
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 66
    invoke-static {v1, p3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    new-instance p3, Lorg/json/JSONObject;

    .line 71
    invoke-direct {p3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-direct {p1, p2, p3}, Lcom/android/calendar/seedling/CarEventCardProvider;->updateCardEventData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;)V

    goto :goto_0

    .line 78
    :cond_0
    invoke-direct {p1, p0}, Lcom/android/calendar/seedling/CarEventCardProvider;->sendMsgToMetis(Landroid/content/Context;)V

    .line 81
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method private final loadCountdownCardData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;J)V
    .locals 9

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v3, p0

    .line 13
    move-object v5, p1

    .line 14
    move-object v4, p2

    .line 15
    move-wide v6, p3

    .line 16
    invoke-direct/range {v2 .. v8}, Lcom/android/calendar/seedling/CarEventCardProvider$loadCountdownCardData$1;-><init>(Lcom/android/calendar/seedling/CarEventCardProvider;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/content/Context;JLkotlin/coroutines/e;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v4, v2

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic loadCountdownCardData$default(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, -0x1

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/calendar/seedling/CarEventCardProvider;->loadCountdownCardData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final loadMonthDeskData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "CarEventCardProvider"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lcom/android/calendar/seedling/CarEventCardProvider;->cacheJsonMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    sget-object v3, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v3, v4, v5}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->w(Ljava/lang/String;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-static {p2, v3, v4}, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->createSeedlingData(Landroid/content/Context;J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v6, "current month json is :"

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v6, " cardVersion = "

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v0, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_0

    .line 94
    .line 95
    new-instance v2, Lorg/json/JSONObject;

    .line 96
    .line 97
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1, v2}, Lcom/android/calendar/seedling/CarEventCardProvider;->updateCardEventData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lcom/android/calendar/seedling/CarEventCardProvider;->cacheJsonMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    invoke-interface {p0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    goto :goto_1

    .line 111
    :cond_0
    const-string p0, "The updated data is the same as the last data"

    .line 112
    .line 113
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 117
    .line 118
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    goto :goto_2

    .line 123
    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 124
    .line 125
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_1

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string p2, "loadMonthDeskData: "

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    return-void
.end method

.method private static final localBroadcastManager_delegate$lambda$0()Lo1/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private final refreshAllCountdownCard()V
    .locals 21

    .line 1
    const-string v0, "refreshAllCountdownCard"

    .line 2
    .line 3
    const-string v1, "CarEventCardProvider"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 9
    .line 10
    const v19, 0xffff

    .line 11
    .line 12
    .line 13
    const/16 v20, 0x0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    invoke-direct/range {v2 .. v20}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;Ljava/util/Map;Ljava/lang/Integer;IZLjava/lang/Long;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/coloros/calendar/app/home/statement/a;->f:Lcom/coloros/calendar/app/home/statement/a$a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/a$a;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-static {}, Ly9/i;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    :goto_0
    sget-object v3, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getAllCardCache()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    const-string v0, "refreshAllCountdownCard empty."

    .line 63
    .line 64
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    check-cast v3, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ls8/c;

    .line 85
    .line 86
    invoke-virtual {v3}, Ls8/c;->j()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-object/from16 v4, p0

    .line 91
    .line 92
    invoke-direct {v4, v3, v0, v2}, Lcom/android/calendar/seedling/CarEventCardProvider;->refreshCountdownCardByServiceId(Ljava/lang/String;ZLcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    return-void
.end method

.method private final refreshCountdownCardByIntent(Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string v0, "CarEventCardProvider"

    .line 2
    .line 3
    const-string v1, "refreshCountdownCardByIntent"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v1, "card_service_id"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v0

    .line 19
    :goto_0
    const/4 v2, -0x1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string v3, "card_index"

    .line 23
    .line 24
    invoke-static {p1, v3, v2}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p1, v2

    .line 30
    :goto_1
    sget-object v3, Lcom/coloros/calendar/app/event/eventcard/CardType;->Companion:Lcom/coloros/calendar/app/event/eventcard/CardType$a;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lcom/coloros/calendar/app/event/eventcard/CardType$a;->a(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_6

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getCardId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    goto :goto_5

    .line 45
    :cond_2
    if-eqz v1, :cond_6

    .line 46
    .line 47
    if-eq p1, v2, :cond_6

    .line 48
    .line 49
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50
    .line 51
    sget-object v2, Lcom/android/calendar/seedling/CarEventCardProvider;->Companion:Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;->access$getRoomDao(Lcom/android/calendar/seedling/CarEventCardProvider$Companion;)Ls8/a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2, v1, v3, p1}, Ls8/a;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ls8/c;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object p1, v0

    .line 71
    :goto_2
    if-eqz p1, :cond_5

    .line 72
    .line 73
    sget-object v0, Lcom/coloros/calendar/app/home/statement/a;->f:Lcom/coloros/calendar/app/home/statement/a$a;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/a$a;->a()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-static {}, Ly9/i;->f()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    :goto_3
    move v3, v0

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/4 v0, 0x0

    .line 91
    goto :goto_3

    .line 92
    :goto_4
    invoke-virtual {p1}, Ls8/c;->j()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v5, 0x4

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    move-object v1, p0

    .line 100
    invoke-static/range {v1 .. v6}, Lcom/android/calendar/seedling/CarEventCardProvider;->refreshCountdownCardByServiceId$default(Lcom/android/calendar/seedling/CarEventCardProvider;Ljava/lang/String;ZLcom/oplus/pantanal/seedling/update/SeedlingCardOptions;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 104
    .line 105
    :cond_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 112
    .line 113
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_5
    return-void
.end method

.method private final refreshCountdownCardByServiceId(Ljava/lang/String;ZLcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "CarEventCardProvider"

    .line 4
    .line 5
    const-string v2, "refreshCountdownCardByServiceId"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->Companion:Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard$Companion;->build(Ljava/lang/String;)Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    new-instance v3, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 21
    .line 22
    const v20, 0xffff

    .line 23
    .line 24
    .line 25
    const/16 v21, 0x0

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    invoke-direct/range {v3 .. v21}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;Ljava/util/Map;Ljava/lang/Integer;IZLjava/lang/Long;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object/from16 v3, p3

    .line 52
    .line 53
    :goto_0
    if-eqz p2, :cond_1

    .line 54
    .line 55
    const-string v1, "pages/index_no_permission"

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPageId(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, v1, v2}, Lcom/android/calendar/seedling/CarEventCardProvider;->getDataToJson(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v2, v1, v3}, Lcom/android/calendar/seedling/CarEventCardProvider;->sendJsonToCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v3, "getInstance(...)"

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x4

    .line 79
    const/4 v6, 0x0

    .line 80
    const-wide/16 v3, 0x0

    .line 81
    .line 82
    invoke-static/range {v0 .. v6}, Lcom/android/calendar/seedling/CarEventCardProvider;->refreshData$default(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;JILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static synthetic refreshCountdownCardByServiceId$default(Lcom/android/calendar/seedling/CarEventCardProvider;Ljava/lang/String;ZLcom/oplus/pantanal/seedling/update/SeedlingCardOptions;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/calendar/seedling/CarEventCardProvider;->refreshCountdownCardByServiceId(Ljava/lang/String;ZLcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final refreshData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "refreshData:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CarEventCardProvider"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const v2, -0x10ba3b0c

    .line 32
    .line 33
    .line 34
    if-eq v1, v2, :cond_3

    .line 35
    .line 36
    const v2, -0x10b946ef

    .line 37
    .line 38
    .line 39
    if-eq v1, v2, :cond_1

    .line 40
    .line 41
    packed-switch v1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_0
    const-string v1, "536877066"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    const-string v1, "536877065"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    const-string v1, "536877064"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    const-string v1, "536877063"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/calendar/seedling/CarEventCardProvider;->loadCountdownCardData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;J)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    const-string p3, "536875395"

    .line 86
    .line 87
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-nez p3, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-direct {p0, p2, p1}, Lcom/android/calendar/seedling/CarEventCardProvider;->loadMonthDeskData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    const-string p3, "536873088"

    .line 99
    .line 100
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-nez p3, :cond_4

    .line 105
    .line 106
    :goto_0
    return-void

    .line 107
    :cond_4
    invoke-direct {p0, p2, p1}, Lcom/android/calendar/seedling/CarEventCardProvider;->loadCarData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch -0x10b869d3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic refreshData$default(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, -0x1

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/calendar/seedling/CarEventCardProvider;->refreshData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final refreshListData(Landroid/content/Context;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 17
    .line 18
    const/4 v6, 0x4

    .line 19
    const/4 v7, 0x0

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    invoke-static/range {v1 .. v7}, Lcom/android/calendar/seedling/CarEventCardProvider;->refreshData$default(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;JILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private final refreshMonthCardData(Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->cacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "monthChangeReceiver receiver action update data,map size is : "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "CarEventCardProvider"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->cacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/CharSequence;

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    const/4 v4, 0x0

    .line 59
    const-string v5, "536875395"

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-static {v2, v5, v6, v3, v4}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 73
    .line 74
    invoke-direct {p0, v1, p1}, Lcom/android/calendar/seedling/CarEventCardProvider;->loadMonthDeskData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-void
.end method

.method private final registerCardReceiver(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "536875395"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/android/calendar/seedling/CarEventCardProvider;->registerMonthChangeReceiver(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "536873088"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/android/calendar/seedling/CarEventCardProvider;->registerObserver(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/android/calendar/seedling/CarEventCardProvider;->registerReceiver(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "536877063"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "536877064"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "536877065"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string v0, "536877066"

    .line 77
    .line 78
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-void

    .line 86
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/android/calendar/seedling/CarEventCardProvider;->registerDateChangeReceiver(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final registerCountdownCardReceiver()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->registerDeleteEvent:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->registerDeleteEvent:Z

    .line 8
    .line 9
    new-instance v0, Landroid/content/IntentFilter;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "action_delete_countdown_event"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "action_delete_countdown_events"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "action_modify_countdown_event"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "action_clear_calendar_provider"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "action_notify_event_reminder"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "action_birthday_switch_close"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "action_holiday_switch_close"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "action_all_subscribe_switch_close"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "action_update_card_contacts"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "action_delete_card_contacts"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "com.coloros.calendar.UPDATE_CARD_INFO"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/android/calendar/seedling/CarEventCardProvider;->getLocalBroadcastManager()Lo1/a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object p0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->localBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 74
    .line 75
    invoke-virtual {v1, p0, v0}, Lo1/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 76
    .line 77
    .line 78
    const-string p0, "CarEventCardProvider"

    .line 79
    .line 80
    const-string v0, "registerEventDelete"

    .line 81
    .line 82
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final registerDateChangeReceiver(Landroid/content/Context;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "registerReceiver:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CarEventCardProvider"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Landroid/content/IntentFilter;

    .line 24
    .line 25
    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v0, "android.intent.action.DATE_CHANGED"

    .line 29
    .line 30
    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object v3, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mDateChangeReceiver:Landroid/content/BroadcastReceiver;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const-string v5, "oppo.permission.OPPO_COMPONENT_SAFE"

    .line 40
    .line 41
    move-object v2, p1

    .line 42
    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private final registerEventObserver(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mIsRegisteredCountdownEventsObserver:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "CarEventCardProvider"

    .line 6
    .line 7
    const-string p1, "registerEventObserver is true, no need to register!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Ly9/i;->q(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mObserver:Landroid/database/ContentObserver;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mObserver:Landroid/database/ContentObserver;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 45
    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mIsRegisteredCountdownEventsObserver:Z

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private final registerMonthChangeReceiver(Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->monthChangeReceiverRegistered:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "registerMonthChangeReceiver:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, ", "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "CarEventCardProvider"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->monthChangeReceiverRegistered:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v3, Landroid/content/IntentFilter;

    .line 39
    .line 40
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 41
    .line 42
    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "android.intent.action.DATE_CHANGED"

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "com.calendar.action.MONTH_DESK_CARD"

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->monthChangeReceiver:Lcom/android/calendar/seedling/CarEventCardProvider$monthChangeReceiver$1;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x2

    .line 64
    const-string v4, "oppo.permission.OPPO_COMPONENT_SAFE"

    .line 65
    .line 66
    move-object v1, p1

    .line 67
    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->monthChangeReceiver:Lcom/android/calendar/seedling/CarEventCardProvider$monthChangeReceiver$1;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v3}, Lo1/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->monthChangeReceiverRegistered:Z

    .line 81
    .line 82
    return-void
.end method

.method private final registerObserver(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mIsEventsObserverRegistered:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "CarEventCardProvider"

    .line 6
    .line 7
    const-string p1, "mIsEventsObserverRegistered is true, no need to register!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Ly9/i;->q(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mObserver:Landroid/database/ContentObserver;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mObserver:Landroid/database/ContentObserver;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mObserver:Landroid/database/ContentObserver;

    .line 56
    .line 57
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v2, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mObserver:Landroid/database/ContentObserver;

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 71
    .line 72
    .line 73
    iput-boolean v1, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mIsEventsObserverRegistered:Z

    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method private final registerReceiver(Landroid/content/Context;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "registerReceiver:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CarEventCardProvider"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Landroid/content/IntentFilter;

    .line 24
    .line 25
    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v0, "android.intent.action.TIME_TICK"

    .line 29
    .line 30
    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "android.intent.action.TIME_SET"

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "com.oplus.calendar.policy.ACTION_ACCEPT_POLICY"

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object v3, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mTimeUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x2

    .line 49
    const-string v5, "oppo.permission.OPPO_COMPONENT_SAFE"

    .line 50
    .line 51
    move-object v2, p1

    .line 52
    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v2, p1

    .line 57
    :goto_0
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-static {v2}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mTimeUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 64
    .line 65
    invoke-virtual {p1, p0, v4}, Lo1/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method private final removeCacheData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->cacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object p0, Lcom/android/calendar/seedling/CarEventCardProvider;->cacheJsonMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final roomDao_delegate$lambda$54()Ls8/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getApplication(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;->b(Landroid/content/Context;)Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->f()Ls8/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private final sendJsonToCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V
    .locals 6

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    const-string v1, "CarEventCardProvider"

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "536877063"

    .line 18
    .line 19
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "536877064"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "536877065"

    .line 42
    .line 43
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "536877066"

    .line 54
    .line 55
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_3

    .line 64
    :cond_0
    :goto_0
    const-string v3, "dayNumber"

    .line 65
    .line 66
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const v4, 0x7f120b24

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v4, "getString(...)"

    .line 78
    .line 79
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->getPageId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "pages/index"

    .line 87
    .line 88
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    const-string v2, "pages/index_today"

    .line 101
    .line 102
    invoke-virtual {p3, v2}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPageId(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {p3}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->getPageId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string v5, "pages/index_contacts"

    .line 111
    .line 112
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_2

    .line 117
    .line 118
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    const-string v2, "pages/index_contacts_today"

    .line 125
    .line 126
    invoke-virtual {p3, v2}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPageId(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v3, "sendJson:"

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;->updateData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 162
    .line 163
    .line 164
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    const/4 p0, 0x0

    .line 168
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    goto :goto_4

    .line 173
    :goto_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 174
    .line 175
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-eqz p0, :cond_4

    .line 188
    .line 189
    new-instance p1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string p2, "sendJsonToCard error:"

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    return-void
.end method

.method private final sendMsgToMetis(Landroid/content/Context;)V
    .locals 11

    .line 1
    new-instance v5, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p0, "serviceId"

    .line 7
    .line 8
    const-string v0, "536873088"

    .line 9
    .line 10
    invoke-virtual {v5, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    new-instance v0, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;

    .line 18
    .line 19
    const/16 v9, 0x70

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const v3, 0xc351

    .line 23
    .line 24
    .line 25
    const-string v4, "CARD_CANCEL"

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct/range {v0 .. v10}, Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;-><init>(JILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    const-string p0, "CarEventCardProvider"

    .line 34
    .line 35
    const-string v1, "sendMsgToMetis"

    .line 36
    .line 37
    invoke-static {p0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->INSTANCE:Lcom/oplus/pantanal/seedling/util/SeedlingTool;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->updateIntelligentData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/intelligent/IntelligentData;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final setCardOptions(Ls8/c;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ls8/c;->l()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, p0

    .line 10
    :goto_0
    const-string v1, "STYLE_UNDER_LINE"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Ls8/c;->q()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const-string p0, "pages/index_contacts_underline"

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPageId(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string p0, "pages/index_underline"

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPageId(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Ls8/c;->l()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_3
    const-string v0, "STYLE_TICKET"

    .line 43
    .line 44
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_7

    .line 49
    .line 50
    invoke-virtual {p1}, Ls8/c;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "BACKGROUND_TICKET_BLACK"

    .line 55
    .line 56
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1}, Ls8/c;->q()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    const-string p0, "pages/index_ticket_black_contacts"

    .line 69
    .line 70
    invoke-virtual {p2, p0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPageId(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    const-string p0, "pages/index_ticket_black"

    .line 75
    .line 76
    invoke-virtual {p2, p0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPageId(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    invoke-virtual {p1}, Ls8/c;->q()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_6

    .line 85
    .line 86
    const-string p0, "pages/index_ticket_white_contacts"

    .line 87
    .line 88
    invoke-virtual {p2, p0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPageId(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    const-string p0, "pages/index_ticket_white"

    .line 93
    .line 94
    invoke-virtual {p2, p0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPageId(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_7
    if-eqz p1, :cond_8

    .line 99
    .line 100
    invoke-virtual {p1}, Ls8/c;->q()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    const/4 p1, 0x1

    .line 105
    if-ne p0, p1, :cond_8

    .line 106
    .line 107
    const-string p0, "pages/index_contacts"

    .line 108
    .line 109
    invoke-virtual {p2, p0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPageId(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_8
    const-string p0, "pages/index"

    .line 114
    .line 115
    invoke-virtual {p2, p0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPageId(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private final setNoEventData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p3, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setServiceId(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {p3, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setIndexId(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    packed-switch p2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_0
    const-string p2, "536877066"

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const p0, 0x7f1201a3

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p3, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setNoEvent(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    const-string p2, "536877065"

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const p0, 0x7f1201a2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p3, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setNoEvent(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    const-string p2, "536877064"

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    const p0, 0x7f1201a0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p3, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setNoEvent(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    :goto_0
    const p0, 0x7f1201a1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p3, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setNoEvent(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch -0x10b869d2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final unMonthChangeReceiver(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string/jumbo v1, "unMonthChangeReceiver:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    const-string v1, "CarEventCardProvider"

    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    if-eqz p1, :cond_0

    .line 27
    iget-object v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->monthChangeReceiver:Lcom/android/calendar/seedling/CarEventCardProvider$monthChangeReceiver$1;

    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 34
    invoke-static {p1}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    move-result-object p1

    .line 38
    iget-object p0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->monthChangeReceiver:Lcom/android/calendar/seedling/CarEventCardProvider$monthChangeReceiver$1;

    .line 40
    invoke-virtual {p1, p0}, Lo1/a;->e(Landroid/content/BroadcastReceiver;)V

    .line 43
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 47
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 52
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 54
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 58
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final unRegisterCardReceiver(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "536873088"

    .line 6
    .line 7
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/android/calendar/seedling/CarEventCardProvider;->unRegisterObserver(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/android/calendar/seedling/CarEventCardProvider;->unRegisterReceiver(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final unRegisterObserver(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mIsEventsObserverRegistered:Z

    if-eqz v0, :cond_0

    .line 5
    const-string v0, "CarEventCardProvider"

    .line 7
    const-string/jumbo v1, "unRegisterObserver"

    .line 9
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 16
    iget-object p0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mObserver:Landroid/database/ContentObserver;

    .line 18
    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method private final unRegisterReceiver(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string/jumbo v1, "unRegisterReceiver:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    const-string v1, "CarEventCardProvider"

    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    if-eqz p1, :cond_0

    .line 27
    iget-object v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mTimeUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 34
    invoke-static {p1}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    move-result-object p1

    .line 38
    iget-object p0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mTimeUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 40
    invoke-virtual {p1, p0}, Lo1/a;->e(Landroid/content/BroadcastReceiver;)V

    .line 43
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 47
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 52
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 54
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 58
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final unregisterDateChangeReceiver(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string/jumbo v1, "unRegisterReceiver:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    const-string v1, "CarEventCardProvider"

    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    if-eqz p1, :cond_0

    .line 27
    iget-object v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mDateChangeReceiver:Landroid/content/BroadcastReceiver;

    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 34
    invoke-static {p1}, Lo1/a;->b(Landroid/content/Context;)Lo1/a;

    move-result-object p1

    .line 38
    iget-object p0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mDateChangeReceiver:Landroid/content/BroadcastReceiver;

    .line 40
    invoke-virtual {p1, p0}, Lo1/a;->e(Landroid/content/BroadcastReceiver;)V

    .line 43
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 47
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 52
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 54
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 58
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final updateCardEventData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;)V
    .locals 19

    .line 1
    new-instance v0, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 2
    .line 3
    const v17, 0xffff

    .line 4
    .line 5
    .line 6
    const/16 v18, 0x0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    invoke-direct/range {v0 .. v18}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;Ljava/util/Map;Ljava/lang/Integer;IZLjava/lang/Long;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "pages/index"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPageId(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p0

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    move-object/from16 v3, p2

    .line 38
    .line 39
    invoke-direct {v1, v2, v3, v0}, Lcom/android/calendar/seedling/CarEventCardProvider;->sendJsonToCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final updateCountdownEmptyCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ls8/c;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, " updateCountdownEmptyCard, card = "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "CarEventCardProvider"

    .line 23
    .line 24
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 28
    .line 29
    const v21, 0xffff

    .line 30
    .line 31
    .line 32
    const/16 v22, 0x0

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    invoke-direct/range {v4 .. v22}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;Ljava/util/Map;Ljava/lang/Integer;IZLjava/lang/Long;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "pages/index_no_event"

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPageId(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v0, v2, v1}, Lcom/android/calendar/seedling/CarEventCardProvider;->getDataToJson(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v0, v1, v2, v4}, Lcom/android/calendar/seedling/CarEventCardProvider;->sendJsonToCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 69
    .line 70
    .line 71
    sget-object v5, Ls8/c;->t:Ls8/c$a;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual {v1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getSeedlingCardId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->getCardType(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    const/16 v12, 0x20

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    invoke-static/range {v5 .. v13}, Ls8/c$a;->e(Ls8/c$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)Ls8/c;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 109
    .line 110
    sget-object v1, Lcom/android/calendar/seedling/CarEventCardProvider;->Companion:Lcom/android/calendar/seedling/CarEventCardProvider$Companion;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/android/calendar/seedling/CarEventCardProvider$Companion;->access$getRoomDao(Lcom/android/calendar/seedling/CarEventCardProvider$Companion;)Ls8/a;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    filled-new-array {v0}, [Ls8/c;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v1, v0}, Ls8/a;->l([Ls8/c;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_0

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v2, " updateCountdownEmptyCard error, "

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v3, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_0
    return-void
.end method

.method private final updateNoPermissionData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 19

    .line 1
    new-instance v0, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 2
    .line 3
    const v17, 0xffff

    .line 4
    .line 5
    .line 6
    const/16 v18, 0x0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    invoke-direct/range {v0 .. v18}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;Ljava/util/Map;Ljava/lang/Integer;IZLjava/lang/Long;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "pages/noPermission"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPageId(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p0 .. p1}, Lcom/android/calendar/seedling/CarEventCardProvider;->buildNoPermissionData(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object/from16 v2, p0

    .line 38
    .line 39
    move-object/from16 v3, p2

    .line 40
    .line 41
    invoke-virtual {v2, v3, v1, v0}, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;->updateData(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final buildNoPermissionData(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 7

    .line 1
    const-string p0, "context"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    const/high16 v2, 0x80000

    .line 16
    invoke-static {p1, v0, v1, v2}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p1

    .line 28
    invoke-static/range {v1 .. v6}, Lcom/coloros/calendar/utils/s1;->x(IIJLandroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    .line 32
    new-instance p1, Lorg/json/JSONObject;

    .line 34
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 37
    sget-object v1, Lcom/coloros/calendar/app/home/statement/UserStatementDialog;->Companion:Lcom/coloros/calendar/app/home/statement/UserStatementDialog$a;

    .line 39
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/statement/UserStatementDialog$a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 45
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120174

    .line 52
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120173

    .line 64
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 68
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    const-string v2, "permission"

    .line 73
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    const-string v1, "date"

    .line 78
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    const-string/jumbo v0, "week"

    .line 83
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p1
.end method

.method public onCardCreate(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 9

    .line 1
    const-string v0, "holiday_countdown_card_count"

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "card"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "onCardCreate:"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "CarEventCardProvider"

    .line 31
    .line 32
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getUpkVersionCode()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    invoke-virtual/range {v3 .. v8}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->P(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v3, Lcom/android/calendar/seedling/CarEventCardProvider;->cacheJsonMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string v1, "create"

    .line 96
    .line 97
    invoke-static {p1, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->L(Landroid/content/Context;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 101
    .line 102
    invoke-virtual {v1, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->onCardCreate(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v3, "536877063"

    .line 110
    .line 111
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const-string v3, "536877066"

    .line 116
    .line 117
    if-nez v1, :cond_0

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v4, "536877064"

    .line 124
    .line 125
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_0

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v4, "536877065"

    .line 136
    .line 137
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_0

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    :cond_0
    sget-boolean v1, Lcom/android/calendar/seedling/CarEventCardProvider;->isAddQueueFlag:Z

    .line 154
    .line 155
    if-eqz v1, :cond_1

    .line 156
    .line 157
    invoke-static {p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->isRecommend(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_1

    .line 162
    .line 163
    sget-object v1, Lcom/android/calendar/seedling/CarEventCardProvider;->cardQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 164
    .line 165
    invoke-virtual {v1, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    invoke-direct {p0}, Lcom/android/calendar/seedling/CarEventCardProvider;->registerCountdownCardReceiver()V

    .line 169
    .line 170
    .line 171
    invoke-static {p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->storageCardSeedlingId(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_3

    .line 185
    .line 186
    invoke-static {p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->isRecommend(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_3

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const/4 p2, 0x0

    .line 197
    invoke-static {p0, v0, p2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    new-instance p2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string v1, "onCardCreate == holidayCount:"

    .line 207
    .line 208
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-static {v2, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    add-int/lit8 p0, p0, 0x1

    .line 222
    .line 223
    new-instance p2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string v1, "onCardCreate == save holidayCount:"

    .line 229
    .line 230
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-static {v2, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p1, v0, p0}, Lcom/coloros/calendar/foundation/utillib/z0;->q(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    move-object p0, v0

    .line 249
    goto :goto_1

    .line 250
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 251
    .line 252
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    goto :goto_2

    .line 257
    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 258
    .line 259
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    if-eqz p0, :cond_4

    .line 272
    .line 273
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    new-instance p1, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string p2, "onCardCreate == Settings err:"

    .line 283
    .line 284
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_4
    return-void
.end method

.method public onCardObserve(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clientName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "cards"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "onCardObserve:"

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string v0, "CarEventCardProvider"

    .line 34
    .line 35
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, p3}, Lcom/android/calendar/seedling/CarEventCardProvider;->refreshListData(Landroid/content/Context;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onCreate()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/seedling/CarEventCardProvider;->registerCountdownCardReceiver()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/oplus/pantanal/seedling/SeedlingCardWidgetProvider;->onCreate()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public onDestroy(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 3

    .line 1
    const-string v0, "holiday_countdown_card_count"

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "card"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "onDestroy:"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "CarEventCardProvider"

    .line 31
    .line 32
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/seedling/CarEventCardProvider;->removeCacheData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 36
    .line 37
    .line 38
    const-string p0, "destroy"

    .line 39
    .line 40
    invoke-static {p1, p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->L(Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->onDestroy(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p2, "536877066"

    .line 55
    .line 56
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-static {p0, v0, p2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, "onDestroy == holidayCount:"

    .line 77
    .line 78
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {v2, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-lez p0, :cond_0

    .line 92
    .line 93
    add-int/lit8 p0, p0, -0x1

    .line 94
    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v1, "onDestroy == save holidayCount:"

    .line 101
    .line 102
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {v2, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0, p0}, Lcom/coloros/calendar/foundation/utillib/z0;->q(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    goto :goto_1

    .line 121
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 122
    .line 123
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    goto :goto_2

    .line 128
    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 129
    .line 130
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_1

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string p2, "onDestroy == error:"

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    return-void
.end method

.method public onHide(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "card"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "onHide:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "CarEventCardProvider"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/seedling/CarEventCardProvider;->unRegisterCardReceiver(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->onHide(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    iget-object v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->cardDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    cmp-long v2, v2, p1

    .line 78
    .line 79
    if-gez v2, :cond_0

    .line 80
    .line 81
    iget-object v2, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->cardDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 p1, 0x0

    .line 92
    iput-boolean p1, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mIsEventsObserverRegistered:Z

    .line 93
    .line 94
    return-void
.end method

.method public onShow(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "card"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v1, "onShow:"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 28
    const-string v1, "CarEventCardProvider"

    .line 30
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    sget-object v2, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 35
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 47
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    move-result v5

    .line 51
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getUpkVersionCode()J

    move-result-wide v6

    .line 55
    invoke-virtual/range {v2 .. v7}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->P(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 58
    sget-object v0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 60
    invoke-virtual {v0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->onShow(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 63
    invoke-direct {p0, p2}, Lcom/android/calendar/seedling/CarEventCardProvider;->addCacheCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 66
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/seedling/CarEventCardProvider;->registerCardReceiver(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 69
    invoke-direct {p0}, Lcom/android/calendar/seedling/CarEventCardProvider;->registerCountdownCardReceiver()V

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 76
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/android/calendar/seedling/CarEventCardProvider;->refreshData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;J)V

    .line 79
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    .line 91
    :pswitch_0
    const-string v4, "536877066"

    .line 93
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 100
    :pswitch_1
    const-string v4, "536877065"

    .line 102
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 109
    :pswitch_2
    const-string v4, "536877064"

    .line 111
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 118
    :pswitch_3
    const-string v4, "536877063"

    .line 120
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 126
    :cond_0
    sget-object v0, Lq9/a;->a:Lq9/a;

    .line 128
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 132
    sget-object v4, Lcom/coloros/calendar/app/event/eventcard/Type;->Companion:Lcom/coloros/calendar/app/event/eventcard/Type$a;

    .line 134
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    move-result-object v5

    .line 138
    invoke-virtual {v4, v5}, Lcom/coloros/calendar/app/event/eventcard/Type$a;->b(Ljava/lang/String;)Lcom/coloros/calendar/app/event/eventcard/Type;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 144
    invoke-virtual {v4}, Lcom/coloros/calendar/app/event/eventcard/Type;->getType()I

    move-result v4

    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 154
    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 158
    invoke-virtual {v0, v1, v4}, Lq9/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    .line 162
    :cond_2
    :goto_1
    const-string/jumbo v0, "unnecessary report data"

    .line 164
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    :goto_2
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/android/calendar/seedling/CarEventCardProvider;->checkCountdownCard(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x10b869d3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSizeChanged(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;II)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "card"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3, p4}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onSizeChanged(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;II)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->onSizeChanged(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onSubscribed(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "card"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "onSubscribed:"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "CarEventCardProvider"

    .line 29
    .line 30
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->onSubscribed(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onUnSubscribed(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 1

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "card"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "onUnSubscribed:"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "CarEventCardProvider"

    .line 29
    .line 30
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->onUnSubscribed(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onUpdateData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "card"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/android/calendar/seedling/CarEventCardProvider;->mIsEventsObserverRegistered:Z

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", onUpdateData: "

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", data: "

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "CarEventCardProvider"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2, p3}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->onUpdateData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x4

    .line 57
    const/4 v7, 0x0

    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    move-object v2, p1

    .line 62
    move-object v3, p2

    .line 63
    invoke-static/range {v1 .. v7}, Lcom/android/calendar/seedling/CarEventCardProvider;->refreshData$default(Lcom/android/calendar/seedling/CarEventCardProvider;Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;JILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
