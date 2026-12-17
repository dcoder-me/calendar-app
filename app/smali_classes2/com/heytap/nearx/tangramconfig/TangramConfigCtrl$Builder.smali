.class public final Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
.super Ljava/lang/Object;
.source "TangramConfigCtrl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\n\u001a\u00020\t*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u000c\u001a\u00020\t*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u001f\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001b\u0010\u001d\u001a\u00020\u00002\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010 \u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010#\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020\u000e\u00a2\u0006\u0004\u0008#\u0010!J\u0015\u0010&\u001a\u00020\u00002\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010*\u001a\u00020\u00002\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010.\u001a\u00020\u00002\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00101\u001a\u00020\u00002\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u00081\u00102J\u0015\u00105\u001a\u00020\u00002\u0006\u00104\u001a\u000203\u00a2\u0006\u0004\u00085\u00106J\u0015\u00107\u001a\u00020\u00002\u0006\u00107\u001a\u00020\u000e\u00a2\u0006\u0004\u00087\u0010!J\u0015\u00109\u001a\u00020\u00002\u0006\u00108\u001a\u00020\u000e\u00a2\u0006\u0004\u00089\u0010!J!\u0010<\u001a\u00020\u00002\u0012\u0010;\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000e0:\"\u00020\u000e\u00a2\u0006\u0004\u0008<\u0010=J!\u0010?\u001a\u00020\u00002\u0012\u0010\u001c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020>0:\"\u00020>\u00a2\u0006\u0004\u0008?\u0010@J\u0015\u0010B\u001a\u00020\u00002\u0006\u0010B\u001a\u00020A\u00a2\u0006\u0004\u0008B\u0010CJ\u0015\u0010E\u001a\u00020\u00002\u0006\u0010E\u001a\u00020D\u00a2\u0006\u0004\u0008E\u0010FJ\u0015\u0010H\u001a\u00020\u00002\u0006\u0010G\u001a\u00020\u000e\u00a2\u0006\u0004\u0008H\u0010!J\u000f\u0010I\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008I\u0010JJ\u0015\u0010L\u001a\u00020\u00002\u0006\u0010K\u001a\u00020\u0004\u00a2\u0006\u0004\u0008L\u0010MJ\u0015\u0010N\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008N\u0010!J\u0015\u0010P\u001a\u00020\u00002\u0006\u0010O\u001a\u00020\u000e\u00a2\u0006\u0004\u0008P\u0010!J\u0015\u0010Q\u001a\u00020\u00002\u0006\u0010Q\u001a\u00020\u0017\u00a2\u0006\u0004\u0008Q\u0010\u001aJ\r\u0010R\u001a\u00020\u0000\u00a2\u0006\u0004\u0008R\u0010JJ\u0015\u0010T\u001a\u00020\u00002\u0006\u0010S\u001a\u00020(\u00a2\u0006\u0004\u0008T\u0010+J)\u0010W\u001a\u00020\u00002\u001a\u0010V\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030U0:\"\u0006\u0012\u0002\u0008\u00030U\u00a2\u0006\u0004\u0008W\u0010XJ5\u0010W\u001a\u00020\u00002\n\u0008\u0002\u0010Z\u001a\u0004\u0018\u00010Y2\u001a\u0010V\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030U0:\"\u0006\u0012\u0002\u0008\u00030U\u00a2\u0006\u0004\u0008W\u0010[J\u0019\u0010^\u001a\u00020\u00002\n\u0010]\u001a\u0006\u0012\u0002\u0008\u00030\\\u00a2\u0006\u0004\u0008^\u0010_J\u0015\u0010a\u001a\u00020\u00002\u0006\u0010]\u001a\u00020`\u00a2\u0006\u0004\u0008a\u0010bJ\u0015\u0010d\u001a\u00020\u00002\u0006\u0010]\u001a\u00020c\u00a2\u0006\u0004\u0008d\u0010eJ\u0015\u0010g\u001a\u00020\u00002\u0006\u0010g\u001a\u00020f\u00a2\u0006\u0004\u0008g\u0010hJ!\u0010j\u001a\u00020\u00002\u0006\u0010j\u001a\u00020i2\u0008\u0008\u0002\u0010k\u001a\u00020(H\u0007\u00a2\u0006\u0004\u0008j\u0010lJ\u0015\u0010n\u001a\u00020\u00002\u0006\u0010n\u001a\u00020m\u00a2\u0006\u0004\u0008n\u0010oJ\u0015\u0010r\u001a\u00020\u00002\u0006\u0010q\u001a\u00020p\u00a2\u0006\u0004\u0008r\u0010sJ\u0015\u0010u\u001a\u00020\u00002\u0006\u0010u\u001a\u00020t\u00a2\u0006\u0004\u0008u\u0010vJ\u0015\u0010y\u001a\u00020\u00002\u0006\u0010x\u001a\u00020w\u00a2\u0006\u0004\u0008y\u0010zJ\r\u0010{\u001a\u00020\u0000\u00a2\u0006\u0004\u0008{\u0010JJ\u0015\u0010|\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u0005\u00a2\u0006\u0004\u0008|\u0010}R\u0016\u0010.\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010~R\u0016\u00101\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010\u007fR\u001b\u0010\u0080\u0001\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0019\u0010E\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008E\u0010\u0082\u0001R\u0017\u0010B\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008B\u0010\u0083\u0001R\u0017\u00107\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00087\u0010\u0084\u0001R\u0017\u00109\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00089\u0010\u0084\u0001R#\u0010\u0085\u0001\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u000e\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001d\u0010;\u001a\u0008\u0012\u0004\u0012\u00020>0\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008;\u0010\u0087\u0001R\'\u0010\u0088\u0001\u001a\u0010\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030U\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0019\u0010g\u001a\u0004\u0018\u00010f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008g\u0010\u008a\u0001R\u0019\u0010j\u001a\u0004\u0018\u00010i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008j\u0010\u008b\u0001R\u0019\u0010\u008c\u0001\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u0017\u0010Z\u001a\u00020Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008Z\u0010\u008e\u0001R\u001d\u0010\u008f\u0001\u001a\u0006\u0012\u0002\u0008\u00030\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0019\u0010\u0091\u0001\u001a\u00020`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u001f\u0010\u0093\u0001\u001a\u0008\u0012\u0004\u0012\u00020c0\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0087\u0001R\u0019\u0010\u0094\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u001a\u0010\u0097\u0001\u001a\u00030\u0096\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u0017\u0010n\u001a\u00020m8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008n\u0010\u0099\u0001R\u0019\u0010\u009a\u0001\u001a\u00020p8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0017\u0010I\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008I\u0010\u009c\u0001R\u0019\u0010x\u001a\u0004\u0018\u00010w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008x\u0010\u009d\u0001R\u0019\u0010\u009e\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009c\u0001R\u0019\u0010\u009f\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u0084\u0001R\u0019\u0010\u00a0\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u0084\u0001R\u0019\u0010\u00a1\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u009c\u0001R\u0017\u0010Q\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008Q\u0010\u009c\u0001R\u0017\u0010)\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008)\u0010\u008d\u0001R\u0019\u0010\u00a2\u0001\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u0019\u0010\u00a4\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u0084\u0001R\u0019\u0010\u00a5\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u0084\u0001R\u001f\u0010\u00a6\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u0087\u0001R\u0017\u0010\u0019\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0019\u0010\u009c\u0001\u00a8\u0006\u00a7\u0001"
    }
    d2 = {
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "",
        "<init>",
        "()V",
        "Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;",
        "Landroid/content/Context;",
        "context",
        "Lcom/heytap/nearx/tangramconfig/device/CommonConditions;",
        "resolution",
        "Lcom/heytap/nearx/tangramconfig/device/MatchConditions;",
        "buildCustomParams",
        "(Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/device/CommonConditions;)Lcom/heytap/nearx/tangramconfig/device/MatchConditions;",
        "buildCustomParames",
        "ctx",
        "",
        "processName",
        "verifyProcessName",
        "(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "ccfit",
        "Lkotlin/w;",
        "mergeInstance",
        "(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V",
        "",
        "enable",
        "enableRegOberverKitChange",
        "(Z)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "",
        "configs",
        "setDefaultConfigs",
        "(Ljava/util/List;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "defaultParams",
        "setDefaultIntervalParams",
        "(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "verName",
        "setVersionName",
        "Lcom/heytap/nearx/tangramconfig/api/IIdProvider;",
        "provider",
        "setProvider",
        "(Lcom/heytap/nearx/tangramconfig/api/IIdProvider;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "",
        "version",
        "setVersion",
        "(I)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/Env;",
        "env",
        "apiEnv",
        "(Lcom/heytap/nearx/tangramconfig/Env;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/common/LogLevel;",
        "logLevel",
        "(Lcom/heytap/common/LogLevel;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lmg/g$b;",
        "hook",
        "logHook",
        "(Lmg/g$b;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "productId",
        "dir",
        "configDir",
        "",
        "localConfigs",
        "localAssetConfigs",
        "([Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/api/IHardcodeSources;",
        "hardcodeConfigs",
        "([Lcom/heytap/nearx/tangramconfig/api/IHardcodeSources;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/api/AreaCode;",
        "areaCode",
        "(Lcom/heytap/nearx/tangramconfig/api/AreaCode;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/api/AreaHost;",
        "areaHost",
        "(Lcom/heytap/nearx/tangramconfig/api/AreaHost;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "url",
        "configUpdateUrl",
        "fireUntilFetched",
        "()Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "params",
        "setBuildInfo",
        "(Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "setProcessName",
        "appName",
        "setAppName",
        "enableRandomTimeRequest",
        "setGatewayUpdate",
        "time",
        "setIntervalTime",
        "Ljava/lang/Class;",
        "clazz",
        "defaultConfigs",
        "([Ljava/lang/Class;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/api/ConfigParser;",
        "configParser",
        "(Lcom/heytap/nearx/tangramconfig/api/ConfigParser;[Ljava/lang/Class;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;",
        "factory",
        "entityProviderFactory",
        "(Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;",
        "convertFactory",
        "(Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/api/EntityAdapter$Factory;",
        "addAdapterFactory",
        "(Lcom/heytap/nearx/tangramconfig/api/EntityAdapter$Factory;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;",
        "exceptionHandler",
        "(Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;",
        "statisticHandler",
        "sampleRatio",
        "(Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;I)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;",
        "networkCallback",
        "(Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;",
        "updateListener",
        "updateCallback",
        "(Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Ljava/util/concurrent/ExecutorService;",
        "executorService",
        "(Ljava/util/concurrent/ExecutorService;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;",
        "mIRetryPolicy",
        "setRetryPolicy",
        "(Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;",
        "setNetWorkChangeUpdate",
        "build",
        "(Landroid/content/Context;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;",
        "Lcom/heytap/nearx/tangramconfig/Env;",
        "Lcom/heytap/common/LogLevel;",
        "logHooker",
        "Lmg/g$b;",
        "Lcom/heytap/nearx/tangramconfig/api/AreaHost;",
        "Lcom/heytap/nearx/tangramconfig/api/AreaCode;",
        "Ljava/lang/String;",
        "assetConfigs",
        "[Ljava/lang/String;",
        "Ljava/util/List;",
        "defaultModule",
        "[Ljava/lang/Class;",
        "Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;",
        "Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;",
        "statisticRatio",
        "I",
        "Lcom/heytap/nearx/tangramconfig/api/ConfigParser;",
        "dataProviderFactory",
        "Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;",
        "entityConverterFactory",
        "Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;",
        "entityAdaptFactories",
        "apkBuildInfo",
        "Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;",
        "Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;",
        "httpClient",
        "Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;",
        "Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;",
        "configUpdateListener",
        "Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;",
        "Z",
        "Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;",
        "switch",
        "mProcessName",
        "mAppName",
        "isGatewayUpdate",
        "idProvider",
        "Lcom/heytap/nearx/tangramconfig/api/IIdProvider;",
        "versionName",
        "defaultIntervalParams",
        "defaultConfigCodes",
        "com.heytap.nearx.tangramconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private apiEnv:Lcom/heytap/nearx/tangramconfig/Env;

.field private apkBuildInfo:Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;

.field private areaCode:Lcom/heytap/nearx/tangramconfig/api/AreaCode;

.field private areaHost:Lcom/heytap/nearx/tangramconfig/api/AreaHost;

.field private assetConfigs:[Ljava/lang/String;

.field private configDir:Ljava/lang/String;

.field private configParser:Lcom/heytap/nearx/tangramconfig/api/ConfigParser;

.field private configUpdateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;

.field private dataProviderFactory:Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory<",
            "*>;"
        }
    .end annotation
.end field

.field private defaultConfigCodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private defaultIntervalParams:Ljava/lang/String;

.field private defaultModule:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private enableRandomTimeRequest:Z

.field private enableRegOberverKitChange:Z

.field private entityAdaptFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/api/EntityAdapter$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private entityConverterFactory:Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;

.field private exceptionHandler:Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;

.field private fireUntilFetched:Z

.field private httpClient:Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;

.field private idProvider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

.field private isGatewayUpdate:Z

.field private localConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/nearx/tangramconfig/api/IHardcodeSources;",
            ">;"
        }
    .end annotation
.end field

.field private logHooker:Lmg/g$b;

.field private logLevel:Lcom/heytap/common/LogLevel;

.field private mAppName:Ljava/lang/String;

.field private mIRetryPolicy:Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;

.field private mProcessName:Ljava/lang/String;

.field private networkCallback:Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;

.field private productId:Ljava/lang/String;

.field private statisticHandler:Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;

.field private statisticRatio:I

.field private switch:Z

.field private version:I

.field private versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/heytap/nearx/tangramconfig/Env;->RELEASE:Lcom/heytap/nearx/tangramconfig/Env;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apiEnv:Lcom/heytap/nearx/tangramconfig/Env;

    .line 7
    .line 8
    sget-object v0, Lcom/heytap/common/LogLevel;->LEVEL_ERROR:Lcom/heytap/common/LogLevel;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->logLevel:Lcom/heytap/common/LogLevel;

    .line 11
    .line 12
    sget-object v0, Lcom/heytap/nearx/tangramconfig/api/AreaCode;->CN:Lcom/heytap/nearx/tangramconfig/api/AreaCode;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->areaCode:Lcom/heytap/nearx/tangramconfig/api/AreaCode;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->configDir:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->localConfigs:Ljava/util/List;

    .line 28
    .line 29
    const/16 v1, 0x64

    .line 30
    .line 31
    iput v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->statisticRatio:I

    .line 32
    .line 33
    sget-object v1, Lcom/heytap/nearx/tangramconfig/api/ConfigParser;->Companion:Lcom/heytap/nearx/tangramconfig/api/ConfigParser$Companion;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/api/ConfigParser$Companion;->getDEFAULT()Lcom/heytap/nearx/tangramconfig/api/ConfigParser;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->configParser:Lcom/heytap/nearx/tangramconfig/api/ConfigParser;

    .line 40
    .line 41
    sget-object v1, Lcom/heytap/nearx/tangramconfig/api/EntityProvider;->Companion:Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Companion;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Companion;->getDEFALUT()Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->dataProviderFactory:Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;

    .line 48
    .line 49
    sget-object v1, Lcom/heytap/nearx/tangramconfig/impl/EntityConverterImpl;->Companion:Lcom/heytap/nearx/tangramconfig/impl/EntityConverterImpl$Companion;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/impl/EntityConverterImpl$Companion;->getDEFAULT()Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->entityConverterFactory:Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;

    .line 56
    .line 57
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/heytap/nearx/tangramconfig/impl/EntitiesAdapterImpl;->Companion:Lcom/heytap/nearx/tangramconfig/impl/EntitiesAdapterImpl$Companion;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/impl/EntitiesAdapterImpl$Companion;->getFACTORY()Lcom/heytap/nearx/tangramconfig/api/EntityAdapter$Factory;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->entityAdaptFactories:Ljava/util/List;

    .line 72
    .line 73
    new-instance v1, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-direct {v1, v2, v3, v2}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apkBuildInfo:Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;

    .line 81
    .line 82
    sget-object v1, Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;->Companion:Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient$Companion;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient$Companion;->getDEFAULT()Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->httpClient:Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;

    .line 89
    .line 90
    sget-object v1, Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;->Companion:Lcom/heytap/nearx/tangramconfig/net/INetworkCallback$Companion;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/net/INetworkCallback$Companion;->getDEFAULT()Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->networkCallback:Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;

    .line 97
    .line 98
    sget-object v1, Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;->Companion:Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener$Companion;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener$Companion;->getDEFAULT()Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->configUpdateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mAppName:Ljava/lang/String;

    .line 109
    .line 110
    sget-object v1, Lcom/heytap/nearx/tangramconfig/api/IIdProvider;->Companion:Lcom/heytap/nearx/tangramconfig/api/IIdProvider$Companion;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/api/IIdProvider$Companion;->getDEFAULT()Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->idProvider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->versionName:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultIntervalParams:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultConfigCodes:Ljava/util/List;

    .line 128
    .line 129
    return-void
.end method

.method private final buildCustomParames(Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/device/CommonConditions;)Lcom/heytap/nearx/tangramconfig/device/MatchConditions;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->getVersionCode()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget v4, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->version:I

    .line 15
    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    move v9, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v9, v3

    .line 21
    :goto_0
    iget-object v3, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->versionName:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->getVersionName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->versionName:Ljava/lang/String;

    .line 36
    .line 37
    :cond_2
    iget-object v3, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v1, v3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->verifyProcessName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->getAppName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->getRomVersion()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getRegion()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const-string v1, "this as java.lang.String).toUpperCase()"

    .line 68
    .line 69
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getChannelId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getBrand()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 87
    .line 88
    :goto_1
    move-object v12, v1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getBrand()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getBuildNo()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getAdg()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    rem-int/lit16 v1, v1, 0x2710

    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getCustomParams()Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Lkotlin/collections/p0;->z(Ljava/util/Map;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v18

    .line 113
    iget-object v0, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->versionName:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/tangramconfig/device/CommonConditions;->getResolutionWidth()I

    .line 116
    .line 117
    .line 118
    move-result v20

    .line 119
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/tangramconfig/device/CommonConditions;->getResolutionHeight()I

    .line 120
    .line 121
    .line 122
    move-result v21

    .line 123
    new-instance v5, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 124
    .line 125
    const-string v2, "if (brand.isEmpty()) Build.BRAND else brand"

    .line 126
    .line 127
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/16 v22, 0xa80

    .line 131
    .line 132
    const/16 v23, 0x0

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    move-object/from16 v19, v0

    .line 139
    .line 140
    move/from16 v16, v1

    .line 141
    .line 142
    invoke-direct/range {v5 .. v23}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    return-object v5
.end method

.method private final buildCustomParams(Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/device/CommonConditions;)Lcom/heytap/nearx/tangramconfig/device/MatchConditions;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->getVersionCode()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget v4, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->version:I

    .line 15
    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    move v9, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v9, v3

    .line 21
    :goto_0
    iget-object v3, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->versionName:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->getVersionName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->versionName:Ljava/lang/String;

    .line 36
    .line 37
    :cond_2
    iget-object v3, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v1, v3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->verifyProcessName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mAppName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-lez v1, :cond_3

    .line 50
    .line 51
    iget-object v1, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mAppName:Ljava/lang/String;

    .line 52
    .line 53
    :goto_1
    move-object v8, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_1

    .line 60
    :goto_2
    invoke-virtual {v2}, Lcom/heytap/nearx/tangramconfig/device/DeviceInfo;->getRomVersion()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getRegion()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const-string v1, "this as java.lang.String).toUpperCase()"

    .line 81
    .line 82
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getChannelId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getBrand()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 100
    .line 101
    :goto_3
    move-object v12, v1

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getBrand()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_3

    .line 108
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getBuildNo()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getAdg()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    rem-int/lit16 v1, v1, 0x2710

    .line 117
    .line 118
    invoke-virtual/range {p1 .. p1}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->getCustomParams()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lkotlin/collections/p0;->z(Ljava/util/Map;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v18

    .line 126
    iget-object v0, v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->versionName:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/tangramconfig/device/CommonConditions;->getResolutionWidth()I

    .line 129
    .line 130
    .line 131
    move-result v20

    .line 132
    invoke-virtual/range {p3 .. p3}, Lcom/heytap/nearx/tangramconfig/device/CommonConditions;->getResolutionHeight()I

    .line 133
    .line 134
    .line 135
    move-result v21

    .line 136
    new-instance v5, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 137
    .line 138
    const-string v2, "if (brand.isEmpty()) Build.BRAND else brand"

    .line 139
    .line 140
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/16 v22, 0xa80

    .line 144
    .line 145
    const/16 v23, 0x0

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v15, 0x0

    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    move-object/from16 v19, v0

    .line 152
    .line 153
    move/from16 v16, v1

    .line 154
    .line 155
    invoke-direct/range {v5 .. v23}, Lcom/heytap/nearx/tangramconfig/device/MatchConditions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    return-object v5
.end method

.method public static synthetic defaultConfigs$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;Lcom/heytap/nearx/tangramconfig/api/ConfigParser;[Ljava/lang/Class;ILjava/lang/Object;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultConfigs(Lcom/heytap/nearx/tangramconfig/api/ConfigParser;[Ljava/lang/Class;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final mergeInstance(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apiEnv:Lcom/heytap/nearx/tangramconfig/Env;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getApiEnv()Lcom/heytap/nearx/tangramconfig/Env;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "you have set different apiEnv with same cloudInstance["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "], current env is "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getApiEnv()Lcom/heytap/nearx/tangramconfig/Env;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$error(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->httpClient:Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;

    .line 53
    .line 54
    const-class v1, Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/16 v1, 0x5d

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "you have reset httpClient with cloudInstance["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$error(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->exceptionHandler:Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    const-class v2, Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "you have reset ExceptionHandler with cloudInstance["

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$error(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->statisticHandler:Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    const-class v2, Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_3

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "you have reset StatisticHandler with cloudInstance["

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$error(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mIRetryPolicy:Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    const-class v2, Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;

    .line 183
    .line 184
    invoke-virtual {p1, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_4

    .line 193
    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v2, "you have reset IRetryPolicy with cloudInstance["

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$error(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->networkCallback:Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;

    .line 221
    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    const-class v2, Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;

    .line 225
    .line 226
    invoke-virtual {p1, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_5

    .line 235
    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v2, "you have reset INetworkCallback with cloudInstance["

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$error(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->dataProviderFactory:Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;

    .line 263
    .line 264
    invoke-static {p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$getEntityConverterFactory$p(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    const-string v1, "].."

    .line 273
    .line 274
    if-nez v0, :cond_6

    .line 275
    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v2, "you have set different dataProviderFactory with same cloudInstance["

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$error(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_6
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->entityConverterFactory:Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;

    .line 303
    .line 304
    invoke-static {p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$getEntityConverterFactory$p(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_7

    .line 313
    .line 314
    new-instance v0, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v2, "you have set different entityConverterFactory with same cloudInstance["

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$error(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_7
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->entityAdaptFactories:Ljava/util/List;

    .line 341
    .line 342
    invoke-static {p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$getAdapterFactories$p(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_8

    .line 351
    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string/jumbo v2, "you have set different entityAdaptFactories with same cloudInstance["

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {p1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$error(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_8
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->logHooker:Lmg/g$b;

    .line 379
    .line 380
    if-eqz v0, :cond_9

    .line 381
    .line 382
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getLogger()Lmg/g;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->logHooker:Lmg/g$b;

    .line 387
    .line 388
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Lmg/g;->j(Lmg/g$b;)V

    .line 392
    .line 393
    .line 394
    :cond_9
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->configParser:Lcom/heytap/nearx/tangramconfig/api/ConfigParser;

    .line 395
    .line 396
    sget-object v1, Lcom/heytap/nearx/tangramconfig/api/ConfigParser;->Companion:Lcom/heytap/nearx/tangramconfig/api/ConfigParser$Companion;

    .line 397
    .line 398
    invoke-virtual {v1}, Lcom/heytap/nearx/tangramconfig/api/ConfigParser$Companion;->getDEFAULT()Lcom/heytap/nearx/tangramconfig/api/ConfigParser;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_b

    .line 407
    .line 408
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    .line 409
    .line 410
    if-eqz v0, :cond_b

    .line 411
    .line 412
    array-length v1, v0

    .line 413
    const/4 v2, 0x1

    .line 414
    if-nez v1, :cond_a

    .line 415
    .line 416
    move v1, v2

    .line 417
    goto :goto_0

    .line 418
    :cond_a
    const/4 v1, 0x0

    .line 419
    :goto_0
    xor-int/2addr v1, v2

    .line 420
    if-ne v1, v2, :cond_b

    .line 421
    .line 422
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->configParser:Lcom/heytap/nearx/tangramconfig/api/ConfigParser;

    .line 423
    .line 424
    const-string v2, "null cannot be cast to non-null type kotlin.Array<java.lang.Class<*>>"

    .line 425
    .line 426
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    array-length v2, v0

    .line 430
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, [Ljava/lang/Class;

    .line 435
    .line 436
    invoke-virtual {p1, v1, v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->registerConfigParser(Lcom/heytap/nearx/tangramconfig/api/ConfigParser;[Ljava/lang/Class;)V

    .line 437
    .line 438
    .line 439
    :cond_b
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    .line 440
    .line 441
    invoke-static {p1, p0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$appendDefaultConfigs(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;[Ljava/lang/Class;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->getLogger()Lmg/g;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const/16 v5, 0xc

    .line 449
    .line 450
    const/4 v6, 0x0

    .line 451
    const-string v1, "CloudConfig"

    .line 452
    .line 453
    const-string/jumbo v2, "use cached cloudConfig Instance..."

    .line 454
    .line 455
    .line 456
    const/4 v3, 0x0

    .line 457
    const/4 v4, 0x0

    .line 458
    invoke-static/range {v0 .. v6}, Lmg/g;->h(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    return-void
.end method

.method public static synthetic statisticHandler$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;IILjava/lang/Object;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/16 p2, 0x64

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->statisticHandler(Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;I)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final verifyProcessName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    sget-object p0, Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/util/ProcessProperties;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    const-string p0, ""

    .line 17
    .line 18
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final addAdapterFactory(Lcom/heytap/nearx/tangramconfig/api/EntityAdapter$Factory;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "factory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->entityAdaptFactories:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final apiEnv(Lcom/heytap/nearx/tangramconfig/Env;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "env"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apiEnv:Lcom/heytap/nearx/tangramconfig/Env;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/Env;->isDebug()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/heytap/common/LogLevel;->LEVEL_VERBOSE:Lcom/heytap/common/LogLevel;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->logLevel(Lcom/heytap/common/LogLevel;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object p0
.end method

.method public final areaCode(Lcom/heytap/nearx/tangramconfig/api/AreaCode;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "areaCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->areaCode:Lcom/heytap/nearx/tangramconfig/api/AreaCode;

    .line 7
    .line 8
    return-object p0
.end method

.method public final areaHost(Lcom/heytap/nearx/tangramconfig/api/AreaHost;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "areaHost"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->areaHost:Lcom/heytap/nearx/tangramconfig/api/AreaHost;

    .line 7
    .line 8
    return-object p0
.end method

.method public final declared-synchronized build(Landroid/content/Context;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v0, "ctx"

    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_10

    .line 18
    .line 19
    invoke-static {v2}, Lcom/heytap/nearx/tangramconfig/util/UtilsKt;->getStorageContext(Landroid/content/Context;)Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    iget-object v2, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apkBuildInfo:Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;

    .line 27
    .line 28
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;->buildKey$com_heytap_nearx_tangramconfig(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/device/BuildKey;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->Companion:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion;->getCcMap$com_heytap_nearx_tangramconfig()Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion;->getCcMap$com_heytap_nearx_tangramconfig()Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion;->getCcMap$com_heytap_nearx_tangramconfig()Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v2, v0

    .line 86
    check-cast v2, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 87
    .line 88
    invoke-direct {v1, v2}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mergeInstance(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V

    .line 89
    .line 90
    .line 91
    check-cast v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return-object v0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_1
    :try_start_1
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->areaHost:Lcom/heytap/nearx/tangramconfig/api/AreaHost;

    .line 99
    .line 100
    if-nez v3, :cond_3

    .line 101
    .line 102
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apiEnv:Lcom/heytap/nearx/tangramconfig/Env;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/Env;->isDebug()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    new-instance v3, Lcom/heytap/nearx/tangramconfig/impl/FixedAreaCodeHost;

    .line 111
    .line 112
    iget-object v4, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apiEnv:Lcom/heytap/nearx/tangramconfig/Env;

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/heytap/nearx/tangramconfig/Env;->testUpdateUrl()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-direct {v3, v4}, Lcom/heytap/nearx/tangramconfig/impl/FixedAreaCodeHost;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->areaCode:Lcom/heytap/nearx/tangramconfig/api/AreaCode;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/api/AreaCode;->areaHost$com_heytap_nearx_tangramconfig()Lcom/heytap/nearx/tangramconfig/impl/FixedAreaCodeHost;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :goto_0
    iput-object v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->areaHost:Lcom/heytap/nearx/tangramconfig/api/AreaHost;

    .line 129
    .line 130
    :cond_3
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->assetConfigs:[Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    iget-object v4, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->localConfigs:Ljava/util/List;

    .line 135
    .line 136
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Ljava/util/ArrayList;

    .line 140
    .line 141
    array-length v6, v3

    .line 142
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    array-length v6, v3

    .line 146
    const/4 v7, 0x0

    .line 147
    :goto_1
    if-ge v7, v6, :cond_4

    .line 148
    .line 149
    aget-object v8, v3, v7

    .line 150
    .line 151
    new-instance v9, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder$build$3$1;

    .line 152
    .line 153
    invoke-direct {v9, v0, v8}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder$build$3$1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    add-int/lit8 v7, v7, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-static {v5}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/util/Collection;

    .line 167
    .line 168
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 169
    .line 170
    .line 171
    :cond_5
    sget-object v3, Lcom/heytap/nearx/tangramconfig/util/AppInfoUtil;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/AppInfoUtil;

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/heytap/nearx/tangramconfig/util/AppInfoUtil;->getLogEnable()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_6

    .line 178
    .line 179
    sget-object v4, Lcom/heytap/common/LogLevel;->LEVEL_VERBOSE:Lcom/heytap/common/LogLevel;

    .line 180
    .line 181
    iput-object v4, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->logLevel:Lcom/heytap/common/LogLevel;

    .line 182
    .line 183
    :cond_6
    new-instance v6, Lmg/g;

    .line 184
    .line 185
    iget-object v4, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->logLevel:Lcom/heytap/common/LogLevel;

    .line 186
    .line 187
    new-instance v5, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v7, "NearX.CloudConfig("

    .line 193
    .line 194
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v7, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const/16 v7, 0x29

    .line 203
    .line 204
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-direct {v6, v4, v5}, Lmg/g;-><init>(Lcom/heytap/common/LogLevel;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v4, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->logHooker:Lmg/g$b;

    .line 215
    .line 216
    if-eqz v4, :cond_7

    .line 217
    .line 218
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v4}, Lmg/g;->j(Lmg/g$b;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    sget-object v4, Lcom/heytap/nearx/tangramconfig/util/LogUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/LogUtils;

    .line 225
    .line 226
    invoke-virtual {v4, v6}, Lcom/heytap/nearx/tangramconfig/util/LogUtils;->attach(Lmg/g;)V

    .line 227
    .line 228
    .line 229
    iget-object v4, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 230
    .line 231
    invoke-direct {v1, v0, v4}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->verifyProcessName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iput-object v4, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 236
    .line 237
    sget-object v5, Lcom/heytap/nearx/tangramconfig/util/SPUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/SPUtils;

    .line 238
    .line 239
    invoke-virtual {v5, v0, v4}, Lcom/heytap/nearx/tangramconfig/util/SPUtils;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v4, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v3, v0, v6, v4}, Lcom/heytap/nearx/tangramconfig/util/AppInfoUtil;->getExResolution(Landroid/content/Context;Lmg/g;Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/device/CommonConditions;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    new-instance v4, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;

    .line 249
    .line 250
    invoke-static {v0}, Lcom/heytap/nearx/tangramconfig/util/UtilsKt;->getStorageContext(Landroid/content/Context;)Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    if-nez v5, :cond_8

    .line 255
    .line 256
    move-object v5, v0

    .line 257
    :cond_8
    iget-object v7, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apiEnv:Lcom/heytap/nearx/tangramconfig/Env;

    .line 258
    .line 259
    move-object v8, v4

    .line 260
    move-object v4, v5

    .line 261
    move-object v5, v7

    .line 262
    iget v7, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->statisticRatio:I

    .line 263
    .line 264
    move-object v9, v8

    .line 265
    iget-object v8, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->dataProviderFactory:Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;

    .line 266
    .line 267
    move-object v10, v9

    .line 268
    iget-object v9, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->entityConverterFactory:Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;

    .line 269
    .line 270
    move-object v11, v10

    .line 271
    iget-object v10, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->entityAdaptFactories:Ljava/util/List;

    .line 272
    .line 273
    move-object v12, v11

    .line 274
    iget-object v11, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->localConfigs:Ljava/util/List;

    .line 275
    .line 276
    iget-object v13, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    .line 277
    .line 278
    if-eqz v13, :cond_9

    .line 279
    .line 280
    invoke-static {v13}, Lkotlin/collections/o;->d1([Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    if-nez v13, :cond_a

    .line 285
    .line 286
    :cond_9
    new-instance v13, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 287
    .line 288
    invoke-direct {v13}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    :cond_a
    iget-object v14, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 292
    .line 293
    move-object v15, v12

    .line 294
    move-object v12, v13

    .line 295
    move-object v13, v14

    .line 296
    iget-object v14, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->configDir:Ljava/lang/String;

    .line 297
    .line 298
    move-object/from16 p1, v4

    .line 299
    .line 300
    iget-object v4, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apkBuildInfo:Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;

    .line 301
    .line 302
    invoke-direct {v1, v4, v0, v3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->buildCustomParams(Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/device/CommonConditions;)Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    move-object/from16 v16, v4

    .line 307
    .line 308
    iget-object v4, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apkBuildInfo:Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;

    .line 309
    .line 310
    invoke-direct {v1, v4, v0, v3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->buildCustomParames(Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/device/CommonConditions;)Lcom/heytap/nearx/tangramconfig/device/MatchConditions;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iget-boolean v4, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->fireUntilFetched:Z

    .line 315
    .line 316
    move-object/from16 v17, v3

    .line 317
    .line 318
    iget-boolean v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->switch:Z

    .line 319
    .line 320
    move/from16 v18, v3

    .line 321
    .line 322
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 323
    .line 324
    move-object/from16 v19, v3

    .line 325
    .line 326
    iget-boolean v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->isGatewayUpdate:Z

    .line 327
    .line 328
    move/from16 v20, v3

    .line 329
    .line 330
    iget-boolean v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->enableRandomTimeRequest:Z

    .line 331
    .line 332
    move/from16 v21, v3

    .line 333
    .line 334
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->idProvider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 335
    .line 336
    move-object/from16 v22, v3

    .line 337
    .line 338
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultIntervalParams:Ljava/lang/String;

    .line 339
    .line 340
    move-object/from16 v23, v3

    .line 341
    .line 342
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultConfigCodes:Ljava/util/List;

    .line 343
    .line 344
    move-object/from16 v24, v3

    .line 345
    .line 346
    iget-boolean v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->enableRegOberverKitChange:Z

    .line 347
    .line 348
    const/16 v26, 0x0

    .line 349
    .line 350
    move/from16 v25, v3

    .line 351
    .line 352
    move-object v3, v15

    .line 353
    move-object/from16 v15, v16

    .line 354
    .line 355
    move-object/from16 v16, v17

    .line 356
    .line 357
    move/from16 v17, v4

    .line 358
    .line 359
    move-object/from16 v4, p1

    .line 360
    .line 361
    invoke-direct/range {v3 .. v26}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;-><init>(Landroid/content/Context;Lcom/heytap/nearx/tangramconfig/Env;Lmg/g;ILcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;Lcom/heytap/nearx/tangramconfig/device/MatchConditions;ZZLjava/lang/String;ZZLcom/heytap/nearx/tangramconfig/api/IIdProvider;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 362
    .line 363
    .line 364
    move-object v15, v3

    .line 365
    const-class v3, Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;

    .line 366
    .line 367
    iget-object v4, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->statisticHandler:Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;

    .line 368
    .line 369
    if-eqz v4, :cond_b

    .line 370
    .line 371
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_b
    new-instance v4, Lcom/heytap/nearx/tangramconfig/api/DefaultStatisticHandler;

    .line 376
    .line 377
    invoke-direct {v4, v0, v6}, Lcom/heytap/nearx/tangramconfig/api/DefaultStatisticHandler;-><init>(Landroid/content/Context;Lmg/g;)V

    .line 378
    .line 379
    .line 380
    :goto_2
    invoke-virtual {v15, v3, v4}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->exceptionHandler:Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;

    .line 384
    .line 385
    if-eqz v3, :cond_c

    .line 386
    .line 387
    const-class v4, Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;

    .line 388
    .line 389
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v15, v4, v3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_c
    const-class v3, Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;

    .line 396
    .line 397
    iget-object v4, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->httpClient:Lcom/heytap/nearx/tangramconfig/net/ICloudHttpClient;

    .line 398
    .line 399
    invoke-virtual {v15, v3, v4}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    const-class v3, Lcom/heytap/nearx/tangramconfig/api/AreaHost;

    .line 403
    .line 404
    iget-object v4, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->areaHost:Lcom/heytap/nearx/tangramconfig/api/AreaHost;

    .line 405
    .line 406
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v15, v3, v4}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    const-class v3, Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;

    .line 413
    .line 414
    iget-object v4, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mIRetryPolicy:Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;

    .line 415
    .line 416
    if-eqz v4, :cond_d

    .line 417
    .line 418
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_d
    new-instance v4, Lcom/heytap/nearx/tangramconfig/retry/DefaultRetryPolicy;

    .line 423
    .line 424
    invoke-direct {v4}, Lcom/heytap/nearx/tangramconfig/retry/DefaultRetryPolicy;-><init>()V

    .line 425
    .line 426
    .line 427
    :goto_3
    invoke-virtual {v15, v3, v4}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    const-class v3, Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;

    .line 431
    .line 432
    iget-object v4, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->networkCallback:Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;

    .line 433
    .line 434
    invoke-virtual {v15, v3, v4}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    const-class v3, Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;

    .line 438
    .line 439
    iget-object v4, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->configUpdateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;

    .line 440
    .line 441
    invoke-virtual {v15, v3, v4}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->regComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-object v3, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    .line 445
    .line 446
    if-eqz v3, :cond_f

    .line 447
    .line 448
    array-length v4, v3

    .line 449
    if-nez v4, :cond_e

    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_e
    iget-object v4, v1, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->configParser:Lcom/heytap/nearx/tangramconfig/api/ConfigParser;

    .line 453
    .line 454
    const-string v5, "null cannot be cast to non-null type kotlin.Array<java.lang.Class<*>>"

    .line 455
    .line 456
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    array-length v5, v3

    .line 460
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, [Ljava/lang/Class;

    .line 465
    .line 466
    invoke-virtual {v15, v4, v3}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->registerConfigParser(Lcom/heytap/nearx/tangramconfig/api/ConfigParser;[Ljava/lang/Class;)V

    .line 467
    .line 468
    .line 469
    :cond_f
    :goto_4
    sget-object v3, Lcom/heytap/nearx/tangramconfig/statistic/Statistics;->INSTANCE:Lcom/heytap/nearx/tangramconfig/statistic/Statistics;

    .line 470
    .line 471
    invoke-virtual {v3, v0}, Lcom/heytap/nearx/tangramconfig/statistic/Statistics;->init(Landroid/content/Context;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v15}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->access$init(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;)V

    .line 475
    .line 476
    .line 477
    sget-object v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->Companion:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion;

    .line 478
    .line 479
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion;->getCcMap$com_heytap_nearx_tangramconfig()Ljava/util/concurrent/ConcurrentHashMap;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 484
    .line 485
    invoke-direct {v3, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 489
    .line 490
    .line 491
    monitor-exit p0

    .line 492
    return-object v15

    .line 493
    :cond_10
    :try_start_2
    const-string v0, "ensure you have set correct product id before use configs!"

    .line 494
    .line 495
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 496
    .line 497
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v2

    .line 501
    :goto_5
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 502
    throw v0
.end method

.method public final configDir(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "dir"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->configDir:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final configUpdateUrl(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/heytap/nearx/tangramconfig/impl/FixedAreaCodeHost;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/heytap/nearx/tangramconfig/impl/FixedAreaCodeHost;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->areaHost:Lcom/heytap/nearx/tangramconfig/api/AreaHost;

    .line 13
    .line 14
    return-object p0
.end method

.method public final convertFactory(Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "factory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->entityConverterFactory:Lcom/heytap/nearx/tangramconfig/api/EntityConverter$Factory;

    .line 7
    .line 8
    return-object p0
.end method

.method public final varargs defaultConfigs(Lcom/heytap/nearx/tangramconfig/api/ConfigParser;[Ljava/lang/Class;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/tangramconfig/api/ConfigParser;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->configParser:Lcom/heytap/nearx/tangramconfig/api/ConfigParser;

    :cond_0
    return-object p0
.end method

.method public final varargs defaultConfigs([Ljava/lang/Class;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultModule:[Ljava/lang/Class;

    return-object p0
.end method

.method public final enableRandomTimeRequest(Z)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->enableRandomTimeRequest:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final enableRegOberverKitChange(Z)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->enableRegOberverKitChange:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final entityProviderFactory(Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory<",
            "*>;)",
            "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "factory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->dataProviderFactory:Lcom/heytap/nearx/tangramconfig/api/EntityProvider$Factory;

    .line 7
    .line 8
    return-object p0
.end method

.method public final exceptionHandler(Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "exceptionHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->exceptionHandler:Lcom/heytap/nearx/tangramconfig/api/ExceptionHandler;

    .line 7
    .line 8
    return-object p0
.end method

.method public final executorService(Ljava/util/concurrent/ExecutorService;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "executorService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/heytap/nearx/tangramconfig/observable/Scheduler;->Companion:Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/heytap/nearx/tangramconfig/observable/Scheduler$Companion;->ioExecutor$com_heytap_nearx_tangramconfig(Ljava/util/concurrent/ExecutorService;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final fireUntilFetched()Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->fireUntilFetched:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final varargs hardcodeConfigs([Lcom/heytap/nearx/tangramconfig/api/IHardcodeSources;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "configs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->localConfigs:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkotlin/collections/z;->G(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final varargs localAssetConfigs([Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "localConfigs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->assetConfigs:[Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final logHook(Lmg/g$b;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "hook"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->logHooker:Lmg/g$b;

    .line 7
    .line 8
    return-object p0
.end method

.method public final logLevel(Lcom/heytap/common/LogLevel;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "logLevel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->logLevel:Lcom/heytap/common/LogLevel;

    .line 7
    .line 8
    return-object p0
.end method

.method public final networkCallback(Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "networkCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->networkCallback:Lcom/heytap/nearx/tangramconfig/net/INetworkCallback;

    .line 7
    .line 8
    return-object p0
.end method

.method public final productId(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "productId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->productId:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setAppName(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "appName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mAppName:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setBuildInfo(Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->apkBuildInfo:Lcom/heytap/nearx/tangramconfig/device/ApkBuildInfo;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setDefaultConfigs(Ljava/util/List;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;"
        }
    .end annotation

    .line 1
    const-string v0, "configs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultConfigCodes:Ljava/util/List;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setDefaultIntervalParams(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "defaultParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->defaultIntervalParams:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setGatewayUpdate()Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->isGatewayUpdate:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final setIntervalTime(I)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 8

    .line 1
    sget-object v0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl;->Companion:Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion;

    .line 2
    .line 3
    mul-int/lit16 p1, p1, 0x3e8

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion;->setMIN_REQUEST_INTERVAL_GATEWAY(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/heytap/nearx/tangramconfig/util/LogUtils;->INSTANCE:Lcom/heytap/nearx/tangramconfig/util/LogUtils;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "MIN_REQUEST_INTERVAL_GATEWAY is "

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Companion;->getMIN_REQUEST_INTERVAL_GATEWAY()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    div-int/lit16 v0, v0, 0x3e8

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " seconds"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 p1, 0x0

    .line 39
    new-array v5, p1, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    const/4 v7, 0x0

    .line 43
    const-string v2, "CloudConfigCtrl"

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static/range {v1 .. v7}, Lcom/heytap/nearx/tangramconfig/util/LogUtils;->d$default(Lcom/heytap/nearx/tangramconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public final setNetWorkChangeUpdate()Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->switch:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final setProcessName(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "processName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mProcessName:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setProvider(Lcom/heytap/nearx/tangramconfig/api/IIdProvider;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "provider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->idProvider:Lcom/heytap/nearx/tangramconfig/api/IIdProvider;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setRetryPolicy(Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string v0, "mIRetryPolicy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->mIRetryPolicy:Lcom/heytap/nearx/tangramconfig/retry/IRetryPolicy;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setVersion(I)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->version:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setVersionName(Ljava/lang/String;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string/jumbo v0, "verName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->versionName:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final statisticHandler(Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 3

    .line 1
    const-string v0, "statisticHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->statisticHandler$default(Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;IILjava/lang/Object;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final statisticHandler(Lcom/heytap/nearx/tangramconfig/api/StatisticHandler;I)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 0

    .line 2
    const-string p2, "statisticHandler"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final updateCallback(Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;)Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;
    .locals 1

    .line 1
    const-string/jumbo v0, "updateListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/TangramConfigCtrl$Builder;->configUpdateListener:Lcom/heytap/nearx/tangramconfig/api/IConfigUpdateListener;

    .line 8
    .line 9
    return-object p0
.end method
