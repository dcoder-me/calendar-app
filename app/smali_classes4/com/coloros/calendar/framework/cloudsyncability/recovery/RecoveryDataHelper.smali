.class public final Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;
.super Ljava/lang/Object;
.source "RecoveryDataHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010!\n\u0002\u0008\u0012\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\r\u001a\u00020\u000c2\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ7\u0010\u000f\u001a\u00020\u00082\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JW\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00112\u0010\u0010\u0015\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u001c\u0008\u0002\u0010\u0017\u001a\u0016\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020\u0011\u0018\u0001`\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J=\u0010\u001b\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0016\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0013H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJy\u0010$\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0016\u001a\u00020\u00082\u0016\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\t\u001a\u00020\u00082(\u0008\u0002\u0010\"\u001a\"\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020 \u0018\u00010\u001fj\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020 \u0018\u0001`!2\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008$\u0010%J9\u0010\'\u001a\u0014\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u00130&2\u000e\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00132\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010*\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u008d\u0001\u00100\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u001d2\u0016\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\"\u0010\"\u001a\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020 0\u001fj\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020 `!2\"\u0010.\u001a\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020-0\u001fj\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020-`!2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00132\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00080\u00101JC\u00102\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\"\u0010\"\u001a\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020 0\u001fj\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020 `!2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00084\u0010\u0003J\u001d\u00105\u001a\u00020\u000c2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0013H\u0002\u00a2\u0006\u0004\u00085\u00106J\u001d\u00108\u001a\u00020\u000c2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0013H\u0002\u00a2\u0006\u0004\u00088\u00106J\u001d\u00109\u001a\u00020\u000c2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0013H\u0002\u00a2\u0006\u0004\u00089\u00106J\u001f\u0010:\u001a\u00020\u000c2\u0010\u00107\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u0013\u00a2\u0006\u0004\u0008:\u00106J/\u0010:\u001a\u00020\u000c2\u0010\u00107\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u00132\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008:\u0010;J/\u0010<\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u0010\u00107\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u0008\u00a2\u0006\u0004\u0008<\u0010=J]\u0010<\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00112\u0010\u00107\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u001c\u0008\u0002\u0010\u0017\u001a\u0016\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0004j\n\u0012\u0004\u0012\u00020\u0011\u0018\u0001`\u0006\u00a2\u0006\u0004\u0008<\u0010>JQ\u0010A\u001a\u00020\u000c2\u0008\u0010?\u001a\u0004\u0018\u00010 2\u0006\u0010@\u001a\u00020 2\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010,\u001a\u00020\u00142\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008A\u0010BJQ\u0010C\u001a\u00020\u000c2\u0008\u0010?\u001a\u0004\u0018\u00010 2\u0006\u0010@\u001a\u00020 2\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010,\u001a\u00020\u00142\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008C\u0010BJ/\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u0010\u0010\u0015\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0018\u0010=J\u0089\u0001\u0010F\u001a\u00020\u000c2\u0008\u0010,\u001a\u0004\u0018\u00010\u00142\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u001d0D2\u0006\u0010\u0016\u001a\u00020\u00082\u0016\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\t\u001a\u00020\u00082(\u0008\u0002\u0010\"\u001a\"\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020 \u0018\u00010\u001fj\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020 \u0018\u0001`!2\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u0013H\u0007\u00a2\u0006\u0004\u0008F\u0010GJS\u0010J\u001a\u00020\u000c2\u0008\u0010H\u001a\u0004\u0018\u00010\u001d2\u0006\u0010,\u001a\u00020\u001d2\u0008\u0010I\u001a\u0004\u0018\u00010-2\u0006\u0010\u0016\u001a\u00020\u00082\u0016\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008J\u0010KJO\u0010L\u001a\u00020\u000c2\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u00132\u0006\u0010,\u001a\u00020\u001d2\u0008\u0010I\u001a\u0004\u0018\u00010-2\u0016\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008L\u0010MJ}\u0010P\u001a\u00020\u000c2\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010N\u001a\u00020\u001d2\"\u0010\"\u001a\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020 0\u001fj\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020 `!2\"\u0010O\u001a\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020-0\u001fj\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020-`!2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008P\u0010QJ\u001d\u0010R\u001a\u00020\u000c2\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u001d0DH\u0007\u00a2\u0006\u0004\u0008R\u00106JG\u0010U\u001a\u00020\u000c2\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010S\u001a\u00020\u001d2\u0006\u0010H\u001a\u00020\u001d2\u0008\u0008\u0002\u0010T\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008U\u0010VJ5\u0010Y\u001a\u00020\u000c2\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010X\u001a\u00020W2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008Y\u0010ZJ=\u0010[\u001a\u00020\u000c2\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010X\u001a\u00020W2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008[\u0010\\J\u001d\u0010]\u001a\u00020-2\u0006\u00107\u001a\u00020\u001d2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008]\u0010^J\r\u0010_\u001a\u00020\u000c\u00a2\u0006\u0004\u0008_\u0010\u0003J%\u0010b\u001a\u0008\u0012\u0004\u0012\u00020a0\u00132\u0010\u0010`\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u0013\u00a2\u0006\u0004\u0008b\u0010cR\u0014\u0010e\u001a\u00020d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0014\u0010g\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0014\u0010i\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008i\u0010hR\"\u0010j\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010h\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010nR\u0014\u0010o\u001a\u00020-8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0014\u0010q\u001a\u00020-8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008q\u0010pR\u0016\u0010r\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010pR\u0016\u0010s\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010pR\u0016\u0010t\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010pR\u0016\u0010u\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010v\u00a8\u0006w"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;",
        "",
        "<init>",
        "()V",
        "Ljava/util/ArrayList;",
        "Landroid/content/ContentProviderOperation;",
        "Lkotlin/collections/ArrayList;",
        "ops",
        "",
        "isLocal",
        "Landroid/content/ContentResolver;",
        "contentResolver",
        "Lkotlin/w;",
        "dealRecoverySubscribeBatchApplay",
        "(Ljava/util/ArrayList;ZLandroid/content/ContentResolver;)V",
        "dealRecoveryCalendarBatchApply",
        "(Ljava/util/ArrayList;Landroid/content/ContentResolver;Z)Z",
        "",
        "zone",
        "",
        "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
        "res",
        "isOpenSwitch",
        "idList",
        "dealRecoveryEvents",
        "(Ljava/lang/String;Ljava/util/List;ZZLjava/util/ArrayList;)Z",
        "operationList",
        "dealRecoveryEventsBatchApply",
        "(ZLjava/util/ArrayList;Ljava/util/List;)Z",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
        "eventSyncData",
        "Ljava/util/HashMap;",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;",
        "Lkotlin/collections/HashMap;",
        "calendarMap",
        "listLocalData",
        "dealSysStatusDelete",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;ZLjava/util/ArrayList;ZLjava/util/HashMap;Ljava/util/List;)V",
        "",
        "getBatchEventSyncDataBySysRecordList",
        "(Ljava/util/List;Z)Ljava/util/Map;",
        "subscribeUrl",
        "needRecoveryToCloud",
        "(Ljava/lang/String;)Z",
        "it",
        "",
        "orignalMap",
        "sameList",
        "dealLocalNoEventData",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Z)V",
        "findLocalCalendars",
        "(Landroid/content/ContentResolver;Ljava/util/HashMap;Z)V",
        "checkDefaultCourseId",
        "updateCachedDataCompleted",
        "(Ljava/util/List;)V",
        "data",
        "sendEventChangeMsg",
        "sendCalendarChangeMsg",
        "dealRecoverySubscribe",
        "(Ljava/util/List;Landroid/content/ContentResolver;Z)V",
        "dealRecoveryCalendar",
        "(Ljava/lang/String;Ljava/util/List;Z)V",
        "(Ljava/lang/String;Ljava/util/List;ZLandroid/content/ContentResolver;ZLjava/util/ArrayList;)Z",
        "localCalendar",
        "calendar",
        "dealCalendarNormal",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;ZLcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;Ljava/util/ArrayList;Z)V",
        "dealCalendarDeleted",
        "",
        "eventList",
        "preDealServerData",
        "(Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;Ljava/util/List;ZLjava/util/ArrayList;ZLjava/util/HashMap;Ljava/util/List;)V",
        "localEvent",
        "calendarId",
        "dealLocalHaveOneEventData",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Ljava/lang/Integer;ZLjava/util/ArrayList;Z)V",
        "dealLocalHaveManyEventData",
        "(Ljava/util/List;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Ljava/lang/Integer;Ljava/util/ArrayList;Z)V",
        "backupEventEntity",
        "originalMap",
        "addNewEvent",
        "(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Ljava/util/HashMap;Ljava/util/HashMap;Z)V",
        "sortEventsList",
        "serverData",
        "isResume",
        "updateSysVersion",
        "(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;ZZ)V",
        "",
        "id",
        "deleteEvent",
        "(Ljava/util/ArrayList;JZ)V",
        "updateEvent",
        "(Ljava/util/ArrayList;JLcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Z)V",
        "setDefaultCalendarId",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Z)I",
        "checkLocalHasDBData",
        "dataList",
        "Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;",
        "convertRecoveryEventsModel",
        "(Ljava/util/List;)Ljava/util/List;",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/google/gson/Gson;",
        "TAG",
        "Ljava/lang/String;",
        "EVENT_LOST_TAG",
        "SUBSCRIBE_URL_TT",
        "getSUBSCRIBE_URL_TT",
        "()Ljava/lang/String;",
        "setSUBSCRIBE_URL_TT",
        "(Ljava/lang/String;)V",
        "EXCEED_LOCAL_COUNT",
        "I",
        "EXCEED_BATCH_SIZE",
        "sNewBirthdayCalendarId",
        "sAnniversaryCalendarId",
        "sCountdownCalendarId",
        "isLocalHasDBData",
        "Z",
        "CloudSyncAbility_ballPallExportApilevelallRelease"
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
.field private static final EVENT_LOST_TAG:Ljava/lang/String; = "EVENT_LOST_RecoveryDataHelper"

.field private static final EXCEED_BATCH_SIZE:I = 0x14

.field private static final EXCEED_LOCAL_COUNT:I = 0x2710

.field public static final INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

.field private static SUBSCRIBE_URL_TT:Ljava/lang/String; = null

.field private static final TAG:Ljava/lang/String; = "RecoveryDataHelper"

.field private static final gson:Lcom/google/gson/Gson;

.field private static isLocalHasDBData:Z

.field private static sAnniversaryCalendarId:I

.field private static sCountdownCalendarId:I

.field private static sNewBirthdayCalendarId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    .line 7
    .line 8
    new-instance v0, Lcom/google/gson/Gson;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->gson:Lcom/google/gson/Gson;

    .line 14
    .line 15
    const-string v0, "myoas.com/api/events/"

    .line 16
    .line 17
    sput-object v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->SUBSCRIBE_URL_TT:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    sput v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->sNewBirthdayCalendarId:I

    .line 21
    .line 22
    sput v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->sAnniversaryCalendarId:I

    .line 23
    .line 24
    sput v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->sCountdownCalendarId:I

    .line 25
    .line 26
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->sortEventsList$lambda$52(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final checkDefaultCourseId()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getAllCourseCalendars()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    if-eqz v0, :cond_c

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-le v0, v1, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper$checkDefaultCourseId$$inlined$sortBy$1;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper$checkDefaultCourseId$$inlined$sortBy$1;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    move-object v0, p0

    .line 42
    check-cast v0, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v5, v3

    .line 60
    check-cast v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getVisible()Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-ne v5, v1, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move-object v3, v4

    .line 77
    :goto_1
    check-cast v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 78
    .line 79
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 80
    .line 81
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lea/j;->w()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    const-wide/16 v7, -0x1

    .line 90
    .line 91
    cmp-long v2, v5, v7

    .line 92
    .line 93
    if-lez v2, :cond_7

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v7, v2

    .line 110
    check-cast v7, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 111
    .line 112
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    cmp-long v7, v7, v5

    .line 117
    .line 118
    if-nez v7, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move-object v2, v4

    .line 122
    :goto_2
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    move-object v2, v4

    .line 126
    :goto_3
    if-nez v2, :cond_8

    .line 127
    .line 128
    if-eqz v3, :cond_8

    .line 129
    .line 130
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 131
    .line 132
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    invoke-virtual {v0, v5, v6}, Lea/j;->C3(J)V

    .line 141
    .line 142
    .line 143
    move-object v2, v3

    .line 144
    :cond_8
    if-nez v2, :cond_9

    .line 145
    .line 146
    invoke-static {p0}, Lkotlin/collections/d0;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    move-object v2, p0

    .line 151
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 152
    .line 153
    if-eqz v2, :cond_9

    .line 154
    .line 155
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 156
    .line 157
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    invoke-virtual {p0, v5, v6}, Lea/j;->C3(J)V

    .line 166
    .line 167
    .line 168
    :cond_9
    if-eqz v2, :cond_a

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    goto :goto_4

    .line 179
    :cond_a
    move-object p0, v4

    .line 180
    :goto_4
    if-eqz v3, :cond_b

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto :goto_5

    .line 191
    :cond_b
    move-object v0, v4

    .line 192
    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v6, "checkDefaultCourseId() currentCourseCalendar?.id="

    .line 198
    .line 199
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p0, " "

    .line 206
    .line 207
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    const-string v0, "RecoveryDataHelper"

    .line 218
    .line 219
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    if-eqz v2, :cond_c

    .line 223
    .line 224
    if-nez v3, :cond_c

    .line 225
    .line 226
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    xor-int/2addr p0, v1

    .line 235
    new-instance v0, Landroid/content/ContentValues;

    .line 236
    .line 237
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string v3, "visible"

    .line 241
    .line 242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 247
    .line 248
    .line 249
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 254
    .line 255
    .line 256
    move-result-wide v1

    .line 257
    invoke-static {p0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    const-string v1, "withAppendedId(...)"

    .line 262
    .line 263
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_c

    .line 275
    .line 276
    invoke-virtual {v1, p0, v0, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    :cond_c
    :goto_6
    return-void
.end method

.method private final dealLocalNoEventData(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_a

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "dealLocalNoEventData sameList.size="

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ", sameList="

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v1, "RecoveryDataHelper"

    .line 42
    .line 43
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Ljava/lang/Iterable;

    .line 47
    .line 48
    new-instance p0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v4, v3

    .line 68
    check-cast v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getDirty()Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x1

    .line 82
    if-ne v4, v5, :cond_0

    .line 83
    .line 84
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    const/4 v3, 0x0

    .line 97
    if-nez p0, :cond_3

    .line 98
    .line 99
    move-object p0, v3

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move-object v4, p0

    .line 113
    check-cast v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getUpdateTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    move-object v7, v6

    .line 124
    check-cast v7, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    .line 125
    .line 126
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getUpdateTime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    cmp-long v9, v4, v7

    .line 131
    .line 132
    if-gez v9, :cond_6

    .line 133
    .line 134
    move-object p0, v6

    .line 135
    move-wide v4, v7

    .line 136
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_5

    .line 141
    .line 142
    :goto_1
    check-cast p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_9

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object v7, v2

    .line 159
    check-cast v7, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    .line 160
    .line 161
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_8

    .line 166
    .line 167
    if-eqz p0, :cond_8

    .line 168
    .line 169
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getLocalGlobalId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v5, "dealLocalNoEventData sameEvents "

    .line 179
    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getLocalGlobalId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_7

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    move-object v2, v3

    .line 205
    :goto_3
    const-string v4, "dealLocalNoEventData-sameEvents"

    .line 206
    .line 207
    invoke-static {v4, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Q1(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    .line 211
    .line 212
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getId()Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    int-to-long v4, v4

    .line 221
    move/from16 v9, p6

    .line 222
    .line 223
    invoke-virtual {v2, p2, v4, v5, v9}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->deleteEvent(Ljava/util/ArrayList;JZ)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_8
    move/from16 v9, p6

    .line 228
    .line 229
    sget-object v4, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    .line 230
    .line 231
    const/16 v10, 0x8

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    move-object v6, p1

    .line 236
    move-object v5, p2

    .line 237
    invoke-static/range {v4 .. v11}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->updateSysVersion$default(Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;ZZILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_9
    return-void

    .line 242
    :cond_a
    move-object v6, p0

    .line 243
    move-object v8, p1

    .line 244
    move-object v7, p2

    .line 245
    move-object v9, p3

    .line 246
    move-object/from16 v10, p4

    .line 247
    .line 248
    move/from16 v11, p6

    .line 249
    .line 250
    invoke-virtual/range {v6 .. v11}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->addNewEvent(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Ljava/util/HashMap;Ljava/util/HashMap;Z)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public static synthetic dealRecoveryCalendar$default(Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;Ljava/lang/String;Ljava/util/List;ZLandroid/content/ContentResolver;ZLjava/util/ArrayList;ILjava/lang/Object;)Z
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->dealRecoveryCalendar(Ljava/lang/String;Ljava/util/List;ZLandroid/content/ContentResolver;ZLjava/util/ArrayList;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private final dealRecoveryCalendarBatchApply(Ljava/util/ArrayList;Landroid/content/ContentResolver;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Landroid/content/ContentResolver;",
            "Z)Z"
        }
    .end annotation

    .line 1
    const-string p0, "RecoveryDataHelper"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 11
    .line 12
    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->getAuthority(Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p2, p3, p1}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "applyBatch(...)"

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    array-length p2, p1

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string p3, "applyBatch error, res: "

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const/4 v1, 0x1

    .line 52
    :goto_0
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_2

    .line 59
    :goto_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string p3, "applyBatch error:"

    .line 85
    .line 86
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return v1
.end method

.method private final dealRecoveryEvents(Ljava/lang/String;Ljava/util/List;ZZLjava/util/ArrayList;)Z
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;ZZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v7, p4

    move-object/from16 v10, p5

    const/4 v11, 0x1

    .line 32
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 33
    const-string v13, "RecoveryDataHelper"

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    .line 34
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 35
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 36
    invoke-direct {v1, v0, v7}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->getBatchEventSyncDataBySysRecordList(Ljava/util/List;Z)Ljava/util/Map;

    move-result-object v2

    .line 37
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 38
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "getContentResolver(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v5, v7}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->findLocalCalendars(Landroid/content/ContentResolver;Ljava/util/HashMap;Z)V

    .line 39
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/16 v4, 0x14

    if-le v3, v4, :cond_0

    sget-object v3, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    invoke-virtual {v3, v7}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->getLocalEventCountForServer(Z)I

    move-result v3

    const/16 v4, 0x2710

    if-ge v3, v4, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 40
    :goto_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_1

    .line 41
    sget-object v4, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    invoke-virtual {v4, v7}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->getAllEventsForServerMap(Z)Ljava/util/Map;

    move-result-object v4

    .line 42
    :cond_1
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    .line 43
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    .line 44
    const-string v14, "event_zone_course"

    move-object/from16 v11, p1

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    .line 45
    move-object v14, v0

    check-cast v14, Ljava/lang/Iterable;

    .line 46
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    const/16 v19, 0x0

    if-eqz v18, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;

    if-eqz v11, :cond_3

    .line 47
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Course;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Course;

    if-eqz v18, :cond_2

    invoke-virtual/range {v18 .. v18}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysProtocolVersion()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v23, v20

    move/from16 v20, v3

    move-object/from16 v3, v23

    goto :goto_2

    :cond_2
    move/from16 v20, v3

    move-object/from16 v3, v19

    :goto_2
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Course;->isProtocolVersionCompat(Ljava/lang/Long;)Z

    move-result v0

    goto :goto_4

    :cond_3
    move/from16 v20, v3

    .line 48
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;

    if-eqz v18, :cond_4

    invoke-virtual/range {v18 .. v18}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysProtocolVersion()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object/from16 v3, v19

    :goto_3
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;->isProtocolVersionCompat(Ljava/lang/Long;)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_6

    .line 49
    const-string v0, "dealRecoveryEvents skip one"

    invoke-static {v13, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    sget-object v0, Lea/j;->L3:Lea/j$b;

    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lea/j;->V5(Z)V

    :cond_5
    move-object/from16 p1, v2

    move-object/from16 v18, v4

    move-object v4, v9

    move v0, v11

    move/from16 v11, v20

    move-object v9, v5

    move-object/from16 v20, v12

    move-object v12, v8

    goto :goto_b

    :cond_6
    if-eqz v18, :cond_7

    .line 51
    invoke-virtual/range {v18 .. v18}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getFields()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object/from16 v0, v19

    :goto_5
    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_5

    if-eqz v18, :cond_a

    .line 52
    invoke-virtual/range {v18 .. v18}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysRecordId()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_a
    move-object/from16 v0, v19

    :goto_8
    if-eqz v0, :cond_c

    .line 53
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_b

    goto :goto_9

    :cond_b
    const/4 v3, 0x0

    goto :goto_a

    :cond_c
    :goto_9
    const/4 v3, 0x1

    :goto_a
    if-nez v3, :cond_d

    .line 54
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/List;

    :cond_d
    move-object v3, v2

    .line 56
    sget-object v2, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    move-object/from16 p1, v3

    move v0, v11

    move-object/from16 v3, v18

    move/from16 v11, v20

    move-object/from16 v18, v4

    move-object v4, v9

    move-object/from16 v20, v12

    move-object/from16 v9, v19

    move-object v12, v8

    move-object v8, v5

    move/from16 v5, p3

    invoke-virtual/range {v2 .. v9}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->preDealServerData(Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;Ljava/util/List;ZLjava/util/ArrayList;ZLjava/util/HashMap;Ljava/util/List;)V

    move-object v9, v8

    :goto_b
    move-object/from16 v2, p1

    move/from16 v7, p4

    move-object v5, v9

    move v3, v11

    move-object v8, v12

    move-object/from16 v12, v20

    move v11, v0

    move-object v9, v4

    move-object/from16 v4, v18

    move-object/from16 v0, p2

    goto/16 :goto_1

    :cond_e
    move-object/from16 p1, v2

    move v11, v3

    move-object/from16 v18, v4

    move-object v4, v9

    move-object/from16 v20, v12

    move-object v9, v5

    move-object v12, v8

    .line 57
    invoke-virtual {v1, v4}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->sortEventsList(Ljava/util/List;)V

    .line 58
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    .line 59
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v5

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "dealRecoveryEvents res.size="

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", localCached="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 60
    invoke-static {v13, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    .line 63
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 64
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getSyncId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_f

    :cond_f
    const/4 v0, 0x0

    goto :goto_10

    :catchall_0
    move-exception v0

    move-object/from16 v21, p1

    :goto_d
    move/from16 v7, p4

    :goto_e
    move-object v5, v9

    move-object v2, v15

    const/16 v17, 0x1

    goto/16 :goto_21

    :cond_10
    :goto_f
    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_11

    .line 65
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getLocalGlobalId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "return syncId isNullOrEmpty, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    move-object/from16 v21, p1

    move/from16 v7, p4

    move-object v5, v9

    move-object v2, v15

    const/16 v17, 0x1

    goto/16 :goto_23

    .line 66
    :cond_11
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getCalendarLocalGlobalId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getCalendarLocalGlobalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getId()Ljava/lang/Integer;

    move-result-object v0

    move-object v5, v0

    goto :goto_12

    :cond_12
    move-object/from16 v5, v19

    goto :goto_12

    :cond_13
    move-object/from16 v5, v20

    .line 67
    :goto_12
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getIsSubscribe()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_14

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_16

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_13

    :cond_15
    const/4 v0, 0x0

    :goto_13
    if-gtz v0, :cond_16

    .line 68
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getCalendarLocalGlobalId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "calendarId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", calendarLocalGlobalId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getSyncId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->updateCachedDataCompleted(Ljava/util/List;)V

    goto :goto_11

    :cond_16
    :goto_14
    if-nez v5, :cond_17

    move-object/from16 v0, v20

    goto :goto_15

    :cond_17
    move-object v0, v5

    .line 70
    :goto_15
    invoke-virtual {v4, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setCalendarId(Ljava/lang/Integer;)V

    if-eqz v10, :cond_18

    .line 71
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getCalendarLocalGlobalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    :cond_18
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getSyncId()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    :try_start_1
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_19

    .line 73
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_16
    const/4 v7, 0x1

    goto :goto_17

    :catchall_1
    move-exception v0

    move/from16 v7, p4

    move-object/from16 v21, v2

    goto/16 :goto_e

    :cond_19
    const/4 v0, 0x0

    goto :goto_16

    :goto_17
    if-ne v0, v7, :cond_1b

    move-object v7, v2

    .line 74
    :try_start_2
    sget-object v2, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-eqz v3, :cond_1a

    const/4 v8, 0x0

    :try_start_3
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v3, v0

    :goto_18
    move/from16 v8, p4

    move-object/from16 v21, v7

    move-object v7, v6

    move/from16 v6, p3

    goto :goto_19

    :catchall_2
    move-exception v0

    move-object/from16 v21, v7

    move-object v5, v9

    move-object v2, v15

    const/16 v17, 0x1

    move/from16 v7, p4

    goto/16 :goto_21

    :cond_1a
    move-object/from16 v3, v19

    goto :goto_18

    :goto_19
    :try_start_4
    invoke-virtual/range {v2 .. v8}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->dealLocalHaveOneEventData(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Ljava/lang/Integer;ZLjava/util/ArrayList;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v6, v7

    move/from16 v7, p4

    :goto_1a
    move-object v5, v9

    move-object v2, v15

    const/16 v17, 0x1

    goto/16 :goto_1f

    :catchall_3
    move-exception v0

    move-object v6, v7

    goto/16 :goto_d

    :catchall_4
    move-exception v0

    move-object/from16 v21, v7

    goto/16 :goto_d

    :cond_1b
    move-object/from16 v21, v2

    if-le v0, v7, :cond_1c

    .line 75
    :try_start_5
    const-string v0, "cursorSync count > 1"

    invoke-static {v13, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    const-string v0, "dealRecoveryEvents_cursorSync_count_greater_than_1"

    invoke-static {v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->P1(Ljava/lang/String;)V

    .line 77
    sget-object v2, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    move/from16 v7, p4

    :try_start_6
    invoke-virtual/range {v2 .. v7}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->dealLocalHaveManyEventData(Ljava/util/List;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Ljava/lang/Integer;Ljava/util/ArrayList;Z)V

    goto :goto_1a

    :catchall_5
    move-exception v0

    goto/16 :goto_e

    :catchall_6
    move-exception v0

    goto/16 :goto_d

    :cond_1c
    move/from16 v7, p4

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v11, :cond_22

    .line 79
    :try_start_7
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getTitle()Ljava/lang/String;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    if-eqz v2, :cond_1e

    :try_start_8
    invoke-static {v2}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz v2, :cond_1d

    goto :goto_1b

    :cond_1d
    const/4 v2, 0x0

    goto :goto_1c

    :cond_1e
    :goto_1b
    const/4 v2, 0x1

    :goto_1c
    if-nez v2, :cond_20

    .line 80
    :try_start_9
    sget-object v2, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    invoke-virtual {v2, v4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->buildSameEventKey(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;)Ljava/lang/String;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    move-object/from16 v3, v18

    :try_start_a
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_21

    .line 81
    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_21

    .line 82
    check-cast v2, Ljava/lang/Iterable;

    .line 83
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    const/4 v8, 0x1

    .line 84
    invoke-virtual {v5, v4, v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->hasSameKeywords(Ljava/lang/Object;Z)Z

    move-result v18

    if-eqz v18, :cond_1f

    .line 85
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :catchall_7
    move-exception v0

    move-object/from16 v18, v3

    goto/16 :goto_e

    :catchall_8
    move-exception v0

    move-object/from16 v3, v18

    goto/16 :goto_e

    :cond_20
    move-object/from16 v3, v18

    :cond_21
    const/16 v17, 0x1

    goto :goto_1e

    :cond_22
    move-object/from16 v3, v18

    .line 86
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    const/4 v2, 0x1

    :try_start_b
    invoke-virtual {v0, v4, v2, v7}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->getSameEventsForServer(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;ZZ)Ljava/util/List;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    move/from16 v17, v2

    .line 87
    :goto_1e
    :try_start_c
    sget-object v2, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    move-object/from16 v18, v3

    move-object v3, v4

    move-object v4, v6

    move v8, v7

    move-object v5, v9

    move-object v6, v15

    move-object v7, v0

    :try_start_d
    invoke-direct/range {v2 .. v8}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->dealLocalNoEventData(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    move-object v2, v6

    move v7, v8

    move-object v6, v4

    .line 88
    :goto_1f
    :try_start_e
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 89
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    goto :goto_22

    :catchall_9
    move-exception v0

    goto :goto_21

    :catchall_a
    move-exception v0

    move-object v2, v6

    move v7, v8

    move-object v6, v4

    goto :goto_21

    :catchall_b
    move-exception v0

    :goto_20
    move-object/from16 v18, v3

    move-object v5, v9

    move-object v2, v15

    goto :goto_21

    :catchall_c
    move-exception v0

    move/from16 v17, v2

    goto :goto_20

    :goto_21
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 90
    :goto_22
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dealRecoveryEvents error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_23
    move-object v15, v2

    move-object v9, v5

    move-object/from16 p1, v21

    goto/16 :goto_c

    :cond_24
    move-object/from16 v21, p1

    move/from16 v7, p4

    .line 92
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->clear()V

    .line 93
    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->clear()V

    .line 94
    invoke-direct {v1, v7, v6, v12}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->dealRecoveryEventsBatchApply(ZLjava/util/ArrayList;Ljava/util/List;)Z

    move-result v0

    return v0

    .line 95
    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dealRecoveryEvents() return empty and isLocal: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    return v16
.end method

.method public static synthetic dealRecoveryEvents$default(Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;Ljava/lang/String;Ljava/util/List;ZZLjava/util/ArrayList;ILjava/lang/Object;)Z
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->dealRecoveryEvents(Ljava/lang/String;Ljava/util/List;ZZLjava/util/ArrayList;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private final dealRecoveryEventsBatchApply(ZLjava/util/ArrayList;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "dealRecoveryEventsBatchApply() operationList.size="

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
    const-string v0, "RecoveryDataHelper"

    .line 23
    .line 24
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->getAuthority(Z)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v1, 0x0

    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 39
    .line 40
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p0, p2}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "applyBatch(...)"

    .line 53
    .line 54
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    array-length p1, p0

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p2, "applyBatch error, res: "

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    const/4 v1, 0x1

    .line 84
    sget-object p0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    .line 85
    .line 86
    invoke-direct {p0, p3}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->updateCachedDataCompleted(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 90
    .line 91
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    goto :goto_2

    .line 96
    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 97
    .line 98
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_1

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string p2, "applyBatch error:"

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    return v1
.end method

.method private final dealRecoverySubscribeBatchApplay(Ljava/util/ArrayList;ZLandroid/content/ContentResolver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;Z",
            "Landroid/content/ContentResolver;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p0, "RecoveryDataHelper"

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 4
    .line 5
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;->deleteInvalidSubscribeCalendarDB(Ljava/util/ArrayList;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->getAuthority(Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p3, p2, p1}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "applyBatch(...)"

    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    array-length p2, p1

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string p3, "applyBatch error, res: "

    .line 38
    .line 39
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_2

    .line 62
    :goto_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string p3, "dealRecoverySubscribe error: "

    .line 88
    .line 89
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method private final dealSysStatusDelete(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;ZLjava/util/ArrayList;ZLjava/util/HashMap;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
            "Z",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getSyncId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_6

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    if-eqz p6, :cond_5

    .line 17
    .line 18
    move-object p0, p6

    .line 19
    check-cast p0, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_5

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-interface {p6, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    .line 33
    .line 34
    if-eqz p5, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getCalendarLocalGlobalId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p6

    .line 40
    invoke-virtual {p6}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p6

    .line 44
    invoke-virtual {p5, p6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    check-cast p5, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;

    .line 49
    .line 50
    if-eqz p5, :cond_1

    .line 51
    .line 52
    invoke-virtual {p5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getSubscribeUrl()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    if-nez p5, :cond_2

    .line 57
    .line 58
    :cond_1
    const-string p5, ""

    .line 59
    .line 60
    :cond_2
    if-eqz p2, :cond_4

    .line 61
    .line 62
    move-object p2, p3

    .line 63
    move-object p3, p1

    .line 64
    sget-object p1, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    .line 65
    .line 66
    invoke-direct {p1, p5}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->needRecoveryToCloud(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p5

    .line 70
    if-eqz p5, :cond_3

    .line 71
    .line 72
    const/4 p5, 0x1

    .line 73
    move p6, p4

    .line 74
    move-object p4, p0

    .line 75
    invoke-virtual/range {p1 .. p6}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->updateSysVersion(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;ZZ)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_0
    move p6, p4

    .line 80
    move-object p4, p0

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object p2, p3

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    sget-object p0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    .line 85
    .line 86
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getId()Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    int-to-long p3, p1

    .line 95
    invoke-virtual {p0, p2, p3, p4, p6}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->deleteEvent(Ljava/util/ArrayList;JZ)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 99
    .line 100
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    :goto_3
    return-void

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 109
    .line 110
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string p2, "dealSysStatusDelete error="

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string p1, "RecoveryDataHelper"

    .line 146
    .line 147
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    return-void
.end method

.method public static synthetic dealSysStatusDelete$default(Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;ZLjava/util/ArrayList;ZLjava/util/HashMap;Ljava/util/List;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x10

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->dealSysStatusDelete(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;ZLjava/util/ArrayList;ZLjava/util/HashMap;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final findLocalCalendars(Landroid/content/ContentResolver;Ljava/util/HashMap;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string p0, "RecoveryDataHelper"

    .line 2
    .line 3
    const-string v0, "subscribe_url"

    .line 4
    .line 5
    const-string v1, "calendar_local_global_id"

    .line 6
    .line 7
    const-string v2, "_id"

    .line 8
    .line 9
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 10
    .line 11
    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v4, p1

    .line 23
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p3, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_0
    move-object v3, p3

    .line 44
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v5, "findLocalCalendars: cursorSync?.count="

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {p0, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 67
    .line 68
    .line 69
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v3, 0x0

    .line 72
    :goto_1
    if-lez v3, :cond_8

    .line 73
    .line 74
    if-eqz p1, :cond_8

    .line 75
    .line 76
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 77
    .line 78
    .line 79
    :cond_2
    new-instance v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;

    .line 80
    .line 81
    invoke-direct {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-ltz v4, :cond_3

    .line 89
    .line 90
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->setId(Ljava/lang/Integer;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    move-object p2, v0

    .line 104
    goto :goto_4

    .line 105
    :cond_3
    :goto_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    const-string v5, ""

    .line 110
    .line 111
    if-ltz v4, :cond_5

    .line 112
    .line 113
    :try_start_2
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-nez v4, :cond_4

    .line 118
    .line 119
    move-object v4, v5

    .line 120
    :cond_4
    invoke-virtual {v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setSubscribeUrl(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-ltz v4, :cond_7

    .line 128
    .line 129
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-nez v4, :cond_6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    move-object v5, v4

    .line 137
    :cond_7
    :goto_3
    invoke-interface {p2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_2

    .line 145
    .line 146
    sget-object p2, Lkotlin/w;->a:Lkotlin/w;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 147
    .line 148
    :try_start_3
    invoke-static {p1, p3}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :goto_4
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 153
    :catchall_2
    move-exception v0

    .line 154
    move-object p3, v0

    .line 155
    :try_start_5
    invoke-static {p1, p2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    throw p3

    .line 159
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 160
    .line 161
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 165
    goto :goto_7

    .line 166
    :goto_6
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 167
    .line 168
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance p2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string p3, "findLocalCalendars: "

    .line 192
    .line 193
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    return-void
.end method

.method private final getBatchEventSyncDataBySysRecordList(Ljava/util/List;Z)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string p0, "RecoveryDataHelper"

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_a

    .line 15
    .line 16
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysRecordId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_2
    :goto_1
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {v0}, Lkotlin/collections/d0;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v4, "getBatchEventSyncDataBySysRecordList idList="

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    goto/16 :goto_a

    .line 94
    .line 95
    :cond_4
    const-string v0, "?,"

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v0, v2}, Lkotlin/text/z;->J(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-static {v0, v2}, Lkotlin/text/f0;->r1(Ljava/lang/String;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v4, "_sync_id IN ("

    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, ")"

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast p1, Ljava/util/Collection;

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    new-array v0, v0, [Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    move-object v8, p1

    .line 142
    check-cast v8, [Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget-object p2, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->getCAN_CLOUD_ACCOUNT_NAMES()[Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    sget-object v6, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarSyncConstants;->EVENTS_PROJECTION:[Ljava/lang/String;

    .line 167
    .line 168
    const/4 v9, 0x0

    .line 169
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_5

    .line 174
    .line 175
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    goto :goto_2

    .line 184
    :cond_5
    move-object p2, v3

    .line 185
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v2, "getBatchEventSyncDataBySysRecordList cursorSync?.count="

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {p0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    .line 205
    if-eqz p1, :cond_c

    .line 206
    .line 207
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_b

    .line 212
    .line 213
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-nez p2, :cond_6

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_6
    new-instance p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    .line 221
    .line 222
    invoke-direct {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->fromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getSyncId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_7

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_7
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getSyncId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/util/List;

    .line 251
    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    check-cast v0, Ljava/util/Collection;

    .line 255
    .line 256
    invoke-static {v0}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-nez v0, :cond_9

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :catchall_1
    move-exception v0

    .line 264
    move-object p2, v0

    .line 265
    goto :goto_6

    .line 266
    :cond_8
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    :cond_9
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getSyncId()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :cond_a
    :goto_4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-nez p2, :cond_6

    .line 289
    .line 290
    :cond_b
    :goto_5
    sget-object p2, Lkotlin/w;->a:Lkotlin/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 291
    .line 292
    :try_start_2
    invoke-static {p1, v3}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :goto_6
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 299
    :catchall_2
    move-exception v0

    .line 300
    :try_start_4
    invoke-static {p1, p2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_c
    :goto_7
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 308
    goto :goto_9

    .line 309
    :goto_8
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 310
    .line 311
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    :goto_9
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-eqz p1, :cond_d

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    new-instance p2, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string v0, "getBatchEventSyncDataBySysRecordList error="

    .line 335
    .line 336
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_d
    :goto_a
    return-object v1
.end method

.method private final needRecoveryToCloud(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->SUBSCRIBE_URL_TT:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p1, p0, v2, v0, v1}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0
.end method

.method public static synthetic preDealServerData$default(Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;Ljava/util/List;ZLjava/util/ArrayList;ZLjava/util/HashMap;Ljava/util/List;ILjava/lang/Object;)V
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    move-object v6, p6

    .line 13
    move-object v7, p7

    .line 14
    invoke-virtual/range {v0 .. v7}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->preDealServerData(Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;Ljava/util/List;ZLjava/util/ArrayList;ZLjava/util/HashMap;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final sendCalendarChangeMsg(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "db_change_calendar"

    .line 8
    .line 9
    const-class v1, Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final sendEventChangeMsg(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "db_change_event"

    .line 8
    .line 9
    const-class v1, Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static final sortEventsList$lambda$52(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;)I
    .locals 2

    .line 1
    const-string v0, "o1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "o2"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getOriginalLocalGlobalId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    move p0, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, v1

    .line 22
    :goto_0
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getOriginalLocalGlobalId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    move p1, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v1

    .line 31
    :goto_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    if-nez p0, :cond_3

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    if-eqz p0, :cond_4

    .line 42
    .line 43
    const/4 p0, -0x1

    .line 44
    return p0

    .line 45
    :cond_4
    return v0
.end method

.method private final updateCachedDataCompleted(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "RecoveryDataHelper"

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "updateCachedDataCompleted() idList.size="

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase$Companion;

    .line 30
    .line 31
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "getApplication(...)"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase$Companion;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;->RecoveryEventsCacheDao()Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao;->updateToCompletedBatch(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v1, "updateCachedDataCompleted() error="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void
.end method

.method public static synthetic updateSysVersion$default(Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;ZZILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->updateSysVersion(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final addNewEvent(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Ljava/util/HashMap;Ljava/util/HashMap;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 2
    const-string v2, "ops"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "backupEventEntity"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "calendarMap"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "originalMap"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getCalendarLocalGlobalId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;

    goto :goto_0

    :cond_0
    move-object p3, v3

    :goto_0
    if-eqz p3, :cond_1

    .line 5
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getId()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    if-ne v4, v0, :cond_3

    invoke-virtual {p0, p2, p5}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->setDefaultCalendarId(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-virtual {p2, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setCalendarId(Ljava/lang/Integer;)V

    .line 7
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getEventTimezone()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    move p0, v2

    goto :goto_4

    :cond_5
    :goto_3
    move p0, v0

    :goto_4
    if-eqz p0, :cond_6

    .line 8
    sget-object p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;

    invoke-virtual {p0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->getMTimeZone()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setEventTimezone(Ljava/lang/String;)V

    .line 9
    :cond_6
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 10
    invoke-virtual {p2, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setDeleted(Ljava/lang/Integer;)V

    .line 11
    invoke-virtual {p2, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->setDirty(Ljava/lang/Integer;)V

    goto :goto_5

    .line 12
    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->setDirty(Ljava/lang/Integer;)V

    .line 13
    :goto_5
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getRrule()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 14
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    move v1, v2

    goto :goto_7

    :cond_9
    :goto_6
    move v1, v0

    :goto_7
    if-nez v1, :cond_a

    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/ParseUtils;->validateRecurrenceRule(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 15
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getLocalGlobalId()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "rrule error, "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", event: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "EVENT_LOST_RecoveryDataHelper"

    invoke-static {p3, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getLocalGlobalId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lr9/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_a
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getOriginalLocalGlobalId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v1, "_id"

    if-nez p0, :cond_11

    .line 18
    const-string p0, "RecoveryDataHelper addNewEvent "

    const/16 v4, 0xa

    const-string v5, "query_event_"

    invoke-static {v5, p0, v4}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 20
    invoke-static {p5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v5

    .line 21
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    .line 22
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getOriginalLocalGlobalId()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    .line 23
    const-string v7, "event_local_global_id = ?"

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 24
    :try_start_0
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_b

    :cond_b
    const/4 v4, -0x1

    :goto_8
    if-eqz p0, :cond_c

    .line 25
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v5

    goto :goto_9

    :cond_c
    move v5, v2

    :goto_9
    if-lez v5, :cond_10

    if-ltz v4, :cond_10

    if-eqz p0, :cond_d

    .line 26
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    :cond_d
    if-eqz p0, :cond_e

    .line 27
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_a

    :cond_e
    move-object v4, v3

    :goto_a
    invoke-virtual {p2, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setOriginalId(Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :goto_b
    if-eqz p0, :cond_f

    .line 28
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_f
    throw p1

    :cond_10
    :goto_c
    if-eqz p0, :cond_11

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 29
    :cond_11
    invoke-static {p5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    move-result-object p0

    sget-object v4, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->getCAN_CLOUD_ACCOUNT_NAMES()[Ljava/lang/String;

    move-result-object v4

    .line 30
    invoke-static {p0, v4}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 31
    invoke-static {p0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object p0

    const-string v4, "newInsert(...)"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getOriginalLocalGlobalId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_12

    goto :goto_d

    :cond_12
    move v4, v2

    goto :goto_e

    :cond_13
    :goto_d
    move v4, v0

    :goto_e
    if-nez v4, :cond_14

    .line 33
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getOriginalLocalGlobalId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_14

    .line 34
    const-string v5, "original_id"

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0, v5, v4}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    :cond_14
    if-eqz p3, :cond_15

    .line 35
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getSubscribeUrl()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_15

    .line 36
    sget-object v4, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->SUBSCRIBE_URL_TT:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {p3, v4, v2, v5, v3}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15

    .line 37
    const-string p3, "com.teamtalk.im"

    invoke-virtual {p2, p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setMutators(Ljava/lang/String;)V

    .line 38
    :cond_15
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer;->toContentValues()Landroid/content/ContentValues;

    move-result-object p3

    .line 39
    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0, p3}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v0

    .line 42
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getRrule()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_17

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_16

    goto :goto_f

    :cond_16
    move p3, v2

    goto :goto_10

    :cond_17
    :goto_f
    move p3, v0

    :goto_10
    if-nez p3, :cond_18

    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getLocalGlobalId()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_18

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 43
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getLocalGlobalId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p4, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_18
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getReminders()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_19

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/2addr p3, v0

    if-ne p3, v0, :cond_19

    goto :goto_11

    :cond_19
    move v0, v2

    :goto_11
    if-eqz v0, :cond_1a

    .line 45
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getReminders()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;

    .line 47
    sget-object p4, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->getARRAY_NAMES_SYNC_REMINDERS()[Ljava/lang/String;

    move-result-object p4

    invoke-static {p5, p4}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getSyncAdapterUri(Z[Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    .line 48
    invoke-static {p4}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object p4

    .line 49
    const-string v0, "event_id"

    invoke-virtual {p4, v0, p0}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    move-result-object p4

    .line 50
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer;->toContentValues()Landroid/content/ContentValues;

    move-result-object p3

    invoke-virtual {p4, p3}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object p3

    .line 51
    invoke-virtual {p3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object p3

    .line 52
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1a
    return-void
.end method

.method public final checkLocalHasDBData()V
    .locals 6

    .line 1
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->getCAN_CLOUD_ACCOUNT_NAMES()[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "_id"

    .line 27
    .line 28
    filled-new-array {v2}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    :goto_0
    sput-boolean p0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->isLocalHasDBData:Z

    .line 50
    .line 51
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    :try_start_2
    invoke-static {v1, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    :try_start_4
    invoke-static {v1, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_1
    :goto_1
    sget-object p0, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase$Companion;

    .line 67
    .line 68
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "getApplication(...)"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase$Companion;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;->RecoveryEventsCacheDao()Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao;->deleteAllThatCompleted()V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 89
    .line 90
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 94
    goto :goto_2

    .line 95
    :catchall_2
    move-exception v0

    .line 96
    move-object p0, v0

    .line 97
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 98
    .line 99
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v1, "checkLocalHasDBData error="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string v0, "RecoveryDataHelper"

    .line 135
    .line 136
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    return-void
.end method

.method public final convertRecoveryEventsModel(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;",
            ">;"
        }
    .end annotation

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getFields()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v1, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;

    .line 52
    .line 53
    invoke-direct {v1}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->convertFromMetaData(Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    return-object p0

    .line 64
    :cond_4
    :goto_1
    const-string p0, "RecoveryDataHelper"

    .line 65
    .line 66
    const-string p1, "convertRecoveryEventsModel() dataList empty"

    .line 67
    .line 68
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final dealCalendarDeleted(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;ZLcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;",
            "Z",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string p0, "calendar"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "it"

    .line 7
    .line 8
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "ops"

    .line 12
    .line 13
    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    sget-object p0, Lcom/coloros/calendar/framework/cloudsyncability/CalendarConflictResolver;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/CalendarConflictResolver;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/framework/cloudsyncability/CalendarConflictResolver;->deleteConflict(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;

    .line 27
    .line 28
    invoke-virtual {p0, p5, p1, p6}, Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;->deleteCalendarDB(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33
    .line 34
    new-instance p0, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getCalendarJsonExtensions()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    new-instance p2, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    move-object p0, p2

    .line 71
    :cond_1
    check-cast p0, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-virtual {p4}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysVersion()J

    .line 74
    .line 75
    .line 76
    move-result-wide p2

    .line 77
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string p3, "sysVersion"

    .line 82
    .line 83
    invoke-virtual {p0, p3, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setCalendarJsonExtensions(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string p0, "need_resume"

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setSync1(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x1

    .line 99
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->setDirty(Ljava/lang/Integer;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;

    .line 107
    .line 108
    invoke-virtual {p0, p5, p1, p1, p6}, Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;->updateCalendarDB(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Z)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public final dealCalendarNormal(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;ZLcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;Ljava/util/ArrayList;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;",
            "Z",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "calendar"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "it"

    .line 12
    .line 13
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "ops"

    .line 17
    .line 18
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "sysVersion"

    .line 22
    .line 23
    const-string v2, "RecoveryDataHelper"

    .line 24
    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    sget-object v3, Lcom/coloros/calendar/framework/cloudsyncability/CalendarConflictResolver;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/CalendarConflictResolver;

    .line 28
    .line 29
    invoke-virtual {v3, p1, p2, p3}, Lcom/coloros/calendar/framework/cloudsyncability/CalendarConflictResolver;->updateConflict(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getId()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->setId(Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getSubscribeUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getLocalGlobalId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setLocalGlobalId(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getSubscribeUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getLocalGlobalId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v6, "subscribeUrl: "

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p2, ", localGlobalId: "

    .line 82
    .line 83
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {v2, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    invoke-virtual {p4}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysRecordId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {v3, p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setSyncId(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 104
    .line 105
    new-instance p2, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getCalendarJsonExtensions()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-direct {p2, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception p2

    .line 120
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 121
    .line 122
    invoke-static {p2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    :goto_1
    new-instance v2, Lorg/json/JSONObject;

    .line 131
    .line 132
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_2

    .line 140
    .line 141
    move-object p2, v2

    .line 142
    :cond_2
    check-cast p2, Lorg/json/JSONObject;

    .line 143
    .line 144
    invoke-virtual {p4}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysVersion()J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    invoke-virtual {p2, v1, p4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {v3, p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setCalendarJsonExtensions(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    if-eqz p3, :cond_4

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getDeleted()Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-nez p2, :cond_3

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eq p2, p0, :cond_5

    .line 176
    .line 177
    :cond_4
    :goto_2
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_6

    .line 182
    .line 183
    :cond_5
    invoke-virtual {v3, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->setDirty(Ljava/lang/Integer;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    sget-object p0, Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;

    .line 187
    .line 188
    invoke-virtual {p0, p5, p1, v3, p6}, Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;->updateCalendarDB(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Z)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_5

    .line 192
    .line 193
    :cond_7
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getSubscribeUrl()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-eqz p0, :cond_9

    .line 198
    .line 199
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_8

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_8
    invoke-virtual {p2, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setDeleted(Ljava/lang/Integer;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getSubscribeUrl()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    new-instance p1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string p3, "delete "

    .line 219
    .line 220
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {v2, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string p0, "calendar_subscribe_dirty"

    .line 234
    .line 235
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->P1(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    :goto_3
    invoke-virtual {p4}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysRecordId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p2, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setSyncId(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :try_start_1
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 246
    .line 247
    new-instance p0, Lorg/json/JSONObject;

    .line 248
    .line 249
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getCalendarJsonExtensions()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 260
    goto :goto_4

    .line 261
    :catchall_1
    move-exception p0

    .line 262
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 263
    .line 264
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    :goto_4
    new-instance p1, Lorg/json/JSONObject;

    .line 273
    .line 274
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p3

    .line 281
    if-eqz p3, :cond_a

    .line 282
    .line 283
    move-object p0, p1

    .line 284
    :cond_a
    check-cast p0, Lorg/json/JSONObject;

    .line 285
    .line 286
    invoke-virtual {p4}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysVersion()J

    .line 287
    .line 288
    .line 289
    move-result-wide p3

    .line 290
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {p2, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setCalendarJsonExtensions(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sget-object p0, Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;

    .line 305
    .line 306
    invoke-virtual {p0, p5, p2, p6}, Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;->addCalendarDB(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Z)V

    .line 307
    .line 308
    .line 309
    :goto_5
    return-void
.end method

.method public final dealLocalHaveManyEventData(Ljava/util/List;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Ljava/lang/Integer;Ljava/util/ArrayList;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
            ">;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-string p0, "it"

    .line 6
    .line 7
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "operationList"

    .line 11
    .line 12
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, p0

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_1
    if-eqz p1, :cond_9

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    move v9, p0

    .line 38
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_9

    .line 43
    .line 44
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v3, v0

    .line 49
    check-cast v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    if-nez p0, :cond_6

    .line 53
    .line 54
    const-string v4, "RecoveryDataHelper"

    .line 55
    .line 56
    const-string v5, "dealLocalHaveManyEventData dataLocal count index 0"

    .line 57
    .line 58
    invoke-static {v4, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getId()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getDirty()Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    :cond_2
    move/from16 v5, p5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ne v4, v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getUpdateTime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getUpdateTime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    cmp-long v4, v4, v6

    .line 93
    .line 94
    if-lez v4, :cond_2

    .line 95
    .line 96
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    .line 97
    .line 98
    const/16 v6, 0x8

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    move/from16 v5, p5

    .line 103
    .line 104
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->updateSysVersion$default(Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;ZZILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v1, p4

    .line 108
    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :goto_2
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getId()Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v2, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->setId(Ljava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    if-eqz p3, :cond_4

    .line 119
    .line 120
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move v1, v0

    .line 126
    :goto_3
    if-ne v1, v0, :cond_5

    .line 127
    .line 128
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    .line 129
    .line 130
    invoke-virtual {v0, v2, v5}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->setDefaultCalendarId(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Z)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    move-object/from16 v0, p3

    .line 140
    .line 141
    :goto_4
    invoke-virtual {v2, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setCalendarId(Ljava/lang/Integer;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getId()Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    int-to-long v3, v1

    .line 155
    move-wide v12, v3

    .line 156
    move-object v4, v2

    .line 157
    move-wide v2, v12

    .line 158
    move-object/from16 v1, p4

    .line 159
    .line 160
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->updateEvent(Ljava/util/ArrayList;JLcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Z)V

    .line 161
    .line 162
    .line 163
    move-object v2, v4

    .line 164
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    .line 165
    .line 166
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const-string v4, "getApplication(...)"

    .line 171
    .line 172
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3, v1, v2, v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->updateReminders(Landroid/content/Context;Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_6
    move/from16 v5, p5

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getDirty()Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-nez v4, :cond_7

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-ne v4, v0, :cond_8

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getUpdateTime()J

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getUpdateTime()J

    .line 199
    .line 200
    .line 201
    move-result-wide v10

    .line 202
    cmp-long v0, v6, v10

    .line 203
    .line 204
    if-lez v0, :cond_8

    .line 205
    .line 206
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    .line 207
    .line 208
    const/16 v6, 0x8

    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    const/4 v4, 0x0

    .line 212
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->updateSysVersion$default(Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;ZZILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    int-to-long v6, v9

    .line 216
    invoke-virtual {v0, v1, v6, v7, v5}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->deleteEvent(Ljava/util/ArrayList;JZ)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getId()Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    move v9, v0

    .line 228
    goto :goto_6

    .line 229
    :cond_8
    :goto_5
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getId()Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    int-to-long v2, v2

    .line 240
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->deleteEvent(Ljava/util/ArrayList;JZ)V

    .line 241
    .line 242
    .line 243
    :goto_6
    add-int/lit8 p0, p0, 0x1

    .line 244
    .line 245
    move-object/from16 v2, p2

    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_9
    :goto_7
    return-void
.end method

.method public final dealLocalHaveOneEventData(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Ljava/lang/Integer;ZLjava/util/ArrayList;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move/from16 v5, p6

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "operationList"

    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "dealLocalHaveOneEventData() localEvent count 1"

    .line 17
    .line 18
    const-string v2, "RecoveryDataHelper"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v0

    .line 32
    :goto_0
    if-ne v3, v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p2, v5}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->setDefaultCalendarId(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Z)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    :cond_2
    invoke-virtual {p2, p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setCalendarId(Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    const-string p3, "getApplication(...)"

    .line 46
    .line 47
    if-eqz p4, :cond_5

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getDeleted()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ne v3, v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getDeleted()Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eq v3, v0, :cond_5

    .line 74
    .line 75
    :goto_1
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getTitle()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v3, "local events deleted, but server data not, when open switch, store server data\uff0c "

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-static {v2, p4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getId()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-virtual {p2, p4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->setId(Ljava/lang/Integer;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getId()Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    int-to-long v2, p1

    .line 115
    move-object v0, p0

    .line 116
    move-object v4, p2

    .line 117
    move-object v1, p5

    .line 118
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->updateEvent(Ljava/util/ArrayList;JLcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Z)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    .line 122
    .line 123
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1, p5, p2, v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->updateReminders(Landroid/content/Context;Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getDirty()Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-nez v3, :cond_6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-ne v3, v0, :cond_7

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getUpdateTime()J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getUpdateTime()J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    cmp-long v3, v6, v8

    .line 156
    .line 157
    if-lez v3, :cond_7

    .line 158
    .line 159
    const-string p3, "user changed local event, and updateTime > server, update local data sysVersion"

    .line 160
    .line 161
    invoke-static {v2, p3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move/from16 v5, p6

    .line 165
    .line 166
    move-object v0, p0

    .line 167
    move-object v3, p1

    .line 168
    move-object v2, p2

    .line 169
    move-object v1, p5

    .line 170
    move/from16 v4, p6

    .line 171
    .line 172
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->updateSysVersion(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;ZZ)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_7
    :goto_3
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getDeleted()Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-nez v1, :cond_9

    .line 181
    .line 182
    :cond_8
    move/from16 v5, p6

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-ne v1, v0, :cond_8

    .line 190
    .line 191
    if-eqz p4, :cond_a

    .line 192
    .line 193
    const/4 v4, 0x1

    .line 194
    move-object v0, p0

    .line 195
    move-object v3, p1

    .line 196
    move-object v2, p2

    .line 197
    move-object v1, p5

    .line 198
    move/from16 v5, p6

    .line 199
    .line 200
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->updateSysVersion(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;ZZ)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_a
    move/from16 v5, p6

    .line 205
    .line 206
    const-string p2, "dealLocalHaveOneEventData_delete_local_event"

    .line 207
    .line 208
    invoke-static {v2, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getId()Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    if-eqz p3, :cond_b

    .line 216
    .line 217
    invoke-virtual {p3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    goto :goto_4

    .line 222
    :cond_b
    const/4 p3, 0x0

    .line 223
    :goto_4
    invoke-static {p2, p3}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->Q1(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getId()Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    int-to-long p1, p1

    .line 235
    invoke-virtual {p0, p5, p1, p2, v5}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->deleteEvent(Ljava/util/ArrayList;JZ)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :goto_5
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getId()Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object p4

    .line 243
    invoke-virtual {p2, p4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->setId(Ljava/lang/Integer;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getId()Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    int-to-long v2, p1

    .line 255
    move-object v0, p0

    .line 256
    move-object v4, p2

    .line 257
    move-object v1, p5

    .line 258
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->updateEvent(Ljava/util/ArrayList;JLcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Z)V

    .line 259
    .line 260
    .line 261
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    .line 262
    .line 263
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, p1, p5, p2, v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->updateReminders(Landroid/content/Context;Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Z)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public final dealRecoveryCalendar(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "zone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    .line 2
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-virtual/range {v1 .. v7}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->dealRecoveryCalendar(Ljava/lang/String;Ljava/util/List;ZLandroid/content/ContentResolver;ZLjava/util/ArrayList;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 5
    :cond_0
    const-string p0, "course"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz v3, :cond_4

    .line 6
    move-object p2, v3

    check-cast p2, Ljava/lang/Iterable;

    .line 7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;

    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getFields()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_1

    if-eqz p0, :cond_3

    .line 9
    sget-object p3, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Course;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Course;

    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysProtocolVersion()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Course;->isProtocolVersionCompat(Ljava/lang/Long;)Z

    move-result p3

    goto :goto_2

    .line 10
    :cond_3
    sget-object p3, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;

    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysProtocolVersion()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;->isProtocolVersionCompat(Ljava/lang/Long;)Z

    move-result p3

    :goto_2
    if-eqz p3, :cond_1

    .line 11
    sget-object p3, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getFields()Ljava/lang/String;

    move-result-object p2

    const-class v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;

    invoke-virtual {p3, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;

    .line 12
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object p3

    const/4 v0, 0x0

    .line 13
    invoke-static {p3, v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->getInstance(Landroid/content/Context;I)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;

    move-result-object p3

    .line 14
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getLocalGlobalId()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p3, p2, v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDetailDao;->deleteIgnoreSync(Ljava/lang/String;Z)I

    goto :goto_0

    :cond_4
    if-eqz p0, :cond_5

    .line 15
    invoke-direct {v1}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->checkDefaultCourseId()V

    .line 16
    :cond_5
    invoke-direct {v1, v7}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->sendCalendarChangeMsg(Ljava/util/List;)V

    return-void

    :cond_6
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    .line 17
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->dealRecoveryCalendar$default(Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;Ljava/lang/String;Ljava/util/List;ZLandroid/content/ContentResolver;ZLjava/util/ArrayList;ILjava/lang/Object;)Z

    return-void
.end method

.method public final dealRecoveryCalendar(Ljava/lang/String;Ljava/util/List;ZLandroid/content/ContentResolver;ZLjava/util/ArrayList;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;Z",
            "Landroid/content/ContentResolver;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    move-object/from16 v7, p6

    const-string v2, "zone"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "contentResolver"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 19
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    const/16 v16, 0x0

    if-eqz p2, :cond_0

    .line 20
    move-object/from16 v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, v16

    :goto_0
    const/4 v8, 0x1

    if-eqz v2, :cond_1

    .line 21
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v8, :cond_1

    new-instance v3, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper$dealRecoveryCalendar$$inlined$sortByDescending$1;

    invoke-direct {v3}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper$dealRecoveryCalendar$$inlined$sortByDescending$1;-><init>()V

    invoke-static {v2, v3}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 22
    :cond_1
    const-string v3, "course"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v2, :cond_1d

    .line 23
    check-cast v2, Ljava/lang/Iterable;

    .line 24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move-object/from16 v9, v16

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;

    .line 25
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    if-eqz v17, :cond_3

    .line 26
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Course;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Course;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysProtocolVersion()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :catchall_0
    move-exception v0

    :goto_2
    move v3, v8

    goto/16 :goto_1c

    :cond_2
    move-object/from16 v2, v16

    :goto_3
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Course;->isProtocolVersionCompat(Ljava/lang/Long;)Z

    move-result v0

    goto :goto_5

    .line 27
    :cond_3
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysProtocolVersion()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object/from16 v2, v16

    :goto_4
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;->isProtocolVersionCompat(Ljava/lang/Long;)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_5

    .line 28
    sget-object v0, Lea/j;->L3:Lea/j$b;

    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    invoke-virtual {v0, v8}, Lea/j;->V5(Z)V

    goto :goto_a

    :cond_5
    if-eqz v12, :cond_6

    .line 29
    invoke-virtual {v12}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getFields()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_6
    move-object/from16 v0, v16

    :goto_6
    if-eqz v0, :cond_1b

    .line 30
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v12}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getFields()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;

    .line 31
    invoke-virtual {v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getSubscribeUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    move v0, v11

    goto :goto_8

    :cond_8
    :goto_7
    move v0, v8

    :goto_8
    if-nez v0, :cond_b

    .line 32
    invoke-virtual {v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getSubscribeUrl()Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-virtual {v15, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v15, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_9

    :cond_9
    const-wide/16 v2, 0x0

    .line 34
    :goto_9
    invoke-virtual {v12}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysVersion()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_a

    :goto_a
    move v3, v8

    goto/16 :goto_1e

    .line 35
    :cond_a
    invoke-virtual {v12}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysVersion()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_b
    invoke-static {}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->getRandomCalendarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setCalendarColor(Ljava/lang/Integer;)V

    if-eqz v7, :cond_c

    .line 37
    invoke-virtual {v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getLocalGlobalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :cond_c
    :try_start_1
    invoke-virtual {v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getSubscribeUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_d

    goto :goto_c

    :cond_d
    move v0, v11

    goto :goto_d

    :catchall_1
    move-exception v0

    :goto_b
    move v3, v8

    goto/16 :goto_19

    :cond_e
    :goto_c
    move v0, v8

    :goto_d
    const/16 v2, 0xa

    const-string v3, "RecoveryDataHelper dealRecoveryCalendar "

    const-string v4, "query_event_"

    if-eqz v0, :cond_12

    :try_start_2
    invoke-virtual {v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getLocalGlobalId()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_10

    :try_start_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v0, :cond_f

    goto :goto_e

    :cond_f
    move v0, v11

    goto :goto_f

    :cond_10
    :goto_e
    move v0, v8

    :goto_f
    if-nez v0, :cond_12

    .line 39
    :try_start_4
    invoke-static {v4, v3, v2}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    invoke-static/range {p5 .. p5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v2

    .line 41
    const-string v4, "calendar_local_global_id=?"

    .line 42
    invoke-virtual {v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getLocalGlobalId()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v3, 0x0

    .line 43
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    :cond_11
    move-object/from16 v1, p4

    :goto_10
    move-object v2, v9

    goto :goto_13

    :catchall_2
    move-exception v0

    move-object/from16 v1, p4

    goto :goto_b

    .line 44
    :cond_12
    invoke-virtual {v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getSubscribeUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_11

    :cond_13
    move v0, v11

    goto :goto_12

    :cond_14
    :goto_11
    move v0, v8

    :goto_12
    if-nez v0, :cond_11

    .line 45
    invoke-static {v4, v3, v2}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    invoke-static/range {p5 .. p5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v2

    .line 47
    const-string v4, "subscribe_url=?"

    .line 48
    invoke-virtual {v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getSubscribeUrl()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p4

    .line 49
    :try_start_5
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_10

    :goto_13
    if-eqz v2, :cond_15

    .line 50
    :try_start_6
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v11

    goto :goto_14

    :catchall_3
    move-exception v0

    move-object v9, v2

    goto :goto_b

    :cond_15
    :goto_14
    if-lez v11, :cond_17

    if-eqz v2, :cond_16

    .line 51
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 52
    :cond_16
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;

    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;-><init>()V

    .line 53
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->fromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v9, v0

    goto :goto_15

    :cond_17
    move-object/from16 v9, v16

    :goto_15
    if-eqz v2, :cond_18

    .line 54
    :try_start_7
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_16

    :catchall_4
    move-exception v0

    move-object v9, v2

    goto/16 :goto_2

    .line 55
    :cond_18
    :goto_16
    :try_start_8
    invoke-virtual {v12}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysStatus()I

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-nez v0, :cond_19

    move v3, v8

    .line 56
    :try_start_9
    sget-object v8, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move/from16 v11, p3

    move/from16 v14, p5

    invoke-virtual/range {v8 .. v14}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->dealCalendarNormal(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;ZLcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;Ljava/util/ArrayList;Z)V

    goto :goto_18

    :catchall_5
    move-exception v0

    :goto_17
    move-object v9, v2

    goto :goto_1c

    :cond_19
    move v3, v8

    .line 57
    sget-object v8, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move/from16 v11, p3

    move/from16 v14, p5

    invoke-virtual/range {v8 .. v14}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->dealCalendarDeleted(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;ZLcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;Ljava/util/ArrayList;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_18
    move-object v9, v2

    goto :goto_1b

    :catchall_6
    move-exception v0

    move v3, v8

    goto :goto_17

    :goto_19
    if-eqz v9, :cond_1a

    .line 58
    :try_start_a
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    goto :goto_1a

    :catchall_7
    move-exception v0

    goto :goto_1c

    :cond_1a
    :goto_1a
    throw v0

    :cond_1b
    move v3, v8

    .line 59
    :goto_1b
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 60
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_1d

    :goto_1c
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 61
    :goto_1d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dealRecoveryCalendar error: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RecoveryDataHelper"

    invoke-static {v2, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_1e
    move v8, v3

    goto/16 :goto_1

    :cond_1d
    move-object/from16 v2, p0

    move/from16 v14, p5

    .line 63
    invoke-direct {v2, v13, v1, v14}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->dealRecoveryCalendarBatchApply(Ljava/util/ArrayList;Landroid/content/ContentResolver;Z)Z

    move-result v0

    return v0
.end method

.method public final dealRecoveryEvents(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;Z)V"
        }
    .end annotation

    const-string v8, "RecoveryDataHelper"

    const-string v0, "zone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->dealRecoveryEvents(Ljava/lang/String;Ljava/util/List;ZZLjava/util/ArrayList;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 5
    :cond_0
    const-string v0, "course"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 6
    sget-boolean v1, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->isLocalHasDBData:Z

    if-eqz v1, :cond_7

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    if-eqz p2, :cond_6

    .line 8
    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    .line 9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    .line 10
    invoke-virtual {v4}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getFields()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    move-object v7, v6

    :goto_1
    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    .line 11
    sget-object v7, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Course;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Course;

    invoke-virtual {v4}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysProtocolVersion()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Course;->isProtocolVersionCompat(Ljava/lang/Long;)Z

    move-result v7

    goto :goto_2

    .line 12
    :cond_4
    sget-object v7, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;

    invoke-virtual {v4}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysProtocolVersion()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;->isProtocolVersionCompat(Ljava/lang/Long;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_1

    .line 13
    sget-object v7, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->gson:Lcom/google/gson/Gson;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getFields()Ljava/lang/String;

    move-result-object v6

    :cond_5
    const-class v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    invoke-virtual {v7, v6, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    .line 14
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v6

    sget-object v7, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->getCAN_CLOUD_ACCOUNT_NAMES()[Ljava/lang/String;

    move-result-object v7

    .line 15
    invoke-static {v6, v7}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    .line 16
    invoke-static {v6}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v6

    .line 17
    const-string v7, "event_local_global_id=?"

    .line 18
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getLocalGlobalId()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    .line 19
    invoke-virtual {v6, v7, v4}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v4

    .line 20
    invoke-virtual {v4}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v4

    .line 21
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 23
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 24
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->getAuthority(Z)Ljava/lang/String;

    move-result-object v2

    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object v0

    const-string v1, "applyBatch(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    array-length v0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dealRecoveryEvents delete applyBatch deleteRes.size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_7
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    invoke-direct {v0, v5}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->sendEventChangeMsg(Ljava/util/List;)V

    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_3

    .line 28
    :cond_8
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->dealRecoveryEvents$default(Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;Ljava/lang/String;Ljava/util/List;ZZLjava/util/ArrayList;ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 29
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 30
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dealRecoveryEvents error="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_6
    return-void
.end method

.method public final dealRecoverySubscribe(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->dealRecoverySubscribe(Ljava/util/List;Landroid/content/ContentResolver;Z)V

    return-void
.end method

.method public final dealRecoverySubscribe(Ljava/util/List;Landroid/content/ContentResolver;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;",
            "Landroid/content/ContentResolver;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v1, p2

    move/from16 v7, p3

    const-string v8, "RecoveryDataHelper"

    const-string v0, "contentResolver"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_c

    .line 5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    move-object v12, v11

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;

    .line 7
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 8
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysProtocolVersion()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    move-object v2, v11

    :goto_1
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;->isProtocolVersionCompat(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    sget-object v0, Lea/j;->L3:Lea/j$b;

    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lea/j;->V5(Z)V

    goto :goto_0

    :cond_2
    if-eqz v13, :cond_3

    .line 10
    invoke-virtual {v13}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getFields()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v11

    :goto_2
    if-eqz v0, :cond_b

    .line 11
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v13}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getFields()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;

    .line 12
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysRecordId()Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-virtual {v13}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysVersion()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "recoveryCalendarToDB "

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", syncid: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sysVersion: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-static {v8, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :try_start_1
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    .line 16
    const-string v0, "return for url isEmpty"

    invoke-static {v8, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v12, :cond_0

    .line 17
    :goto_3
    :try_start_2
    invoke-interface {v12}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_6

    .line 18
    :cond_4
    :try_start_3
    const-string v2, "query_event_"

    const-string v3, "RecoveryDataHelper dealRecoverySubscribe "

    const/16 v4, 0xa

    invoke-static {v2, v3, v4}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    invoke-static {v7}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v2

    .line 20
    const-string v4, "subscribe_url=?"

    .line 21
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;->getUrl()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v3, 0x0

    .line 22
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    const/4 v2, 0x0

    if-eqz v12, :cond_5

    .line 23
    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    move-result v3

    goto :goto_4

    :cond_5
    move v3, v2

    :goto_4
    if-lez v3, :cond_9

    if-eqz v12, :cond_6

    .line 24
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 25
    :cond_6
    new-instance v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;

    invoke-direct {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;-><init>()V

    .line 26
    invoke-virtual {v3, v12}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->fromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;

    move-result-object v3

    .line 27
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;->getCalendarRecordId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getSyncId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 28
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;->getCalendarRecordId()Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getSyncId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "return, calendarRecordId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " syncId: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-static {v8, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_0

    goto :goto_3

    .line 31
    :cond_7
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;->getCalendarRecordId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setSyncId(Ljava/lang/String;)V

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setDeleted(Ljava/lang/Integer;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getCalendarJsonExtensions()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_5
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 35
    :goto_5
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v0, v2

    .line 36
    :cond_8
    check-cast v0, Lorg/json/JSONObject;

    .line 37
    const-string v2, "sysVersion"

    invoke-virtual {v13}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysVersion()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setCalendarJsonExtensions(Ljava/lang/String;)V

    .line 39
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;

    const-string v2, "element"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v3, v3, v7}, Lcom/coloros/calendar/framework/cloudsyncability/CalendarDBHelper;->updateCalendarDB(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;Z)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    if-eqz v12, :cond_b

    goto :goto_7

    .line 40
    :goto_6
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "recoveryCalendarToDB  query exception is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v12, :cond_b

    .line 41
    :goto_7
    :try_start_7
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    goto :goto_9

    :goto_8
    if-eqz v12, :cond_a

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_a
    throw v0

    .line 42
    :cond_b
    :goto_9
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 43
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_b

    :goto_a
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 44
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dealRecoverySubscribe error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 46
    :cond_c
    invoke-direct {p0, v9, v7, v1}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->dealRecoverySubscribeBatchApplay(Ljava/util/ArrayList;ZLandroid/content/ContentResolver;)V

    return-void
.end method

.method public final deleteEvent(Ljava/util/ArrayList;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;JZ)V"
        }
    .end annotation

    .line 1
    const-string p0, "ops"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p4}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p4, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    .line 11
    .line 12
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->getCAN_CLOUD_ACCOUNT_NAMES()[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-static {p0, p4}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    filled-new-array {p2}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string p3, "_id = ?"

    .line 33
    .line 34
    invoke-virtual {p0, p3, p2}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final getSUBSCRIBE_URL_TT()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->SUBSCRIBE_URL_TT:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final preDealServerData(Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;Ljava/util/List;ZLjava/util/ArrayList;ZLjava/util/HashMap;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
            ">;Z",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "RecoveryDataHelper"

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v0, "eventList"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "operationList"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24
    .line 25
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->gson:Lcom/google/gson/Gson;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getFields()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :cond_0
    move-object v4, v3

    .line 40
    :goto_0
    const-class v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    .line 41
    .line 42
    invoke-virtual {v0, v4, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v5, v4

    .line 47
    check-cast v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getEventsJsonExtensions()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    :try_start_2
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    new-instance v7, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_1

    .line 84
    .line 85
    move-object v0, v7

    .line 86
    :cond_1
    check-cast v0, Lorg/json/JSONObject;

    .line 87
    .line 88
    const-string v7, "sysVersion"

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysVersion()J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move-object v8, v3

    .line 102
    :goto_2
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v5, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setEventsJsonExtensions(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysRecordId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move-object v0, v3

    .line 124
    :goto_3
    invoke-virtual {v5, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setSyncId(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->setDirty(Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    check-cast v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getTitle()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-virtual {v4, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setDeleted(Ljava/lang/Integer;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->setDirty(Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    invoke-virtual {v4, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->setDirty(Ljava/lang/Integer;)V

    .line 150
    .line 151
    .line 152
    :goto_4
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getLastDate()Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getDtstart()Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getDtend()Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    cmp-long v5, v7, v9

    .line 177
    .line 178
    if-gez v5, :cond_5

    .line 179
    .line 180
    invoke-virtual {v4, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setLastDate(Ljava/lang/Long;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    if-eqz v2, :cond_6

    .line 184
    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v7

    .line 191
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v9

    .line 195
    cmp-long v1, v7, v9

    .line 196
    .line 197
    if-gez v1, :cond_6

    .line 198
    .line 199
    invoke-virtual {v4, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setDtend(Ljava/lang/Long;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getRrule()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_7

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_7
    if-eqz v0, :cond_8

    .line 216
    .line 217
    if-eqz v2, :cond_8

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v7

    .line 227
    cmp-long v0, v0, v7

    .line 228
    .line 229
    if-gtz v0, :cond_8

    .line 230
    .line 231
    invoke-virtual {v4, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setLastDate(Ljava/lang/Long;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    :goto_5
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getOrganizer()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v1, "oplus_course_default_calendar"

    .line 239
    .line 240
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_a

    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getMinutes()Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-nez v0, :cond_9

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_a

    .line 258
    .line 259
    invoke-virtual {v4, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setMinutes(Ljava/lang/Integer;)V

    .line 260
    .line 261
    .line 262
    :cond_a
    :goto_6
    if-eqz p1, :cond_e

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->getSysStatus()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-nez p1, :cond_e

    .line 269
    .line 270
    move-object p1, p2

    .line 271
    check-cast p1, Ljava/lang/Iterable;

    .line 272
    .line 273
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_c

    .line 282
    .line 283
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object v1, v0

    .line 288
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getTitle()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getTitle()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_b

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getDtstart()Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getDtstart()Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_b

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getDtend()Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getDtend()Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_b

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getRrule()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getRrule()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_b

    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getForceReminder()Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getForceReminder()Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_b

    .line 359
    .line 360
    move-object v3, v0

    .line 361
    :cond_c
    check-cast v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    .line 362
    .line 363
    if-nez v3, :cond_d

    .line 364
    .line 365
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    goto :goto_7

    .line 377
    :cond_d
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getLocalGlobalId()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    new-instance p2, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string v0, "data is repeat, drop it, event: "

    .line 387
    .line 388
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_e
    sget-object v3, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    .line 405
    .line 406
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    move v5, p3

    .line 410
    move-object v6, p4

    .line 411
    move/from16 v7, p5

    .line 412
    .line 413
    move-object/from16 v8, p6

    .line 414
    .line 415
    move-object/from16 v9, p7

    .line 416
    .line 417
    invoke-direct/range {v3 .. v9}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->dealSysStatusDelete(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;ZLjava/util/ArrayList;ZLjava/util/HashMap;Ljava/util/List;)V

    .line 418
    .line 419
    .line 420
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 421
    .line 422
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 426
    goto :goto_9

    .line 427
    :goto_8
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 428
    .line 429
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    :goto_9
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    if-eqz p1, :cond_f

    .line 442
    .line 443
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    new-instance p2, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    const-string v0, "dealRecoveryEvents error: "

    .line 453
    .line 454
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_f
    return-void
.end method

.method public final setDefaultCalendarId(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Z)I
    .locals 2

    .line 1
    const-string p0, "data"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getHasExtendedProperties()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p2, 0x1

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return p2

    .line 14
    :cond_0
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getHasExtendedProperties()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, -0x1

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne p0, v0, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DefaultCalendarUtils;->getNewBirthdayCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget p1, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->sNewBirthdayCalendarId:I

    .line 39
    .line 40
    if-ne p1, v1, :cond_2

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    long-to-int p0, p0

    .line 49
    sput p0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->sNewBirthdayCalendarId:I

    .line 50
    .line 51
    :cond_2
    sget p0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->sNewBirthdayCalendarId:I

    .line 52
    .line 53
    return p0

    .line 54
    :cond_3
    :goto_0
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getHasExtendedProperties()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne p0, v0, :cond_6

    .line 72
    .line 73
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DefaultCalendarUtils;->getAnniversaryCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget p1, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->sAnniversaryCalendarId:I

    .line 78
    .line 79
    if-ne p1, v1, :cond_5

    .line 80
    .line 81
    if-eqz p0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    long-to-int p0, p0

    .line 88
    sput p0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->sAnniversaryCalendarId:I

    .line 89
    .line 90
    :cond_5
    sget p0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->sAnniversaryCalendarId:I

    .line 91
    .line 92
    return p0

    .line 93
    :cond_6
    :goto_1
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getHasExtendedProperties()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_7

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-ne p0, p1, :cond_9

    .line 111
    .line 112
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DefaultCalendarUtils;->getCountdownCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    sget p1, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->sCountdownCalendarId:I

    .line 117
    .line 118
    if-ne p1, v1, :cond_8

    .line 119
    .line 120
    if-eqz p0, :cond_8

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 123
    .line 124
    .line 125
    move-result-wide p0

    .line 126
    long-to-int p0, p0

    .line 127
    sput p0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->sCountdownCalendarId:I

    .line 128
    .line 129
    :cond_8
    sget p0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->sCountdownCalendarId:I

    .line 130
    .line 131
    return p0

    .line 132
    :cond_9
    :goto_2
    return p2
.end method

.method public final setSUBSCRIBE_URL_TT(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->SUBSCRIBE_URL_TT:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final sortEventsList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "eventList"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance p0, Lma/a;

    .line 9
    .line 10
    invoke-direct {p0}, Lma/a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, Lkotlin/collections/d0;->T0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final updateEvent(Ljava/util/ArrayList;JLcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;J",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string p0, "ops"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "eventSyncData"

    .line 7
    .line 8
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getRrule()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/ParseUtils;->validateRecurrenceRule(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    invoke-static {p5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p5, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    .line 36
    .line 37
    invoke-virtual {p5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->getCAN_CLOUD_ACCOUNT_NAMES()[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    invoke-static {p0, p5}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    filled-new-array {p2}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string p3, "_id = ?"

    .line 58
    .line 59
    invoke-virtual {p0, p3, p2}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer;->toContentValues()Landroid/content/ContentValues;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0, p2}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final updateSysVersion(Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    const-string p0, "sysVersion"

    .line 2
    .line 3
    const-string v0, "ops"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "serverData"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "localEvent"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19
    .line 20
    new-instance v0, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getEventsJsonExtensions()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getEventsJsonExtensions()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p2, 0x0

    .line 50
    :goto_0
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p3, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setEventsJsonExtensions(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz p4, :cond_1

    .line 61
    .line 62
    const-string p0, "need_resume"

    .line 63
    .line 64
    invoke-virtual {p3, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setSyncData1(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 p0, 0x1

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p3, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->setDirty(Ljava/lang/Integer;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getId()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    int-to-long v2, p0

    .line 86
    move-object v1, p1

    .line 87
    move-object v4, p3

    .line 88
    move v5, p5

    .line 89
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->updateEvent(Ljava/util/ArrayList;JLcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Z)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 102
    .line 103
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_2

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string p2, "updateSysVersion error, "

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string p1, "RecoveryDataHelper"

    .line 139
    .line 140
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void
.end method
