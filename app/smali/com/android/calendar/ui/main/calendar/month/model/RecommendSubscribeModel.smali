.class public final Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;
.super Ljava/lang/Object;
.source "RecommendSubscribeModel.kt"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00b8\u00012\u00020\u0001:\u0001~B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J \u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ*\u0010\u0011\u001a\u00020\u000f2\u0018\u0010\u0010\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\u000cH\u0082@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0018\u001a\u00020\u00172\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0088\u0001\u0010%\u001a\u00020\u000f2\u0016\u0010\u001d\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u001aj\u0008\u0012\u0004\u0012\u00020\u001b`\u001c2\u0016\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020\u001e0\u001aj\u0008\u0012\u0004\u0012\u00020\u001e`\u001c2\u0018\u0010\u0010\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0004\u0012\u00020\u000f0\u000c2\u0016\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u000e0\u001aj\u0008\u0012\u0004\u0012\u00020\u000e`\u001c2\u0014\u0010$\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\"\u0012\u0004\u0012\u00020#0!H\u0082@\u00a2\u0006\u0004\u0008%\u0010&J\u0013\u0010(\u001a\u0006\u0012\u0002\u0008\u00030\'H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u001a\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010\u0007\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008+\u0010\u000bJ\u001b\u0010-\u001a\u0006\u0012\u0002\u0008\u00030\'2\u0006\u0010,\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008-\u0010.J \u00100\u001a\n\u0012\u0004\u0012\u00020/\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u00080\u0010\u000bJ\u0018\u00101\u001a\n\u0012\u0004\u0012\u00020/\u0018\u00010\u0008H\u0082@\u00a2\u0006\u0004\u00081\u00102J#\u00104\u001a\u0008\u0012\u0004\u0012\u00020/0\u00082\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020/0\u0008H\u0002\u00a2\u0006\u0004\u00084\u00105J)\u00107\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\'0\r2\u000e\u00106\u001a\n\u0012\u0004\u0012\u00020/\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u00087\u00105J)\u00108\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\'0\r2\u000e\u00106\u001a\n\u0012\u0004\u0012\u00020/\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u00088\u00105J/\u0010;\u001a\u00020\u000f2\u0006\u00109\u001a\u00020\"2\u0016\u0008\u0002\u0010:\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008;\u0010<J5\u0010A\u001a\u00020\u000f2\u0008\u0010=\u001a\u0004\u0018\u00010\u00152\u0006\u0010>\u001a\u00020\u00172\u0008\u0010?\u001a\u0004\u0018\u00010\"2\u0008\u0010@\u001a\u0004\u0018\u00010\"H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u0015\u0010C\u001a\u00020\"2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008C\u0010DJ\u0015\u0010E\u001a\u00020\"2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008E\u0010DJ2\u0010G\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0018\u0010F\u001a\u0014\u0012\n\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u00010\'\u0012\u0004\u0012\u00020\u000f0\u000cH\u0086@\u00a2\u0006\u0004\u0008G\u0010HJ\u001e\u0010I\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\'2\u0006\u0010\u0007\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008I\u0010\u000bJ0\u0010L\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\'2\u0006\u0010J\u001a\u00020\u00172\u0010\u0008\u0002\u0010K\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0008H\u0086@\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010O\u001a\u0004\u0018\u00010N2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008O\u0010PJ1\u0010V\u001a\u0004\u0018\u00010U2\u0006\u0010Q\u001a\u00020\"2\u0006\u0010R\u001a\u00020\"2\u0006\u0010S\u001a\u00020\"2\u0008\u0010T\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008V\u0010WJ\u000f\u0010X\u001a\u0004\u0018\u00010U\u00a2\u0006\u0004\u0008X\u0010YJ\u0017\u0010Z\u001a\u0004\u0018\u00010N2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008Z\u0010PJ\u0017\u0010\\\u001a\u0004\u0018\u00010[2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\\\u0010]J%\u0010_\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\'0\r2\u000c\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008_\u00105J\r\u0010`\u001a\u00020\u0017\u00a2\u0006\u0004\u0008`\u0010aJ6\u0010e\u001a\u0004\u0018\u00010d2\u0006\u0010=\u001a\u00020\u00152\u0006\u00109\u001a\u00020\"2\u0008\u0010b\u001a\u0004\u0018\u00010\"2\u0008\u0008\u0002\u0010c\u001a\u00020\u0015H\u0086@\u00a2\u0006\u0004\u0008e\u0010fJ\u000f\u0010h\u001a\u0004\u0018\u00010g\u00a2\u0006\u0004\u0008h\u0010iJ+\u0010m\u001a\u0004\u0018\u00010d2\u0008\u0010j\u001a\u0004\u0018\u00010\"2\u0006\u00109\u001a\u00020\"2\u0008\u0010l\u001a\u0004\u0018\u00010k\u00a2\u0006\u0004\u0008m\u0010nJ\r\u0010o\u001a\u00020\u000f\u00a2\u0006\u0004\u0008o\u0010pJ\r\u0010q\u001a\u00020\u000f\u00a2\u0006\u0004\u0008q\u0010pJ+\u0010t\u001a\u00020\u000f2\u0006\u0010s\u001a\u00020r2\u0014\u0010:\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000c\u00a2\u0006\u0004\u0008t\u0010uJ#\u0010y\u001a\u00020\u000f2\u0008\u0010w\u001a\u0004\u0018\u00010v2\u0008\u0010x\u001a\u0004\u0018\u00010\"H\u0016\u00a2\u0006\u0004\u0008y\u0010zJ\u001d\u0010{\u001a\u00020\u000f2\u0006\u00109\u001a\u00020\u00152\u0006\u0010=\u001a\u00020\u0015\u00a2\u0006\u0004\u0008{\u0010|J\u001d\u0010}\u001a\u00020\u000f2\u0006\u00109\u001a\u00020\u00152\u0006\u0010=\u001a\u00020\u0015\u00a2\u0006\u0004\u0008}\u0010|R\u0019\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0004\u0008~\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001R!\u0010\u0087\u0001\u001a\u00030\u0082\u00018FX\u0086\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001R!\u0010\u008c\u0001\u001a\u00030\u0088\u00018FX\u0086\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0089\u0001\u0010\u0084\u0001\u001a\u0006\u0008\u008a\u0001\u0010\u008b\u0001R+\u0010\u0092\u0001\u001a\r \u008e\u0001*\u0005\u0018\u00010\u008d\u00010\u008d\u00018FX\u0086\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008f\u0001\u0010\u0084\u0001\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001R.\u0010\u0098\u0001\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001\u001a\u0005\u0008\u0095\u0001\u0010)\"\u0006\u0008\u0096\u0001\u0010\u0097\u0001R+\u0010\u009f\u0001\u001a\u0004\u0018\u00010\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001\"\u0006\u0008\u009d\u0001\u0010\u009e\u0001R(\u0010\u00a5\u0001\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00a0\u0001\u0010\\\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\"\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\'\u0010\u00aa\u0001\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u00a6\u0001\u0010I\u001a\u0005\u0008\u00a7\u0001\u0010a\"\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R\'\u0010\u00ae\u0001\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u00ab\u0001\u0010I\u001a\u0005\u0008\u00ac\u0001\u0010a\"\u0006\u0008\u00ad\u0001\u0010\u00a9\u0001R\'\u0010\u00b2\u0001\u001a\u0012\u0012\r\u0012\u000b \u008e\u0001*\u0004\u0018\u00010\"0\"0\u00af\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\'\u0010\u00b7\u0001\u001a\u0012\u0012\r\u0012\u000b\u0012\u0005\u0012\u00030\u00b4\u0001\u0018\u00010\r0\u00b3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001\u00a8\u0006\u00b9\u0001"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        "viewModel",
        "<init>",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V",
        "",
        "millisecond",
        "",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$SubscribeContentModel;",
        "a0",
        "(JLkotlin/coroutines/e;)Ljava/lang/Object;",
        "Lkotlin/Function1;",
        "",
        "Lpd/h;",
        "Lkotlin/w;",
        "successCallBack",
        "S",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;",
        "recCards",
        "",
        "id",
        "",
        "O",
        "(Ljava/util/List;I)Z",
        "Ljava/util/ArrayList;",
        "Lpantanal/app/bean/CardConfigInfo;",
        "Lkotlin/collections/ArrayList;",
        "umsCardList",
        "Lod/c;",
        "dbConfigList",
        "recommendCardInfoList",
        "",
        "",
        "Lcom/coloros/subscriptionplatform/view/NetCardModel;",
        "recommendCardIdMap",
        "c0",
        "(Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "X",
        "()Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;",
        "R",
        "contentModel",
        "v",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;)Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;",
        "b0",
        "V",
        "(Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "syncReminderEnums",
        "s",
        "(Ljava/util/List;)Ljava/util/List;",
        "unSyncServiceList",
        "y",
        "w",
        "serviceId",
        "result",
        "o0",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "serviceType",
        "status",
        "requestCode",
        "requestMessage",
        "d0",
        "(Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)V",
        "F",
        "(J)Ljava/lang/String;",
        "G",
        "callBack",
        "Y",
        "(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "Z",
        "hasQuestionnaireData",
        "availableTipsList",
        "W",
        "(ZLjava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse;",
        "B",
        "(J)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse;",
        "date",
        "cardId",
        "constell",
        "locationKey",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse;",
        "K",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse;",
        "I",
        "()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse;",
        "L",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse;",
        "J",
        "(J)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse;",
        "unSubscribeList",
        "x",
        "t",
        "()Z",
        "subscribeId",
        "constellationId",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;",
        "h0",
        "(ILjava/lang/String;Ljava/lang/String;ILkotlin/coroutines/e;)Ljava/lang/Object;",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp;",
        "M",
        "()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp;",
        "newSubscribeId",
        "Lcom/google/gson/JsonObject;",
        "jbParams",
        "g0",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;",
        "j0",
        "()V",
        "k0",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
        "keyItemViewModel",
        "l0",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;Lkotlin/jvm/functions/Function1;)V",
        "Landroid/content/SharedPreferences;",
        "p0",
        "key",
        "onSharedPreferenceChanged",
        "(Landroid/content/SharedPreferences;Ljava/lang/String;)V",
        "A",
        "(II)V",
        "r",
        "a",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        "N",
        "()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
        "Lcom/android/calendar/module/subscription/cache/e;",
        "b",
        "Lkotlin/i;",
        "E",
        "()Lcom/android/calendar/module/subscription/cache/e;",
        "dao",
        "Lcom/android/calendar/module/subscription/cache/b;",
        "c",
        "C",
        "()Lcom/android/calendar/module/subscription/cache/b;",
        "cancelSubscribeDao",
        "Landroid/app/Application;",
        "kotlin.jvm.PlatformType",
        "d",
        "D",
        "()Landroid/app/Application;",
        "context",
        "f",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;",
        "H",
        "setLastRecommendModel",
        "(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)V",
        "lastRecommendModel",
        "g",
        "Ljava/lang/String;",
        "getLastRecommendDate",
        "()Ljava/lang/String;",
        "setLastRecommendDate",
        "(Ljava/lang/String;)V",
        "lastRecommendDate",
        "h",
        "getLastRecommendTime",
        "()J",
        "setLastRecommendTime",
        "(J)V",
        "lastRecommendTime",
        "i",
        "Q",
        "f0",
        "(Z)V",
        "isLoadRecommendBanner",
        "j",
        "P",
        "e0",
        "isHideBannerBanner",
        "",
        "k",
        "[Ljava/lang/String;",
        "subscribeAndSyncKey",
        "Lkotlinx/coroutines/flow/c;",
        "Lcom/android/calendar/module/subscription/cache/g;",
        "l",
        "Lkotlinx/coroutines/flow/c;",
        "closeInfoFlow",
        "m",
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
.field public static final m:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$a;


# instance fields
.field public final a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

.field public final b:Lkotlin/i;

.field public final c:Lkotlin/i;

.field public final d:Lkotlin/i;

.field public f:Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Z

.field public j:Z

.field public final k:[Ljava/lang/String;

.field public final l:Lkotlinx/coroutines/flow/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/c<",
            "Ljava/util/List<",
            "Lcom/android/calendar/module/subscription/cache/g;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->m:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 11
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/model/c;

    .line 13
    invoke-direct {p1}, Lcom/android/calendar/ui/main/calendar/month/model/c;-><init>()V

    .line 16
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->b:Lkotlin/i;

    .line 22
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/model/d;

    .line 24
    invoke-direct {p1}, Lcom/android/calendar/ui/main/calendar/month/model/d;-><init>()V

    .line 27
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->c:Lkotlin/i;

    .line 33
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/model/e;

    .line 35
    invoke-direct {p1}, Lcom/android/calendar/ui/main/calendar/month/model/e;-><init>()V

    .line 38
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->d:Lkotlin/i;

    const/4 p1, 0x1

    .line 45
    invoke-static {p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->getKey(I)Ljava/lang/String;

    move-result-object v6

    const/4 p1, 0x4

    .line 50
    invoke-static {p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->getKey(I)Ljava/lang/String;

    move-result-object v7

    const/4 p1, 0x3

    .line 55
    invoke-static {p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->getKey(I)Ljava/lang/String;

    move-result-object v8

    const/4 p1, 0x5

    .line 60
    invoke-static {p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->getKey(I)Ljava/lang/String;

    move-result-object v9

    .line 64
    const-string v0, "sp_is_horoscope_subscribed"

    .line 66
    const-string v1, "sp_is_almanac_subscribed"

    .line 68
    const-string v2, "preferences_contacts_birthday"

    .line 70
    const-string v3, "preference_today_in_history"

    .line 72
    const-string v4, "sp_weather_subscribe_export"

    .line 74
    const-string v5, "sp_key_show_todo"

    .line 76
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->k:[Ljava/lang/String;

    .line 82
    sget-object p1, Lcom/coloros/calendar/utils/b1;->a:Landroid/content/SharedPreferences;

    .line 84
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 87
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->D()Landroid/app/Application;

    move-result-object p1

    .line 91
    invoke-static {p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 95
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 98
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$closeInfoFlow$1;

    const/4 v0, 0x0

    .line 101
    invoke-direct {p1, p0, v0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$closeInfoFlow$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/coroutines/e;)V

    .line 104
    invoke-static {p1}, Lkotlinx/coroutines/flow/e;->A(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    move-result-object p1

    .line 108
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$closeInfoFlow$2;

    .line 110
    invoke-direct {v1, v0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$closeInfoFlow$2;-><init>(Lkotlin/coroutines/e;)V

    .line 113
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/e;->g(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/c;

    move-result-object p1

    .line 117
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$special$$inlined$map$1;

    .line 119
    invoke-direct {v0, p1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/c;)V

    .line 122
    iput-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->l:Lkotlinx/coroutines/flow/c;

    return-void
.end method

.method public static final T(Lcom/android/calendar/module/subscription/cache/g;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/cache/g;->a()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final U(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/calendar/ui/main/calendar/month/banner/i;Ljava/util/Iterator;Z)Lkotlin/w;
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/month/banner/i;->b()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->O(Ljava/util/List;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 21
    .line 22
    return-object p0
.end method

.method public static synthetic a()Lcom/android/calendar/module/subscription/cache/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->q()Lcom/android/calendar/module/subscription/cache/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b()Lcom/android/calendar/module/subscription/cache/e;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->z()Lcom/android/calendar/module/subscription/cache/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c()Landroid/app/Application;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->u()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic d(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lpd/h;Lkotlin/jvm/functions/Function1;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->m0(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lpd/h;Lkotlin/jvm/functions/Function1;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/calendar/ui/main/calendar/month/banner/i;Ljava/util/Iterator;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->U(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/calendar/ui/main/calendar/month/banner/i;Ljava/util/Iterator;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->n0(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/android/calendar/module/subscription/cache/g;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->T(Lcom/android/calendar/module/subscription/cache/g;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->s(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;)Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->v(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;)Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i0(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;ILjava/lang/String;Ljava/lang/String;ILkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->h0(ILjava/lang/String;Ljava/lang/String;ILkotlin/coroutines/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final synthetic j(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;)Lkotlinx/coroutines/flow/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->l:Lkotlinx/coroutines/flow/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;JLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->R(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->S(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;)Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->X()Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final m0(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lpd/h;Lkotlin/jvm/functions/Function1;Z)Lkotlin/w;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string/jumbo v1, "subscribeToServer result = "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    const-string v1, "RecommendSubscribeModel"

    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 25
    sget-object v0, Lcom/coloros/subscriptionplatform/manager/CardManager;->k:Lcom/coloros/subscriptionplatform/manager/CardManager$b;

    .line 27
    invoke-virtual {v0}, Lcom/coloros/subscriptionplatform/manager/CardManager$b;->a()Lcom/coloros/subscriptionplatform/manager/CardManager;

    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->D()Landroid/app/Application;

    move-result-object v1

    .line 35
    const-string v2, "<get-context>(...)"

    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Lpd/h;->a()Lpd/d;

    move-result-object v2

    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v2}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    move-result-object v2

    .line 51
    invoke-virtual {p1}, Lpd/h;->b()Lcom/coloros/subscriptionplatform/view/NetCardModel;

    move-result-object p1

    .line 55
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/model/g;

    .line 57
    invoke-direct {v3, p0}, Lcom/android/calendar/ui/main/calendar/month/model/g;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;)V

    .line 60
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/coloros/subscriptionplatform/manager/CardManager;->Q(Landroid/content/Context;Lpantanal/app/bean/CardConfigInfo;Lcom/coloros/subscriptionplatform/view/NetCardModel;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 64
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 66
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->userSubscribeFailed()V

    :goto_0
    if-eqz p2, :cond_1

    .line 71
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 75
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public static final synthetic n(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;JLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a0(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final n0(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;)Lkotlin/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->clearWeatherCard()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->cardConfigChanged()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final synthetic o(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->c0(Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic p(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->d0(Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final q()Lcom/android/calendar/module/subscription/cache/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase;->a:Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase$j;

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
    invoke-virtual {v0, v1}, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase$j;->b(Landroid/content/Context;)Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase;->l()Lcom/android/calendar/module/subscription/cache/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static final u()Landroid/app/Application;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final z()Lcom/android/calendar/module/subscription/cache/e;
    .locals 3

    .line 1
    sget-object v0, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase;->a:Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase$j;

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
    invoke-virtual {v0, v1}, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase$j;->b(Landroid/content/Context;)Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/cache/TmpCacheDatabase;->m()Lcom/android/calendar/module/subscription/cache/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method


# virtual methods
.method public final A(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$deleteClose$1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$deleteClose$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;IILkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final B(J)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse;
    .locals 5

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 9
    .line 10
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 11
    .line 12
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 13
    .line 14
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$getAllSubscribeContentResponse$$inlined$injectFactory$1;

    .line 19
    .line 20
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$getAllSubscribeContentResponse$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v4, "inject has error:"

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "Injector"

    .line 75
    .line 76
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    move-object v0, v1

    .line 86
    :cond_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/u;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->F(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {v0, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/u;->z(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_2
    return-object v1
.end method

.method public final C()Lcom/android/calendar/module/subscription/cache/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->c:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/module/subscription/cache/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public final D()Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->d:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/Application;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E()Lcom/android/calendar/module/subscription/cache/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->b:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/module/subscription/cache/e;

    .line 8
    .line 9
    return-object p0
.end method

.method public final F(J)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 5
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->D()Landroid/app/Application;

    move-result-object p0

    const/4 v1, 0x0

    .line 15
    invoke-static {p0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 34
    const-string p1, "format(...)"

    .line 36
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final G(J)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3
    const-string/jumbo v1, "yyyyMMdd"

    .line 5
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->D()Landroid/app/Application;

    move-result-object p0

    const/4 v1, 0x0

    .line 15
    invoke-static {p0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 34
    const-string p1, "format(...)"

    .line 36
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final H()Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->f:Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final I()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse;
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->t()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 11
    .line 12
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 13
    .line 14
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$getRecommendAppCardList$$inlined$injectFactory$1;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0, v0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$getRecommendAppCardList$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v3, "inject has error:"

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "Injector"

    .line 75
    .line 76
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    move-object p0, v0

    .line 86
    :cond_1
    check-cast p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/u;

    .line 87
    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    invoke-interface {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/u;->m()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_2
    return-object v0
.end method

.method public final J(J)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse;
    .locals 5

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 9
    .line 10
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 11
    .line 12
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 13
    .line 14
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$getSubscribeHistoryToday$$inlined$injectFactory$1;

    .line 19
    .line 20
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$getSubscribeHistoryToday$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v4, "inject has error:"

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "Injector"

    .line 75
    .line 76
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    move-object v0, v1

    .line 86
    :cond_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/u;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->G(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p1, "calendar"

    .line 95
    .line 96
    invoke-interface {v0, p0, p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/u;->y(Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_2
    return-object v1
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse;
    .locals 4

    .line 1
    const-string p0, "date"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "cardId"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "constell"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->t()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 24
    .line 25
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 26
    .line 27
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$getSubscribeRecommendAppInfoResponse$$inlined$injectFactory$1;

    .line 34
    .line 35
    invoke-direct {v2, p0, v0, v0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$getSubscribeRecommendAppInfoResponse$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v3, "inject has error:"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "Injector"

    .line 90
    .line 91
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    move-object p0, v0

    .line 101
    :cond_1
    check-cast p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/u;

    .line 102
    .line 103
    if-eqz p0, :cond_2

    .line 104
    .line 105
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/framework/dependeninjectability/ij/u;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeRecommendAppInfoResponse;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_2
    return-object v0
.end method

.method public final L(J)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse;
    .locals 5

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 9
    .line 10
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 11
    .line 12
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 13
    .line 14
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$getUnSubscribeContentResponse$$inlined$injectFactory$1;

    .line 19
    .line 20
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$getUnSubscribeContentResponse$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v4, "inject has error:"

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "Injector"

    .line 75
    .line 76
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    move-object v0, v1

    .line 86
    :cond_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/u;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->F(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {v0, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/u;->u(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_2
    return-object v1
.end method

.method public final M()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp;
    .locals 0

    .line 1
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->t()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->v()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final N()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public final O(Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->getCardCode()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final P()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public final R(JLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "RecommendSubscribeModel"

    .line 9
    .line 10
    const-string p1, "loadHistoryTodayInfo, need not show local card"

    .line 11
    .line 12
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadHistoryTodayInfo$2;

    .line 21
    .line 22
    invoke-direct {v2, p0, p1, p2, v1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadHistoryTodayInfo$2;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;JLkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, p3}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final S(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lpd/h;",
            ">;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    .line 10
    check-cast v2, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;

    .line 12
    iget v3, v2, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->label:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;

    .line 27
    invoke-direct {v2, v0, v1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/coroutines/e;)V

    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->result:Ljava/lang/Object;

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v2

    .line 37
    iget v3, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->label:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    .line 43
    const-string v8, "RecommendSubscribeModel"

    const/4 v10, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v7, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    .line 56
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw v0

    .line 69
    :cond_2
    iget-object v0, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$5:Ljava/lang/Object;

    .line 71
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 73
    iget-object v3, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$4:Ljava/lang/Object;

    .line 75
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 77
    iget-object v5, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$3:Ljava/lang/Object;

    .line 79
    check-cast v5, Ljava/util/Map;

    .line 81
    iget-object v6, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$2:Ljava/lang/Object;

    .line 83
    check-cast v6, Ljava/util/ArrayList;

    .line 85
    iget-object v7, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$1:Ljava/lang/Object;

    .line 87
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 89
    iget-object v11, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$0:Ljava/lang/Object;

    .line 91
    check-cast v11, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 93
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v28, v7

    move-object v7, v6

    move-object/from16 v6, v28

    goto/16 :goto_13

    .line 103
    :cond_4
    iget-object v0, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$3:Ljava/lang/Object;

    .line 105
    check-cast v0, Ljava/util/ArrayList;

    .line 107
    iget-object v3, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$2:Ljava/lang/Object;

    .line 109
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 111
    iget-object v6, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$1:Ljava/lang/Object;

    .line 113
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 115
    iget-object v7, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$0:Ljava/lang/Object;

    .line 117
    check-cast v7, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 119
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    move-object v11, v7

    move-object v7, v6

    move-object v6, v0

    goto/16 :goto_c

    .line 127
    :cond_5
    iget-object v0, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$3:Ljava/lang/Object;

    .line 129
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 131
    iget-object v3, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$2:Ljava/lang/Object;

    .line 133
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 135
    iget-object v11, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$1:Ljava/lang/Object;

    .line 137
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 139
    iget-object v12, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$0:Ljava/lang/Object;

    .line 141
    check-cast v12, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 143
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    move-object/from16 v28, v1

    move-object v1, v0

    move-object v0, v12

    move-object v12, v3

    move-object/from16 v3, v28

    goto :goto_2

    .line 154
    :cond_6
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 157
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 159
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 162
    iget-object v3, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 164
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getBannerRecommendRequested()Z

    move-result v3

    if-nez v3, :cond_8

    .line 170
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    .line 174
    new-instance v11, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$recCards$1;

    .line 176
    invoke-direct {v11, v0, v10}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$recCards$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/coroutines/e;)V

    .line 179
    iput-object v0, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$0:Ljava/lang/Object;

    move-object/from16 v12, p1

    .line 183
    iput-object v12, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$1:Ljava/lang/Object;

    .line 185
    iput-object v1, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$2:Ljava/lang/Object;

    .line 187
    iput-object v1, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$3:Ljava/lang/Object;

    .line 189
    iput v7, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->label:I

    .line 191
    invoke-static {v3, v11, v9}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto/16 :goto_14

    :cond_7
    move-object v11, v12

    move-object v12, v1

    .line 201
    :goto_2
    check-cast v3, Ljava/util/List;

    goto :goto_3

    :cond_8
    move-object/from16 v12, p1

    .line 206
    new-instance v3, Ljava/util/ArrayList;

    .line 208
    iget-object v11, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 210
    invoke-virtual {v11}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getBannerRecommendDataList()Ljava/util/ArrayList;

    move-result-object v11

    .line 214
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v11, v12

    move-object v12, v1

    .line 219
    :goto_3
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 221
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->a()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 227
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 229
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    move-result-object v1

    .line 233
    invoke-virtual {v1}, Lea/j;->C2()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 239
    const-string v1, "should subscribe cards as default"

    .line 241
    invoke-static {v8, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 246
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    .line 250
    check-cast v1, Ljava/lang/Iterable;

    .line 252
    new-instance v3, Ljava/util/ArrayList;

    .line 254
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 257
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 261
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    .line 267
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    .line 272
    check-cast v14, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;

    .line 274
    sget-object v15, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->a:Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;

    .line 276
    invoke-virtual {v15}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->u()[Ljava/lang/String;

    move-result-object v15

    .line 280
    invoke-virtual {v14}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->getCardCode()Ljava/lang/String;

    move-result-object v14

    .line 284
    invoke-static {v15, v14}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    .line 290
    invoke-interface {v3, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v3, v10

    .line 295
    :cond_b
    iput-object v3, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 297
    :cond_c
    invoke-static {}, Lq5/e;->j()Lq5/e;

    move-result-object v1

    .line 301
    invoke-virtual {v1}, Lq5/e;->o()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 307
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->l()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 313
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    .line 317
    invoke-static {v3}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_d
    move-object v3, v10

    .line 323
    :goto_5
    new-instance v13, Ljava/lang/StringBuilder;

    .line 325
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    const-string v14, "should subscribe cards as default, userSubList size: "

    .line 330
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 336
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 340
    invoke-static {v8, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    iget-object v3, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 345
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_14

    .line 349
    check-cast v3, Ljava/lang/Iterable;

    .line 351
    new-instance v13, Ljava/util/ArrayList;

    .line 353
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 356
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 360
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    .line 366
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    .line 371
    check-cast v15, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;

    move-object/from16 v16, v1

    .line 375
    check-cast v16, Ljava/util/Collection;

    if-eqz v16, :cond_11

    .line 379
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v16, v1

    .line 388
    check-cast v16, Ljava/lang/Iterable;

    .line 390
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    .line 394
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_10

    .line 400
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    .line 406
    check-cast v18, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;

    .line 408
    invoke-virtual {v15}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->getCardCode()Ljava/lang/String;

    move-result-object v4

    .line 412
    invoke-virtual/range {v18 .. v18}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getServiceId()Ljava/lang/String;

    move-result-object v5

    .line 416
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_8

    :cond_f
    const/4 v4, 0x4

    const/4 v5, 0x3

    goto :goto_7

    :cond_10
    move-object/from16 v17, v10

    .line 428
    :goto_8
    check-cast v17, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;

    if-eqz v17, :cond_12

    .line 432
    invoke-virtual/range {v17 .. v17}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getStatus()I

    move-result v4

    if-eq v4, v7, :cond_13

    goto :goto_a

    .line 439
    :cond_11
    :goto_9
    invoke-virtual {v15}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->getCardCode()Ljava/lang/String;

    move-result-object v4

    .line 443
    sget-object v5, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->a:Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;

    .line 445
    invoke-virtual {v5}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->p()Ljava/lang/String;

    move-result-object v5

    .line 449
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    .line 455
    :cond_12
    :goto_a
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_13
    const/4 v4, 0x4

    const/4 v5, 0x3

    goto :goto_6

    :cond_14
    move-object v13, v10

    .line 462
    :cond_15
    iput-object v13, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 464
    :cond_16
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 466
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_17

    .line 470
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 474
    invoke-static {v1}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_b

    :cond_17
    move-object v1, v10

    .line 480
    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 482
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    const-string v4, "serverResponse => recCards = "

    .line 487
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 493
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 497
    invoke-static {v8, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    new-instance v1, Ljava/util/ArrayList;

    .line 502
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 505
    iget-object v3, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 507
    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_25

    .line 511
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    goto/16 :goto_16

    .line 519
    :cond_18
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    .line 523
    new-instance v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$closeRecommendList$1;

    .line 525
    invoke-direct {v4, v0, v10}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$closeRecommendList$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/coroutines/e;)V

    .line 528
    iput-object v0, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$0:Ljava/lang/Object;

    .line 530
    iput-object v11, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$1:Ljava/lang/Object;

    .line 532
    iput-object v12, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$2:Ljava/lang/Object;

    .line 534
    iput-object v1, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$3:Ljava/lang/Object;

    .line 536
    iput v6, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->label:I

    .line 538
    invoke-static {v3, v4, v9}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_19

    goto/16 :goto_14

    :cond_19
    move-object v6, v1

    move-object v1, v3

    move-object v7, v11

    move-object v3, v12

    move-object v11, v0

    .line 551
    :goto_c
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1a

    move-object/from16 v19, v1

    .line 557
    check-cast v19, Ljava/lang/Iterable;

    .line 559
    new-instance v25, Lcom/android/calendar/ui/main/calendar/month/model/a;

    .line 561
    invoke-direct/range {v25 .. v25}, Lcom/android/calendar/ui/main/calendar/month/model/a;-><init>()V

    const/16 v26, 0x1f

    const/16 v27, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 578
    invoke-static/range {v19 .. v27}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_1a
    move-object v0, v10

    .line 584
    :goto_d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 586
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589
    const-string v5, "closeRecommendListID:"

    .line 591
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 601
    invoke-static {v8, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    .line 605
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_22

    .line 609
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_11

    .line 617
    :cond_1b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 621
    :cond_1c
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 627
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 631
    check-cast v4, Lcom/android/calendar/module/subscription/cache/g;

    .line 633
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/cache/g;->a()I

    move-result v4

    .line 637
    invoke-static {v4}, Lcom/android/calendar/ui/main/calendar/month/banner/b;->e(I)Lcom/android/calendar/ui/main/calendar/month/banner/i;

    move-result-object v4

    if-eqz v4, :cond_1c

    .line 643
    new-instance v5, Lcom/android/calendar/ui/main/calendar/month/model/b;

    .line 645
    invoke-direct {v5, v11, v3, v4, v0}, Lcom/android/calendar/ui/main/calendar/month/model/b;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/calendar/ui/main/calendar/month/banner/i;Ljava/util/Iterator;)V

    .line 648
    invoke-static {v4, v5}, Lcom/android/calendar/ui/main/calendar/month/banner/b;->f(Lcom/android/calendar/ui/main/calendar/month/banner/i;Lkotlin/jvm/functions/Function1;)V

    goto :goto_e

    .line 652
    :cond_1d
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 654
    check-cast v0, Ljava/lang/Iterable;

    .line 656
    new-instance v4, Ljava/util/ArrayList;

    .line 658
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 661
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 665
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    .line 671
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    .line 676
    check-cast v12, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;

    move-object v13, v1

    .line 679
    check-cast v13, Ljava/lang/Iterable;

    .line 681
    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_1e

    move-object v14, v13

    .line 686
    check-cast v14, Ljava/util/Collection;

    .line 688
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1e

    goto :goto_10

    .line 695
    :cond_1e
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    .line 699
    :cond_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_20

    .line 705
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 709
    check-cast v14, Lcom/android/calendar/module/subscription/cache/g;

    .line 711
    invoke-virtual {v12}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->getCardCode()Ljava/lang/String;

    move-result-object v15

    .line 715
    invoke-virtual {v14}, Lcom/android/calendar/module/subscription/cache/g;->a()I

    move-result v14

    .line 719
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    .line 723
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    goto :goto_f

    .line 730
    :cond_20
    :goto_10
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 734
    :cond_21
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 736
    :cond_22
    :goto_11
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 738
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 741
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 743
    check-cast v0, Ljava/lang/Iterable;

    .line 745
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 749
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    .line 755
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 759
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;

    .line 761
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;->getCardCode()Ljava/lang/String;

    move-result-object v3

    .line 765
    invoke-static {v1}, Lpd/e;->a(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/RecommendCardResponse$RecommendCardItem;)Lcom/coloros/subscriptionplatform/view/NetCardModel;

    move-result-object v1

    .line 769
    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    .line 773
    :cond_23
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 775
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 778
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 780
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 783
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    .line 787
    new-instance v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$8;

    .line 789
    invoke-direct {v4, v11, v3, v0, v10}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$8;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/e;)V

    .line 792
    iput-object v11, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$0:Ljava/lang/Object;

    .line 794
    iput-object v7, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$1:Ljava/lang/Object;

    .line 796
    iput-object v6, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$2:Ljava/lang/Object;

    .line 798
    iput-object v5, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$3:Ljava/lang/Object;

    .line 800
    iput-object v3, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$4:Ljava/lang/Object;

    .line 802
    iput-object v0, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$5:Ljava/lang/Object;

    const/4 v12, 0x3

    .line 805
    iput v12, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->label:I

    .line 807
    invoke-static {v1, v4, v9}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    goto :goto_14

    .line 814
    :goto_13
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 816
    check-cast v1, Ljava/util/ArrayList;

    .line 818
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 822
    new-instance v4, Ljava/lang/StringBuilder;

    .line 824
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 827
    const-string/jumbo v12, "umsCardList size = "

    .line 829
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 835
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 839
    invoke-static {v8, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v1

    .line 845
    check-cast v4, Ljava/util/ArrayList;

    .line 847
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 849
    check-cast v0, Ljava/util/ArrayList;

    .line 851
    iput-object v10, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$0:Ljava/lang/Object;

    .line 853
    iput-object v10, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$1:Ljava/lang/Object;

    .line 855
    iput-object v10, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$2:Ljava/lang/Object;

    .line 857
    iput-object v10, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$3:Ljava/lang/Object;

    .line 859
    iput-object v10, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$4:Ljava/lang/Object;

    .line 861
    iput-object v10, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->L$5:Ljava/lang/Object;

    const/4 v1, 0x4

    .line 864
    iput v1, v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadInternetServiceInfo$1;->label:I

    move-object v8, v5

    move-object v3, v11

    move-object v5, v0

    .line 869
    invoke-virtual/range {v3 .. v9}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->c0(Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_24

    :goto_14
    return-object v2

    .line 876
    :cond_24
    :goto_15
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0

    .line 879
    :cond_25
    :goto_16
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    iput-boolean v7, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->j:Z

    const/4 v1, 0x0

    .line 885
    iput-boolean v1, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->i:Z

    .line 887
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0
.end method

.method public final V(Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->i()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadMonthTipsUnSyncServiceInfo$2;

    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadMonthTipsUnSyncServiceInfo$2;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/coroutines/e;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string p1, "loadMonthViewTipsUnSyncServiceInfo not show sync tips, isSwitchOpen "

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "RecommendSubscribeModel"

    .line 53
    .line 54
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v2
.end method

.method public final W(ZLjava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadMonthViewTipsUnSyncServiceInfo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadMonthViewTipsUnSyncServiceInfo$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadMonthViewTipsUnSyncServiceInfo$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadMonthViewTipsUnSyncServiceInfo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadMonthViewTipsUnSyncServiceInfo$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadMonthViewTipsUnSyncServiceInfo$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadMonthViewTipsUnSyncServiceInfo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadMonthViewTipsUnSyncServiceInfo$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const-string v4, "RecommendSubscribeModel"

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-boolean p1, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadMonthViewTipsUnSyncServiceInfo$1;->Z$0:Z

    .line 42
    .line 43
    iget-object p0, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadMonthViewTipsUnSyncServiceInfo$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/util/List;

    .line 46
    .line 47
    iget-object p2, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadMonthViewTipsUnSyncServiceInfo$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Ljava/util/List;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadMonthViewTipsUnSyncServiceInfo$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 54
    .line 55
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v10, p3

    .line 59
    move-object p3, p0

    .line 60
    move-object p0, v0

    .line 61
    move-object v0, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_2
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->d()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    const-string p0, "loadMonthViewTipsUnSyncServiceInfo force tips shown today"

    .line 81
    .line 82
    invoke-static {v4, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v5

    .line 86
    :cond_3
    new-instance p3, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p0, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadMonthViewTipsUnSyncServiceInfo$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p2, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadMonthViewTipsUnSyncServiceInfo$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p3, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadMonthViewTipsUnSyncServiceInfo$1;->L$2:Ljava/lang/Object;

    .line 96
    .line 97
    iput-boolean p1, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadMonthViewTipsUnSyncServiceInfo$1;->Z$0:Z

    .line 98
    .line 99
    iput v3, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadMonthViewTipsUnSyncServiceInfo$1;->label:I

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->V(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v1, :cond_4

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_4
    :goto_1
    check-cast v0, Ljava/util/List;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->w(Ljava/util/List;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    check-cast v0, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-interface {p3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getQuestionnaireItem(Z)Lcom/android/calendar/ui/main/calendar/month/viewmodel/t5;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_6

    .line 130
    .line 131
    const-string v0, "loadMonthViewTipsUnSyncServiceInfo \u6dfb\u52a0\u8c03\u67e5\u95ee\u5377tips"

    .line 132
    .line 133
    invoke-static {v4, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-static {p0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_7

    .line 148
    .line 149
    const-string p0, "loadMonthViewTipsUnSyncServiceInfo itemViewModels is null"

    .line 150
    .line 151
    invoke-static {v4, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v5

    .line 155
    :cond_7
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 156
    .line 157
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Lea/j;->x0()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-static {p0}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->e(I)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 170
    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    move-object v2, p3

    .line 174
    check-cast v2, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_9

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    move-object v7, v6

    .line 191
    check-cast v7, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 192
    .line 193
    invoke-virtual {v7}, Lme/goldze/mvvmhabit/base/e;->a()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    check-cast v7, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-ne v7, p0, :cond_8

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_9
    move-object v6, v5

    .line 210
    :goto_2
    check-cast v6, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_a
    move-object v6, v5

    .line 214
    :goto_3
    const-string v2, " hasQuestionnaireData: "

    .line 215
    .line 216
    const-string v7, "loadMonthViewTipsUnSyncServiceInfo lastSyncTips: "

    .line 217
    .line 218
    if-eqz v6, :cond_b

    .line 219
    .line 220
    invoke-virtual {v6}, Lme/goldze/mvvmhabit/base/e;->a()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    new-instance p3, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string p0, " lastItem:"

    .line 242
    .line 243
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {v4, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object v6

    .line 257
    :cond_b
    check-cast p3, Ljava/lang/Iterable;

    .line 258
    .line 259
    new-instance v6, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    :cond_c
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-eqz v8, :cond_d

    .line 273
    .line 274
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    move-object v9, v8

    .line 279
    check-cast v9, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 280
    .line 281
    if-eqz p2, :cond_c

    .line 282
    .line 283
    invoke-virtual {v9}, Lme/goldze/mvvmhabit/base/e;->a()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    check-cast v9, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-interface {p2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-ne v9, v3, :cond_c

    .line 297
    .line 298
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_d
    invoke-static {}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->g()Z

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    if-eqz p2, :cond_e

    .line 307
    .line 308
    move-object p3, v5

    .line 309
    goto :goto_6

    .line 310
    :cond_e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result p3

    .line 318
    if-nez p3, :cond_f

    .line 319
    .line 320
    move-object p3, v5

    .line 321
    goto :goto_5

    .line 322
    :cond_f
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p3

    .line 326
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-nez v3, :cond_10

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_10
    move-object v3, p3

    .line 334
    check-cast v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 335
    .line 336
    invoke-virtual {v3}, Lme/goldze/mvvmhabit/base/e;->a()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    check-cast v3, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    :cond_11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    move-object v8, v6

    .line 354
    check-cast v8, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 355
    .line 356
    invoke-virtual {v8}, Lme/goldze/mvvmhabit/base/e;->a()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    check-cast v8, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    if-le v3, v8, :cond_12

    .line 370
    .line 371
    move-object p3, v6

    .line 372
    move v3, v8

    .line 373
    :cond_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-nez v6, :cond_11

    .line 378
    .line 379
    :goto_5
    check-cast p3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 380
    .line 381
    :goto_6
    if-eqz p3, :cond_13

    .line 382
    .line 383
    invoke-virtual {p3}, Lme/goldze/mvvmhabit/base/e;->a()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    :cond_13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string p0, " available: "

    .line 399
    .line 400
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string p0, " result item: "

    .line 413
    .line 414
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-static {v4, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-object p3
.end method

.method public final X()Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d6;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d6;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final Y(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/c2;->a:Lkotlinx/coroutines/c2;

    .line 2
    .line 3
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendInternetServiceItemViewModel$2;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-wide v4, p1

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v1 .. v6}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendInternetServiceItemViewModel$2;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/jvm/functions/Function1;JLkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 24
    .line 25
    return-object p0
.end method

.method public final Z(JLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    instance-of v4, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;

    .line 13
    .line 14
    iget v5, v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;->label:I

    .line 15
    .line 16
    const/high16 v6, -0x80000000

    .line 17
    .line 18
    and-int v7, v5, v6

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sub-int/2addr v5, v6

    .line 23
    iput v5, v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;

    .line 27
    .line 28
    invoke-direct {v4, v0, v3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/coroutines/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v6, v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;->label:I

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const-wide/16 v9, 0x0

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x1

    .line 45
    const-string v13, "RecommendSubscribeModel"

    .line 46
    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    if-eq v6, v12, :cond_3

    .line 50
    .line 51
    if-eq v6, v8, :cond_2

    .line 52
    .line 53
    if-ne v6, v7, :cond_1

    .line 54
    .line 55
    iget-object v0, v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/util/List;

    .line 58
    .line 59
    iget-object v1, v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 62
    .line 63
    invoke-static {v3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-wide/from16 v16, v9

    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    iget-wide v0, v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;->J$0:J

    .line 79
    .line 80
    iget-object v2, v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/util/List;

    .line 83
    .line 84
    iget-object v6, v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-wide/from16 v16, v9

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_3
    iget-wide v0, v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;->J$0:J

    .line 96
    .line 97
    iget-object v2, v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-wide/from16 v16, v0

    .line 105
    .line 106
    move-object v0, v2

    .line 107
    move-wide/from16 v1, v16

    .line 108
    .line 109
    move-wide/from16 v16, v9

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-static {v3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p0 .. p2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->F(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v14

    .line 123
    invoke-virtual {v0, v14, v15}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->F(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-nez v6, :cond_5

    .line 132
    .line 133
    const-string v0, "loadRecommendItemViewModel() not today, return"

    .line 134
    .line 135
    invoke-static {v13, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v11

    .line 139
    :cond_5
    iget-object v6, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->g:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_6

    .line 146
    .line 147
    iput-object v3, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->g:Ljava/lang/String;

    .line 148
    .line 149
    iput-wide v9, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->h:J

    .line 150
    .line 151
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    move-wide/from16 v16, v9

    .line 156
    .line 157
    iget-wide v9, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->h:J

    .line 158
    .line 159
    sub-long/2addr v14, v9

    .line 160
    const-wide/16 v9, 0x3e8

    .line 161
    .line 162
    cmp-long v3, v14, v9

    .line 163
    .line 164
    if-gez v3, :cond_7

    .line 165
    .line 166
    const-string v1, "loadRecommendItemViewModel() < RECOMMEND_INTERVAL, return"

    .line 167
    .line 168
    invoke-static {v13, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->f:Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_7
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_9

    .line 179
    .line 180
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    new-instance v6, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$isAllClose$1;

    .line 185
    .line 186
    invoke-direct {v6, v0, v1, v2, v11}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$isAllClose$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;JLkotlin/coroutines/e;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;->L$0:Ljava/lang/Object;

    .line 190
    .line 191
    iput-wide v1, v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;->J$0:J

    .line 192
    .line 193
    iput v12, v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;->label:I

    .line 194
    .line 195
    invoke-static {v3, v6, v4}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-ne v3, v5, :cond_8

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_9

    .line 209
    .line 210
    const-string v0, "loadRecommendItemViewModel() isAllClose, return"

    .line 211
    .line 212
    invoke-static {v13, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v11

    .line 216
    :cond_9
    move-object/from16 v19, v0

    .line 217
    .line 218
    move-wide/from16 v20, v1

    .line 219
    .line 220
    new-instance v22, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    sget-object v0, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    invoke-virtual/range {v19 .. v19}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->D()Landroid/app/Application;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_b

    .line 242
    .line 243
    new-instance v18, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    invoke-direct/range {v18 .. v23}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;JLjava/util/List;Lkotlin/coroutines/e;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v3, v18

    .line 251
    .line 252
    move-object/from16 v6, v19

    .line 253
    .line 254
    move-wide/from16 v0, v20

    .line 255
    .line 256
    move-object/from16 v2, v22

    .line 257
    .line 258
    iput-object v6, v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;->L$0:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v2, v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;->L$1:Ljava/lang/Object;

    .line 261
    .line 262
    iput-wide v0, v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;->J$0:J

    .line 263
    .line 264
    iput v8, v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;->label:I

    .line 265
    .line 266
    invoke-static {v3, v4}, Lkotlinx/coroutines/j0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-ne v3, v5, :cond_a

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_a
    :goto_2
    move-wide/from16 v24, v0

    .line 274
    .line 275
    move-object v0, v2

    .line 276
    move-wide/from16 v2, v24

    .line 277
    .line 278
    move-object v1, v6

    .line 279
    goto :goto_3

    .line 280
    :cond_b
    move-object/from16 v6, v19

    .line 281
    .line 282
    move-wide/from16 v0, v20

    .line 283
    .line 284
    move-object/from16 v2, v22

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :goto_3
    iput-object v1, v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;->L$0:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v0, v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;->L$1:Ljava/lang/Object;

    .line 290
    .line 291
    iput v7, v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$1;->label:I

    .line 292
    .line 293
    invoke-virtual {v1, v2, v3, v4}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->b0(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    if-ne v3, v5, :cond_c

    .line 298
    .line 299
    :goto_4
    return-object v5

    .line 300
    :cond_c
    :goto_5
    check-cast v3, Ljava/util/List;

    .line 301
    .line 302
    invoke-virtual {v1, v3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->y(Ljava/util/List;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    const/16 v4, 0xcc

    .line 311
    .line 312
    if-nez v3, :cond_f

    .line 313
    .line 314
    sget-object v3, Lea/j;->L3:Lea/j$b;

    .line 315
    .line 316
    invoke-virtual {v3}, Lea/j$b;->c()Lea/j;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v5}, Lea/j;->s0()J

    .line 321
    .line 322
    .line 323
    move-result-wide v5

    .line 324
    cmp-long v5, v5, v16

    .line 325
    .line 326
    if-nez v5, :cond_d

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 330
    .line 331
    .line 332
    move-result-wide v5

    .line 333
    invoke-virtual {v3}, Lea/j$b;->c()Lea/j;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {v7}, Lea/j;->s0()J

    .line 338
    .line 339
    .line 340
    move-result-wide v7

    .line 341
    sub-long/2addr v5, v7

    .line 342
    cmp-long v7, v16, v5

    .line 343
    .line 344
    if-gtz v7, :cond_e

    .line 345
    .line 346
    const-wide/32 v7, 0xf731401

    .line 347
    .line 348
    .line 349
    cmp-long v5, v5, v7

    .line 350
    .line 351
    if-gez v5, :cond_e

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_e
    invoke-virtual {v3}, Lea/j$b;->c()Lea/j;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v2}, Lea/j;->W2()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_10

    .line 363
    .line 364
    invoke-static {v4}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->n(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Lea/j$b;->c()Lea/j;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v2, v12}, Lea/j;->V6(Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_f
    :goto_6
    check-cast v2, Ljava/util/Collection;

    .line 376
    .line 377
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 378
    .line 379
    .line 380
    :cond_10
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_11

    .line 385
    .line 386
    return-object v11

    .line 387
    :cond_11
    new-instance v2, Ljava/util/Random;

    .line 388
    .line 389
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    move-object v5, v0

    .line 405
    check-cast v5, Ljava/lang/Iterable;

    .line 406
    .line 407
    instance-of v6, v5, Ljava/util/Collection;

    .line 408
    .line 409
    const/4 v7, 0x0

    .line 410
    if-eqz v6, :cond_13

    .line 411
    .line 412
    move-object v6, v5

    .line 413
    check-cast v6, Ljava/util/Collection;

    .line 414
    .line 415
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-eqz v6, :cond_13

    .line 420
    .line 421
    :cond_12
    move v12, v7

    .line 422
    goto :goto_8

    .line 423
    :cond_13
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-eqz v6, :cond_12

    .line 432
    .line 433
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    check-cast v6, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 438
    .line 439
    instance-of v6, v6, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;

    .line 440
    .line 441
    if-eqz v6, :cond_14

    .line 442
    .line 443
    :goto_8
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    new-instance v6, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    const-string v7, "size : "

    .line 453
    .line 454
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v3, " , has Constellation: "

    .line 461
    .line 462
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v3, ",  random : "

    .line 469
    .line 470
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v3, ", "

    .line 477
    .line 478
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-static {v13, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 496
    .line 497
    iput-object v0, v1, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->f:Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;

    .line 498
    .line 499
    invoke-virtual {v0}, Lme/goldze/mvvmhabit/base/e;->a()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-static {v4}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_15

    .line 512
    .line 513
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 514
    .line 515
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v2}, Lea/j;->s0()J

    .line 520
    .line 521
    .line 522
    move-result-wide v2

    .line 523
    cmp-long v2, v2, v16

    .line 524
    .line 525
    if-nez v2, :cond_15

    .line 526
    .line 527
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 532
    .line 533
    .line 534
    move-result-wide v2

    .line 535
    invoke-virtual {v1, v2, v3}, Lea/j;->F4(J)V

    .line 536
    .line 537
    .line 538
    const-string v1, "Record SYNC recommendation exposure time"

    .line 539
    .line 540
    invoke-static {v13, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :cond_15
    return-object v0
.end method

.method public final a0(JLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$SubscribeContentModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSubscribeServiceInfo$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSubscribeServiceInfo$2;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;JLkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b0(JLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSyncServiceInfo$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadUnSyncServiceInfo$2;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;JLkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final c0(Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lpantanal/app/bean/CardConfigInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lod/c;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lpd/h;",
            ">;",
            "Lkotlin/w;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lpd/h;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/coloros/subscriptionplatform/view/NetCardModel;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    .line 7
    instance-of v3, v2, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    .line 12
    check-cast v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;

    .line 14
    iget v4, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->label:I

    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;

    .line 28
    invoke-direct {v3, v0, v2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/coroutines/e;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->result:Ljava/lang/Object;

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v4

    .line 37
    iget v5, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    .line 48
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    throw v0

    .line 61
    :cond_2
    iget-object v0, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->L$5:Ljava/lang/Object;

    .line 63
    check-cast v0, Ljava/util/List;

    .line 65
    iget-object v1, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->L$4:Ljava/lang/Object;

    .line 67
    check-cast v1, Ljava/util/Map;

    .line 69
    iget-object v5, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->L$3:Ljava/lang/Object;

    .line 71
    check-cast v5, Ljava/util/ArrayList;

    .line 73
    iget-object v10, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->L$2:Ljava/lang/Object;

    .line 75
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 77
    iget-object v11, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->L$1:Ljava/lang/Object;

    .line 79
    check-cast v11, Ljava/util/ArrayList;

    .line 81
    iget-object v12, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->L$0:Ljava/lang/Object;

    .line 83
    check-cast v12, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 85
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    move-object v9, v5

    move/from16 p6, v7

    goto/16 :goto_a

    .line 93
    :cond_3
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 96
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 98
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 101
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 107
    invoke-interface/range {p3 .. p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    iput-boolean v8, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->j:Z

    .line 112
    iput-boolean v7, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->i:Z

    goto/16 :goto_e

    .line 116
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 118
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 121
    new-instance v10, Ljava/util/ArrayList;

    .line 123
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 126
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    .line 130
    check-cast v11, Ljava/lang/Iterable;

    .line 132
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    .line 136
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    .line 142
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 146
    check-cast v12, Ljava/lang/String;

    .line 148
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    .line 152
    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    .line 158
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    .line 163
    check-cast v15, Lpantanal/app/bean/CardConfigInfo;

    .line 165
    invoke-virtual {v15}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    move-result v15

    .line 169
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    .line 173
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    .line 181
    :goto_2
    check-cast v14, Lpantanal/app/bean/CardConfigInfo;

    .line 183
    const-string v13, "RecommendSubscribeModel"

    if-eqz v14, :cond_c

    .line 187
    invoke-virtual {v14}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    move-result v12

    .line 191
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    .line 195
    invoke-static {v14}, Lcom/coloros/subscriptionplatform/manager/q;->a(Lpantanal/app/bean/CardConfigInfo;)Z

    move-result v15

    .line 199
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    .line 203
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_8

    .line 209
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    .line 215
    check-cast v18, Lod/c;

    .line 217
    invoke-virtual/range {v18 .. v18}, Lod/c;->d()I

    move-result v18

    move/from16 p6, v7

    .line 223
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 227
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    move/from16 v7, p6

    goto :goto_3

    :cond_8
    move/from16 p6, v7

    const/16 v17, 0x0

    :goto_4
    move-object/from16 v7, v17

    .line 243
    check-cast v7, Lod/c;

    if-eqz v7, :cond_9

    .line 247
    invoke-virtual {v7}, Lod/c;->M()Z

    move-result v6

    if-ne v6, v8, :cond_9

    move v6, v8

    goto :goto_5

    :cond_9
    move/from16 v6, p6

    :goto_5
    if-nez v15, :cond_b

    if-eqz v6, :cond_a

    goto :goto_6

    .line 262
    :cond_a
    iget v6, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v6, v8

    .line 265
    iput v6, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 267
    new-instance v15, Ljava/lang/StringBuilder;

    .line 269
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    const-string v9, "processRecCards cardId,"

    .line 274
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    const-string v9, ",matchSize:"

    .line 282
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 292
    invoke-static {v13, v6}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v6

    .line 299
    invoke-static {v6}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    goto :goto_7

    .line 303
    :cond_b
    :goto_6
    invoke-virtual {v14}, Lpantanal/app/bean/CardConfigInfo;->getName()Ljava/lang/String;

    move-result-object v9

    .line 307
    new-instance v14, Ljava/lang/StringBuilder;

    .line 309
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    const-string v8, "processRecCards card:"

    .line 314
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    const-string v8, ". offShelf="

    .line 322
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 328
    const-string v6, ", umsOffShelf="

    .line 330
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 336
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 340
    invoke-static {v13, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    :goto_7
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 347
    check-cast v6, Lcom/coloros/subscriptionplatform/view/NetCardModel;

    if-eqz v6, :cond_e

    .line 351
    invoke-virtual {v6}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->isSupportSubscribe()Z

    move-result v6

    if-nez v6, :cond_e

    if-eqz v7, :cond_e

    .line 359
    invoke-virtual {v7}, Lod/c;->O()Z

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_e

    .line 366
    invoke-static/range {p6 .. p6}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v6

    .line 370
    invoke-virtual {v7, v6}, Lod/c;->A0(Ljava/lang/Integer;)V

    .line 373
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    invoke-virtual {v7}, Lod/c;->A()Ljava/lang/String;

    move-result-object v6

    .line 380
    invoke-virtual {v7}, Lod/c;->d()I

    move-result v7

    .line 384
    new-instance v8, Ljava/lang/StringBuilder;

    .line 386
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    const-string v9, "recommend card "

    .line 391
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    const-string v6, " : "

    .line 399
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    const-string v6, " offshelf"

    .line 407
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 414
    invoke-static {v13, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    move/from16 p6, v7

    .line 420
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 424
    check-cast v6, Lcom/coloros/subscriptionplatform/view/NetCardModel;

    if-eqz v6, :cond_d

    .line 428
    invoke-virtual {v6}, Lcom/coloros/subscriptionplatform/view/NetCardModel;->getDetailDesc()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    .line 434
    :goto_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 436
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    const-string v8, "recommend ums card is null, name="

    .line 441
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    const-string/jumbo v6, "\uff0cid:"

    .line 449
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 459
    invoke-static {v13, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_9
    move/from16 v7, p6

    const/4 v6, 0x2

    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_f
    move/from16 p6, v7

    .line 470
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    .line 476
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    .line 480
    new-instance v6, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$3;

    const/4 v7, 0x0

    .line 483
    invoke-direct {v6, v10, v7}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$3;-><init>(Ljava/util/List;Lkotlin/coroutines/e;)V

    .line 486
    iput-object v0, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->L$0:Ljava/lang/Object;

    move-object/from16 v7, p2

    .line 490
    iput-object v7, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p3

    .line 494
    iput-object v8, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->L$2:Ljava/lang/Object;

    move-object/from16 v9, p4

    .line 498
    iput-object v9, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->L$3:Ljava/lang/Object;

    .line 500
    iput-object v1, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->L$4:Ljava/lang/Object;

    .line 502
    iput-object v5, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->L$5:Ljava/lang/Object;

    const/4 v10, 0x1

    .line 505
    iput v10, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->label:I

    .line 507
    invoke-static {v2, v6, v3}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    goto :goto_c

    :cond_10
    move-object v12, v0

    move-object v0, v5

    move-object v11, v7

    move-object v10, v8

    :goto_a
    move-object v5, v0

    goto :goto_b

    :cond_11
    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object v12, v0

    move-object v11, v7

    move-object v10, v8

    .line 529
    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_13

    .line 535
    check-cast v5, Ljava/lang/Iterable;

    .line 537
    invoke-static {v5}, Lkotlinx/coroutines/flow/e;->a(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/c;

    move-result-object v0

    .line 541
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;

    const/4 v5, 0x0

    move-object/from16 p2, v1

    move-object/from16 p0, v2

    move-object/from16 p5, v5

    move-object/from16 p3, v9

    move-object/from16 p1, v11

    move-object/from16 p4, v12

    .line 556
    invoke-direct/range {p0 .. p5}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;-><init>(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/ArrayList;Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/coroutines/e;)V

    move-object/from16 v1, p0

    .line 561
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    move-result-object v0

    .line 565
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$5;

    const/4 v7, 0x0

    .line 568
    invoke-direct {v1, v7}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$5;-><init>(Lkotlin/coroutines/e;)V

    .line 571
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->g(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/c;

    move-result-object v0

    .line 575
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;

    .line 577
    invoke-direct {v1, v9, v10, v12, v7}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/coroutines/e;)V

    .line 580
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->J(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/c;

    move-result-object v0

    .line 584
    iput-object v7, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->L$0:Ljava/lang/Object;

    .line 586
    iput-object v7, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->L$1:Ljava/lang/Object;

    .line 588
    iput-object v7, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->L$2:Ljava/lang/Object;

    .line 590
    iput-object v7, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->L$3:Ljava/lang/Object;

    .line 592
    iput-object v7, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->L$4:Ljava/lang/Object;

    .line 594
    iput-object v7, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->L$5:Ljava/lang/Object;

    const/4 v1, 0x2

    .line 597
    iput v1, v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$1;->label:I

    .line 599
    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/e;->i(Lkotlinx/coroutines/flow/c;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    :goto_c
    return-object v4

    .line 606
    :cond_12
    :goto_d
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0

    .line 609
    :cond_13
    invoke-interface {v10, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    .line 613
    iput-boolean v10, v12, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->j:Z

    move/from16 v0, p6

    .line 617
    iput-boolean v0, v12, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->i:Z

    .line 619
    :goto_e
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0
.end method

.method public final d0(Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const-string p0, "constellation"

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p0, v0, :cond_3

    .line 23
    .line 24
    const-string p0, "almanac"

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_2

    .line 34
    :cond_4
    const/4 p0, 0x0

    .line 35
    :goto_2
    const/4 p1, 0x3

    .line 36
    invoke-static {p2, p0, p3, p4, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->v3(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public final f0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final g0(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;
    .locals 0

    .line 1
    const-string p0, "serviceId"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->t()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-static {p1, p2, p0, p3}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->F(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final h0(ILjava/lang/String;Ljava/lang/String;ILkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    move v4, p4

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribe$2;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final j0()V
    .locals 1

    .line 1
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lea/j;->V3(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k0()V
    .locals 1

    .line 1
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lea/j;->J6(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "keyItemViewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;->k()Lpd/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lpd/h;->a()Lpd/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lpd/d;->e()Lpantanal/app/bean/CardConfigInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lpantanal/app/bean/CardConfigInfo;->getType()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :cond_0
    const-string v0, ""

    .line 35
    .line 36
    :cond_1
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/model/f;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/model/f;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lpd/h;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->o0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    if-eqz p2, :cond_3

    .line 46
    .line 47
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public final o0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lq5/e;->j()Lq5/e;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lq5/e;->o()Z

    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string/jumbo v2, "subscribeToServer serviceId = "

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v2, ", isLogin = "

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 34
    const-string v2, "RecommendSubscribeModel"

    .line 36
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    sget-object v1, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->a:Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;

    .line 41
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->u()[Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-static {v1, p1}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 51
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    move-object v6, p2

    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->l()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 68
    check-cast v0, Ljava/lang/Iterable;

    .line 70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 74
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    .line 85
    check-cast v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;

    .line 87
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getServiceId()Ljava/lang/String;

    move-result-object v3

    .line 91
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, v2

    .line 98
    :cond_3
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;

    :cond_4
    move-object v4, v1

    .line 101
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 103
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    move-result-object p0

    .line 107
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    .line 111
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribeToServer$1;

    const/4 v7, 0x0

    const/4 v3, 0x1

    move-object v5, p1

    move-object v6, p2

    .line 117
    invoke-direct/range {v2 .. v7}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$subscribeToServer$1;-><init>(ILcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, p0

    move-object v6, v0

    move-object v8, v2

    .line 125
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void

    .line 129
    :goto_0
    const-string/jumbo p0, "subscribeToServer return"

    .line 131
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    .line 136
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->D()Landroid/app/Application;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/app/backup/BackupManager;->dataChanged(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->k:[Ljava/lang/String;

    .line 14
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_16

    .line 19
    aget-object v3, p1, v2

    .line 21
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    const-string v0, "onSharedPreferenceChanged key: "

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 44
    const-string v0, "RecommendSubscribeModel"

    .line 46
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    .line 51
    iput-wide v2, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->h:J

    .line 53
    const-string p1, "preference_today_in_history"

    .line 55
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x4

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    .line 63
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 65
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lea/j;->V2()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 75
    invoke-virtual {p0, v0, v2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->A(II)V

    .line 78
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    const/16 p1, 0xcb

    .line 82
    invoke-virtual {p0, p1, v1, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeRecommend(IIZ)V

    return-void

    .line 86
    :cond_0
    invoke-virtual {p0, v0, v2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->r(II)V

    return-void

    .line 90
    :cond_1
    const-string p1, "sp_is_horoscope_subscribed"

    .line 92
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x2

    if-eqz p1, :cond_3

    .line 99
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 101
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lea/j;->M2()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 111
    invoke-virtual {p0, v3, v2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->A(II)V

    .line 114
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    const/16 p1, 0xca

    .line 118
    invoke-virtual {p0, p1, v1, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeRecommend(IIZ)V

    return-void

    .line 122
    :cond_2
    invoke-virtual {p0, v3, v2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->r(II)V

    return-void

    .line 126
    :cond_3
    const-string p1, "sp_is_almanac_subscribed"

    .line 128
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 134
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 136
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lea/j;->J2()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 146
    invoke-virtual {p0, v2, v2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->A(II)V

    .line 149
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    const/16 p1, 0xc9

    .line 153
    invoke-virtual {p0, p1, v1, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeRecommend(IIZ)V

    return-void

    .line 157
    :cond_4
    invoke-virtual {p0, v2, v2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->r(II)V

    return-void

    .line 161
    :cond_5
    const-string p1, "preferences_contacts_birthday"

    .line 163
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v4, 0xcc

    if-eqz p1, :cond_7

    .line 171
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 173
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lea/j;->l()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 183
    sget-object p1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->CONTACT:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 185
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    move-result p2

    .line 189
    invoke-virtual {p0, p2, v3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->A(II)V

    .line 192
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 194
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    move-result p1

    .line 198
    invoke-virtual {p0, v4, p1, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeRecommend(IIZ)V

    return-void

    .line 202
    :cond_6
    sget-object p1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->CONTACT:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 204
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    move-result p1

    .line 208
    invoke-virtual {p0, p1, v3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->r(II)V

    return-void

    .line 212
    :cond_7
    const-string/jumbo p1, "tip_cloud_sync"

    .line 214
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 220
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 222
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p1

    .line 226
    invoke-virtual {p1}, Lea/j;->r()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 232
    sget-object p1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->CLOUD_SYNC:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 234
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    move-result p2

    .line 238
    invoke-virtual {p0, p2, v3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->A(II)V

    .line 241
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    const/16 p2, 0x66

    .line 245
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    move-result p1

    .line 249
    invoke-virtual {p0, p2, p1, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeRecommend(IIZ)V

    return-void

    .line 253
    :cond_8
    sget-object p1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->CLOUD_SYNC:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 255
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    move-result p1

    .line 259
    invoke-virtual {p0, p1, v3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->r(II)V

    return-void

    .line 263
    :cond_9
    const-string p1, "sp_key_show_todo"

    .line 265
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 271
    sget-object p1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->NOTE_TO_DO:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 273
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    move-result p2

    .line 277
    invoke-virtual {p0, p2, v3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->A(II)V

    .line 280
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->D()Landroid/app/Application;

    move-result-object p2

    .line 284
    const-string v0, "<get-context>(...)"

    .line 286
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    const-string v0, "com.coloros.note"

    .line 291
    invoke-static {p2, v0}, Lv9/a;->h(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_14

    const/4 p2, 0x0

    .line 298
    invoke-static {p2, v2, p2}, Lcom/coloros/calendar/foundation/utillib/v;->b(Landroid/content/Context;ILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_14

    .line 304
    sget-object p2, Lea/j;->L3:Lea/j$b;

    .line 306
    invoke-virtual {p2}, Lea/j$b;->c()Lea/j;

    move-result-object p2

    .line 310
    invoke-virtual {p2}, Lea/j;->t1()Z

    move-result p2

    if-nez p2, :cond_14

    .line 316
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    move-result p1

    .line 320
    invoke-virtual {p0, p1, v3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->r(II)V

    return-void

    .line 324
    :cond_a
    invoke-static {v2}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->getKey(I)Ljava/lang/String;

    move-result-object p1

    .line 328
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 334
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->D()Landroid/app/Application;

    move-result-object p1

    .line 338
    invoke-static {p1, v2}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 344
    sget-object p1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->TRAIN_TICKETS:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 346
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    move-result p2

    .line 350
    invoke-virtual {p0, p2, v3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->A(II)V

    .line 353
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 355
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    move-result p1

    .line 359
    invoke-virtual {p0, v4, p1, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeRecommend(IIZ)V

    return-void

    .line 363
    :cond_b
    sget-object p1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->TRAIN_TICKETS:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 365
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    move-result p1

    .line 369
    invoke-virtual {p0, p1, v3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->r(II)V

    return-void

    .line 373
    :cond_c
    invoke-static {v0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->getKey(I)Ljava/lang/String;

    move-result-object p1

    .line 377
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 383
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->D()Landroid/app/Application;

    move-result-object p1

    .line 387
    invoke-static {p1, v0}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 393
    sget-object p1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->MOVIE_TICKET:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 395
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    move-result p2

    .line 399
    invoke-virtual {p0, p2, v3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->A(II)V

    .line 402
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 404
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    move-result p1

    .line 408
    invoke-virtual {p0, v4, p1, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeRecommend(IIZ)V

    return-void

    .line 412
    :cond_d
    sget-object p1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->MOVIE_TICKET:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 414
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    move-result p1

    .line 418
    invoke-virtual {p0, p1, v3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->r(II)V

    return-void

    :cond_e
    const/4 p1, 0x3

    .line 423
    invoke-static {p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->getKey(I)Ljava/lang/String;

    move-result-object v0

    .line 427
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 433
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->D()Landroid/app/Application;

    move-result-object p2

    .line 437
    invoke-static {p2, p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 443
    sget-object p1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->HOTEL_DATE:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 445
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    move-result p2

    .line 449
    invoke-virtual {p0, p2, v3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->A(II)V

    .line 452
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 454
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    move-result p1

    .line 458
    invoke-virtual {p0, v4, p1, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeRecommend(IIZ)V

    return-void

    .line 462
    :cond_f
    sget-object p1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->HOTEL_DATE:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 464
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    move-result p1

    .line 468
    invoke-virtual {p0, p1, v3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->r(II)V

    return-void

    :cond_10
    const/4 p1, 0x5

    .line 473
    invoke-static {p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->getKey(I)Ljava/lang/String;

    move-result-object v0

    .line 477
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 483
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->D()Landroid/app/Application;

    move-result-object p2

    .line 487
    invoke-static {p2, p1}, Lcom/android/calendar/oppo/serviceevent/ServiceEventUtils;->isImportEnabled(Landroid/content/Context;I)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 493
    sget-object p1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->CREDIT_CARD_DATE:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 495
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    move-result p2

    .line 499
    invoke-virtual {p0, p2, v3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->A(II)V

    .line 502
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 504
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    move-result p1

    .line 508
    invoke-virtual {p0, v4, p1, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeRecommend(IIZ)V

    return-void

    .line 512
    :cond_11
    sget-object p1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->CREDIT_CARD_DATE:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 514
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    move-result p1

    .line 518
    invoke-virtual {p0, p1, v3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->r(II)V

    return-void

    .line 522
    :cond_12
    const-string p1, "sp_weather_subscribe_export"

    .line 524
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 530
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 532
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p1

    .line 536
    invoke-virtual {p1}, Lea/j;->K2()Z

    move-result p1

    const/4 p2, 0x7

    if-eqz p1, :cond_13

    .line 543
    invoke-virtual {p0, p2, v2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->A(II)V

    .line 546
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    const/16 p1, 0xcf

    .line 550
    invoke-virtual {p0, p1, v1, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeRecommend(IIZ)V

    return-void

    .line 554
    :cond_13
    invoke-virtual {p0, p2, v2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->r(II)V

    :cond_14
    return-void

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_16
    return-void
.end method

.method public final r(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v4, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$cancelSubscribeOrSync$1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$cancelSubscribeOrSync$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;IILkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final s(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    instance-of p0, p1, Ljava/util/Collection;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_8

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sget-object v2, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->TRAIN_TICKETS:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_8

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    sget-object v2, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->MOVIE_TICKET:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ne v1, v2, :cond_3

    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    move-object v0, p1

    .line 90
    check-cast v0, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    sget-object v2, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->HOTEL_DATE:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-ne v1, v2, :cond_5

    .line 126
    .line 127
    if-eqz p0, :cond_6

    .line 128
    .line 129
    move-object p0, p1

    .line 130
    check-cast p0, Ljava/util/Collection;

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_6

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    sget-object v1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->CREDIT_CARD_DATE:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-ne v0, v1, :cond_7

    .line 166
    .line 167
    const/4 p0, 0x1

    .line 168
    goto :goto_1

    .line 169
    :cond_8
    :goto_0
    const/4 p0, 0x0

    .line 170
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :cond_9
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_b

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    move-object v2, v1

    .line 190
    check-cast v2, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    sget-object v4, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->TRAIN_TICKETS:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eq v3, v4, :cond_9

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    sget-object v4, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->MOVIE_TICKET:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eq v3, v4, :cond_9

    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    sget-object v4, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->HOTEL_DATE:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 221
    .line 222
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eq v3, v4, :cond_9

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    sget-object v3, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->CREDIT_CARD_DATE:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-ne v2, v3, :cond_a

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_a
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v1, "checkBreenoGroup() find4TypesAll="

    .line 251
    .line 252
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v1, ", filterNot="

    .line 259
    .line 260
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    const-string v1, "RecommendSubscribeModel"

    .line 271
    .line 272
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    if-eqz p0, :cond_c

    .line 276
    .line 277
    sget-object p0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->BREENO_GROUP:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 278
    .line 279
    filled-new-array {p0}, [Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-static {p0}, Lkotlin/collections/u;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 288
    .line 289
    .line 290
    return-object p0

    .line 291
    :cond_c
    return-object v0
.end method

.method public final t()Z
    .locals 5

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lea/j;->t1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2, v1, v2}, Lcom/coloros/calendar/foundation/utillib/v;->b(Landroid/content/Context;ILjava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->D()Landroid/app/Application;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "<get-context>(...)"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "com.coloros.note"

    .line 31
    .line 32
    invoke-static {p0, v0}, Lv9/a;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    :cond_0
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 39
    .line 40
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 41
    .line 42
    sget-object v0, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$checkRecommendTodo$$inlined$injectFactory$1;

    .line 49
    .line 50
    invoke-direct {v3, p0, v2, v2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$checkRecommendTodo$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 68
    .line 69
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v4, "inject has error:"

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v3, "Injector"

    .line 105
    .line 106
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v2, p0

    .line 117
    :goto_1
    if-eqz v2, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const/4 v1, 0x0

    .line 121
    :goto_2
    return v1
.end method

.method public final v(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;)Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;",
            ")",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i6;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i6;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final w(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "createTipsUnSyncServiceInfo() unSyncServiceList="

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "RecommendSubscribeModel"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 47
    .line 48
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x2

    .line 59
    if-ne v3, v4, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    packed-switch v3, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_0
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/v9;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 73
    .line 74
    invoke-direct {v3, v4, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/v9;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_1
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/z9;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 84
    .line 85
    invoke-direct {v3, v4, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/z9;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_2
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/da;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 95
    .line 96
    invoke-direct {v3, v4, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/da;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_3
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/la;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 106
    .line 107
    invoke-direct {v3, v4, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/la;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_4
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ha;

    .line 115
    .line 116
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 117
    .line 118
    invoke-direct {v3, v4, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/ha;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_5
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/r9;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 128
    .line 129
    invoke-direct {v3, v4, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/r9;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_6
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/viewmodel/pa;

    .line 137
    .line 138
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 139
    .line 140
    invoke-direct {v3, v4, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/pa;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v1, "itemViewModels size:"

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$SubscribeContentModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "unSubscribeList"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 25
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$SubscribeContentModel;

    .line 27
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$SubscribeContentModel;->getServiceType()Ljava/lang/Integer;

    move-result-object v2

    .line 31
    const-string v3, "RecommendSubscribeModel"

    .line 33
    const-string v4, ""

    const/4 v5, 0x1

    if-nez v2, :cond_1

    goto :goto_3

    .line 39
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_4

    .line 45
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$SubscribeContentModel;->getServiceContent()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 51
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53
    new-instance v5, Lcom/google/gson/Gson;

    .line 55
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 58
    const-class v6, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;

    .line 60
    invoke-virtual {v5, v2, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    .line 64
    check-cast v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;

    .line 66
    new-instance v5, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;

    .line 68
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 70
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$SubscribeContentModel;->getId()Ljava/lang/String;

    move-result-object v7

    .line 77
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$SubscribeContentModel;->getServiceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v0

    .line 85
    :goto_1
    invoke-direct {v5, v6, v2, v7, v4}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 96
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 102
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 104
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 108
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 112
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 118
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    const-string v5, "createUnSubscribeItemViewModel, error: "

    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 139
    invoke-static {v3, v2}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    :cond_3
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto/16 :goto_0

    .line 147
    :cond_4
    :goto_3
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$SubscribeContentModel;->getServiceType()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_5

    goto/16 :goto_0

    .line 155
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v6, 0x2

    if-ne v2, v6, :cond_0

    .line 162
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$SubscribeContentModel;->getServiceContent()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 168
    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 170
    new-instance v6, Lcom/google/gson/Gson;

    .line 172
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 175
    const-class v7, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;

    .line 177
    invoke-virtual {v6, v2, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    .line 182
    check-cast v8, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;

    .line 184
    new-instance v6, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;

    .line 186
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 188
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 191
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$SubscribeContentModel;->getId()Ljava/lang/String;

    move-result-object v9

    .line 195
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$SubscribeContentModel;->getServiceId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v10, v4

    goto :goto_4

    :cond_6
    move-object v10, v2

    .line 204
    :goto_4
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$SubscribeContentModel;->getSetting()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeConstellationParams;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 210
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeConstellationParams;->getConstell()I

    move-result v2

    move v11, v2

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_7
    move v11, v5

    .line 219
    :goto_5
    invoke-direct/range {v6 .. v11}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;Ljava/lang/String;Ljava/lang/String;I)V

    .line 222
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 227
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    move-result-object v2

    .line 231
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$SubscribeContentModel;->getSetting()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeConstellationParams;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 237
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeConstellationParams;->getConstell()I

    move-result v5

    .line 241
    :cond_8
    invoke-virtual {v2, v5}, Lea/j;->L3(I)V

    .line 244
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 246
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    .line 251
    :goto_6
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 253
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 257
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 261
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 267
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 271
    new-instance v4, Ljava/lang/StringBuilder;

    .line 273
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    const-string v5, "createUnSubscribeItemViewModel,  message: "

    .line 278
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 288
    invoke-static {v3, v2}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    :cond_9
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto/16 :goto_0

    :cond_a
    return-object v1
.end method

.method public final y(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "createUnSyncServiceInfo() unSyncServiceList="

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
    const-string v1, "RecommendSubscribeModel"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;

    .line 47
    .line 48
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;->getType()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x2

    .line 59
    if-ne v2, v3, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p6;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->a:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 65
    .line 66
    invoke-direct {v2, v3, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p6;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SyncReminderEnum;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-object v0
.end method
