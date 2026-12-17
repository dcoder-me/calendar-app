.class public final Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;
.super Ljava/lang/Object;
.source "CloudConfigCtrl.kt"

# interfaces
.implements Ltm/j;
.implements Ltm/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$a;,
        Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0018\u0000 F2\u00020\u00012\u00020\u0001:\u0004\u0081\u0001\u0085\u0001B\u0097\u0001\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e\u0012\u0010\u0010\u0014\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00130\u000e\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0017\u001a\u00020\u0015\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010\'\u001a\u00020\u001a2\u000e\u0008\u0002\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00150%H\u0003\u00a2\u0006\u0004\u0008\'\u0010(JC\u00101\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u000100\"\u0004\u0008\u0000\u0010)\"\u0004\u0008\u0001\u0010*2\u0008\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00081\u00102J7\u00108\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003072\u0008\u0010,\u001a\u0004\u0018\u00010\u000f2\u0006\u00103\u001a\u00020-2\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020504H\u0002\u00a2\u0006\u0004\u00088\u00109J%\u0010;\u001a\u00020\u001f2\u0014\u0010:\u001a\u0010\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u0013\u0018\u000104H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u001d\u0010>\u001a\u00020\u001f*\u00020\u00012\u0008\u0008\u0002\u0010=\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u001d\u0010@\u001a\u00020\u001f*\u00020\u00012\u0008\u0008\u0002\u0010=\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008@\u0010?J\u0017\u0010B\u001a\u00020\u001f2\u0006\u0010A\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\u001aH\u0000\u00a2\u0006\u0004\u0008D\u0010EJ\u000f\u0010F\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008F\u0010EJ+\u0010I\u001a\u00020\u001f\"\u0004\u0008\u0000\u0010>2\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00132\u0006\u0010H\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008I\u0010JJ%\u0010K\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010>2\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0013H\u0016\u00a2\u0006\u0004\u0008K\u0010LJ#\u0010N\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010>2\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0013H\u0016\u00a2\u0006\u0004\u0008N\u0010LJ\u0017\u0010O\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020\u001aH\u0000\u00a2\u0006\u0004\u0008O\u0010$J\u000f\u0010P\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008P\u0010EJ5\u0010U\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0001\u0018\u00010T2\u0006\u0010Q\u001a\u00020\u00152\u0006\u0010R\u001a\u00020\u00082\u0008\u0008\u0002\u0010S\u001a\u00020\u001aH\u0000\u00a2\u0006\u0004\u0008U\u0010VJK\u0010\\\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010[\"\u0004\u0008\u0000\u0010\'2\u0006\u0010X\u001a\u00020W2\u0006\u0010Y\u001a\u00020\u00082\u0006\u0010R\u001a\u00020-2\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u000205042\u0006\u0010Z\u001a\u000205H\u0000\u00a2\u0006\u0004\u0008\\\u0010]J7\u0010^\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u000100\"\u0004\u0008\u0000\u0010)\"\u0004\u0008\u0001\u0010*2\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020-\u00a2\u0006\u0004\u0008^\u0010_J+\u0010`\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003072\u0006\u00103\u001a\u00020-2\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020504\u00a2\u0006\u0004\u0008`\u0010aJ\u0015\u0010d\u001a\u00020c2\u0006\u0010b\u001a\u00020\u0015\u00a2\u0006\u0004\u0008d\u0010eJ\r\u0010g\u001a\u00020f\u00a2\u0006\u0004\u0008g\u0010hJ\r\u0010i\u001a\u00020\u001a\u00a2\u0006\u0004\u0008i\u0010EJ5\u0010l\u001a\u00020\u001f2\n\u0008\u0002\u0010k\u001a\u0004\u0018\u00010j2\u001a\u0010G\u001a\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u001304\"\u0006\u0012\u0002\u0008\u00030\u0013\u00a2\u0006\u0004\u0008l\u0010mJ\'\u0010o\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00080n2\n\u0010M\u001a\u0006\u0012\u0002\u0008\u00030\u0013H\u0001\u00a2\u0006\u0004\u0008o\u0010pJ\'\u0010s\u001a\u00020\u001f2\u0006\u0010q\u001a\u00020\u00082\u0006\u0010b\u001a\u00020\u00152\u0006\u0010r\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008s\u0010tJ\u0017\u0010u\u001a\u00020\u001f2\u0006\u0010b\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008u\u0010CJ;\u0010z\u001a\u00020\u001f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010v\u001a\u00020\u00152\u0006\u0010w\u001a\u00020\u00152\u0012\u0010y\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150xH\u0016\u00a2\u0006\u0004\u0008z\u0010{J \u0010\u007f\u001a\u00020\u001f2\u0006\u0010|\u001a\u00020\u00152\u0006\u0010~\u001a\u00020}H\u0016\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001R\u001f\u0010\u0083\u0001\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010%8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0018\u0010\u0087\u0001\u001a\u00030\u0084\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0018\u0010\u008b\u0001\u001a\u00030\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R(\u0010\u008f\u0001\u001a\u0013\u0012\u0004\u0012\u00020\u0015\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030T0\u008c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0018\u0010\u0093\u0001\u001a\u00030\u0090\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0018\u0010\u0097\u0001\u001a\u00030\u0094\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u0019\u0010\u009a\u0001\u001a\u00030\u0098\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0099\u0001\u0010DR\u001c\u0010\u009e\u0001\u001a\u0005\u0018\u00010\u009b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u0018\u0010\u00a2\u0001\u001a\u00030\u009f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u001b\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u0016\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u001b\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001\u001a\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R\u001a\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u0016\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u001c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u0082\u0001R\u001b\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008Y\u0010\u0082\u0001R \u0010\u0014\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00130\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b2\u0001\u0010\u0082\u0001R\u0015\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008;\u0010\u00b3\u0001R\u0015\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008P\u0010\u00b4\u0001R\u0019\u0010\u001b\u001a\u00020\u001a8\u0006\u00a2\u0006\u000e\n\u0005\u0008O\u0010\u00b5\u0001\u001a\u0005\u0008\u00b6\u0001\u0010ER\u0015\u0010\u001c\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008g\u0010\u00b5\u0001\u00a8\u0006\u00b7\u0001"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/oplus/nearx/cloudconfig/Env;",
        "apiEnv",
        "Lml/a;",
        "logger",
        "",
        "statisticRatio",
        "Ltm/i$b;",
        "providerFactory",
        "Ltm/h$b;",
        "entityConverterFactory",
        "",
        "Ltm/g$a;",
        "adapterFactories",
        "Ltm/p;",
        "localConfigs",
        "Ljava/lang/Class;",
        "defaultConfigs",
        "",
        "productId",
        "configRootDir",
        "Lcom/oplus/nearx/cloudconfig/device/c;",
        "matchConditions",
        "",
        "fireUntilFetched",
        "networkChangeUpdateSwitch",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/Env;Lml/a;ILtm/i$b;Ltm/h$b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/device/c;ZZ)V",
        "Lkotlin/w;",
        "F",
        "()V",
        "retryState",
        "K",
        "(Z)Z",
        "",
        "keyList",
        "H",
        "(Ljava/util/List;)Z",
        "In",
        "Out",
        "Ltm/h$a;",
        "skipPast",
        "Ljava/lang/reflect/Type;",
        "inType",
        "outType",
        "Ltm/h;",
        "P",
        "(Ltm/h$a;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ltm/h;",
        "returnType",
        "",
        "",
        "annotations",
        "Ltm/g;",
        "O",
        "(Ltm/g$a;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Ltm/g;",
        "configs",
        "r",
        "([Ljava/lang/Class;)V",
        "tag",
        "T",
        "(Ljava/lang/Object;Ljava/lang/String;)V",
        "z",
        "message",
        "A",
        "(Ljava/lang/String;)V",
        "J",
        "()Z",
        "w",
        "clazz",
        "impl",
        "V",
        "(Ljava/lang/Class;Ljava/lang/Object;)V",
        "B",
        "(Ljava/lang/Class;)Ljava/lang/Object;",
        "service",
        "v",
        "t",
        "s",
        "moduleId",
        "type",
        "newEntity",
        "Ltm/i;",
        "M",
        "(Ljava/lang/String;IZ)Ltm/i;",
        "Ljava/lang/reflect/Method;",
        "method",
        "p",
        "annotation",
        "Lcom/oplus/nearx/cloudconfig/proxy/a;",
        "R",
        "(Ljava/lang/reflect/Method;ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/oplus/nearx/cloudconfig/proxy/a;",
        "y",
        "(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ltm/h;",
        "x",
        "(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Ltm/g;",
        "configId",
        "Lcom/oplus/nearx/cloudconfig/bean/b;",
        "X",
        "(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/bean/b;",
        "Ltm/m;",
        "u",
        "()Ltm/m;",
        "L",
        "Ltm/e;",
        "configParser",
        "W",
        "(Ltm/e;[Ljava/lang/Class;)V",
        "Lkotlin/Pair;",
        "G",
        "(Ljava/lang/Class;)Lkotlin/Pair;",
        "configType",
        "version",
        "Q",
        "(ILjava/lang/String;I)V",
        "S",
        "categoryId",
        "eventId",
        "",
        "map",
        "recordCustomEvent",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V",
        "msg",
        "",
        "throwable",
        "onUnexpectedException",
        "(Ljava/lang/String;Ljava/lang/Throwable;)V",
        "a",
        "Ljava/util/List;",
        "converterFactories",
        "Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;",
        "b",
        "Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;",
        "proxyManager",
        "Lcom/oplus/nearx/cloudconfig/b;",
        "c",
        "Lcom/oplus/nearx/cloudconfig/b;",
        "runtimeComponents",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "d",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "configsCache",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "e",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "dirConfig",
        "Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;",
        "f",
        "Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;",
        "dataSourceManager",
        "",
        "g",
        "lastCheckUpdateTime",
        "Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;",
        "h",
        "Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;",
        "mNetStateChangeReceiver",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "i",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isInitialized",
        "j",
        "Landroid/content/Context;",
        "C",
        "()Landroid/content/Context;",
        "k",
        "Lcom/oplus/nearx/cloudconfig/Env;",
        "l",
        "Lml/a;",
        "E",
        "()Lml/a;",
        "m",
        "Ltm/i$b;",
        "n",
        "Ltm/h$b;",
        "o",
        "q",
        "Ljava/lang/String;",
        "Lcom/oplus/nearx/cloudconfig/device/c;",
        "Z",
        "D",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final v:Lkotlin/i;

.field public static final w:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$b;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltm/h$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;

.field public final c:Lcom/oplus/nearx/cloudconfig/b;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ltm/i<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

.field public final f:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

.field public g:J

.field public h:Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Landroid/content/Context;

.field public final k:Lcom/oplus/nearx/cloudconfig/Env;

.field public final l:Lml/a;

.field public final m:Ltm/i$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltm/i$b<",
            "*>;"
        }
    .end annotation
.end field

.field public final n:Ltm/h$b;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltm/g$a;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltm/p;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final r:Ljava/lang/String;

.field public final s:Lcom/oplus/nearx/cloudconfig/device/c;

.field public final t:Z

.field public final u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->w:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$b;

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion$ccMap$2;->INSTANCE:Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$Companion$ccMap$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->v:Lkotlin/i;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/Env;Lml/a;ILtm/i$b;Ltm/h$b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/device/c;ZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/nearx/cloudconfig/Env;",
            "Lml/a;",
            "I",
            "Ltm/i$b<",
            "*>;",
            "Ltm/h$b;",
            "Ljava/util/List<",
            "Ltm/g$a;",
            ">;",
            "Ljava/util/List<",
            "Ltm/p;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/nearx/cloudconfig/device/c;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->k:Lcom/oplus/nearx/cloudconfig/Env;

    iput-object p3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->l:Lml/a;

    iput-object p5, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->m:Ltm/i$b;

    iput-object p6, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->n:Ltm/h$b;

    iput-object p7, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->o:Ljava/util/List;

    move-object/from16 p5, p8

    iput-object p5, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->p:Ljava/util/List;

    move-object/from16 p5, p9

    iput-object p5, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->q:Ljava/util/List;

    move-object/from16 v2, p10

    iput-object v2, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->r:Ljava/lang/String;

    move-object/from16 p5, p12

    iput-object p5, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->s:Lcom/oplus/nearx/cloudconfig/device/c;

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->t:Z

    move/from16 v7, p14

    iput-boolean v7, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->u:Z

    .line 2
    sget-object v0, Lcom/oplus/nearx/cloudconfig/impl/c;->f:Lcom/oplus/nearx/cloudconfig/impl/c$c;

    invoke-virtual {v0}, Lcom/oplus/nearx/cloudconfig/impl/c$c;->a()Ltm/h$a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->a:Ljava/util/List;

    .line 3
    new-instance v0, Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;

    invoke-direct {v0, p0}, Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;-><init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V

    iput-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->b:Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;

    .line 4
    new-instance v0, Lcom/oplus/nearx/cloudconfig/b;

    invoke-direct {v0}, Lcom/oplus/nearx/cloudconfig/b;-><init>()V

    iput-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->c:Lcom/oplus/nearx/cloudconfig/b;

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    new-instance v4, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 7
    invoke-virtual {p5}, Lcom/oplus/nearx/cloudconfig/device/c;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, p1

    move-object v6, p3

    move-object v3, v2

    move-object v0, v4

    move-object v2, p2

    move-object/from16 v4, p11

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;-><init>(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/Env;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lml/a;Z)V

    move-object v4, v0

    iput-object v4, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->e:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 9
    sget-object v0, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->i:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$a;

    move-object v1, p0

    move v3, p4

    move-object v5, p5

    move-object/from16 v2, p10

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager$a;->a(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;ILcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/cloudconfig/device/c;)Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->f:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/Env;Lml/a;ILtm/i$b;Ltm/h$b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/device/c;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 11
    invoke-direct/range {p0 .. p14}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;-><init>(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/Env;Lml/a;ILtm/i$b;Ltm/h$b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/nearx/cloudconfig/device/c;ZZ)V

    return-void
.end method

.method public static synthetic I(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/util/List;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->H(Ljava/util/List;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static synthetic N(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;IZILjava/lang/Object;)Ltm/i;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->M(Ljava/lang/String;IZ)Ltm/i;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic U(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p2, "CloudConfig"

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->T(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic b(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;[Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->r([Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->A(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/cloudconfig/Env;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->k:Lcom/oplus/nearx/cloudconfig/Env;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->v:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->f:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->e:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Ltm/h$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->n:Ltm/h$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->h:Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Lcom/oplus/nearx/cloudconfig/device/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->s:Lcom/oplus/nearx/cloudconfig/device/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic o(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->h:Lcom/oplus/nearx/cloudconfig/receiver/NetStateChangeReceiver;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->l:Lml/a;

    .line 2
    .line 3
    const/16 v5, 0xc

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const-string v1, "CloudConfig"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v2, p1

    .line 11
    invoke-static/range {v0 .. v6}, Lml/a;->n(Lml/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public B(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "clazz"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->c:Lcom/oplus/nearx/cloudconfig/b;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final C()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->j:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public final E()Lml/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->l:Lml/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F()V
    .locals 2

    .line 1
    const-class v0, Ltm/c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->B(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltm/c;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ltm/c;->a(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v0, Lvm/b;->b:Lvm/b;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->l:Lml/a;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lvm/b;->a(Lml/a;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/oplus/nearx/cloudconfig/observable/Scheduler;->f:Lcom/oplus/nearx/cloudconfig/observable/Scheduler$a;

    .line 22
    .line 23
    new-instance v1, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$init$1;-><init>(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/observable/Scheduler$a;->a(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final G(Ljava/lang/Class;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->b:Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;->configInfo(Ljava/lang/Class;)Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final H(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->f:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->j:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->k(Landroid/content/Context;Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->g:J

    .line 16
    .line 17
    :cond_0
    return p1
.end method

.method public final J()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final K(Z)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->g:J

    sub-long/2addr v0, v2

    const v2, 0x1d4c0

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v0, "Update("

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->r:Ljava/lang/String;

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 43
    const-string/jumbo v0, "you has already requested in last 90 seconds [Gateway version checker] from CheckUpdate"

    .line 46
    invoke-virtual {p0, v0, p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->z(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final L()Z
    .locals 1

    .line 1
    const-class v0, Lcom/oplus/nearx/net/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->B(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/nearx/net/a;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/oplus/nearx/net/a;->isNetworkAvailable()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final M(Ljava/lang/String;IZ)Ltm/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ)",
            "Ltm/i<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "moduleId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    iget-object p3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ltm/i;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->X(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/bean/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/oplus/nearx/cloudconfig/bean/b;->g()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, p2}, Lcom/oplus/nearx/cloudconfig/bean/b;->p(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/oplus/nearx/cloudconfig/bean/b;->m()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->S(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->m:Ltm/i$b;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->j:Landroid/content/Context;

    .line 58
    .line 59
    invoke-interface {p3, v0, v2}, Ltm/i$b;->a(Landroid/content/Context;Lcom/oplus/nearx/cloudconfig/bean/b;)Ltm/i;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$newEntityProvider$$inlined$let$lambda$1;

    .line 64
    .line 65
    move-object v3, p0

    .line 66
    move-object v5, p1

    .line 67
    move v4, p2

    .line 68
    invoke-direct/range {v0 .. v5}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl$newEntityProvider$$inlined$let$lambda$1;-><init>(Ltm/i;Lcom/oplus/nearx/cloudconfig/bean/b;Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Lcom/oplus/nearx/cloudconfig/bean/b;->n(Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, v3, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->b:Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;->c()Lcom/oplus/nearx/cloudconfig/impl/FileServiceImpl;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, v1}, Lcom/oplus/nearx/cloudconfig/impl/FileServiceImpl;->e(Ltm/i;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, v3, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-interface {p0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-object v1
.end method

.method public final O(Ltm/g$a;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Ltm/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltm/g$a;",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Ltm/g<",
            "**>;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    if-eqz p3, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->o:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lkotlin/collections/d0;->r0(Ljava/util/List;Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->o:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    move v2, v0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->o:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ltm/g$a;

    .line 29
    .line 30
    invoke-virtual {v3, p2, p3, p0}, Ltm/g$a;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;)Ltm/g;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "Could not locate call adapter for "

    .line 43
    .line 44
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p2, ".\n"

    .line 51
    .line 52
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p2, "StringBuilder(\"Could not\u2026           .append(\".\\n\")"

    .line 56
    .line 57
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p2, "\n   * "

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    const-string p1, "  Skipped:"

    .line 65
    .line 66
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    :goto_1
    if-ge p1, v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->o:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ltm/g$a;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    add-int/lit8 p1, p1, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const/16 p1, 0xa

    .line 98
    .line 99
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_3
    const-string p1, "  Tried:"

    .line 103
    .line 104
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->o:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    :goto_2
    if-ge v0, p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->o:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ltm/g$a;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    add-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    const-string p1, "annotations == null"

    .line 153
    .line 154
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    const-string p1, "returnType == null"

    .line 161
    .line 162
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0
.end method

.method public final P(Ltm/h$a;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ltm/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<In:",
            "Ljava/lang/Object;",
            "Out:",
            "Ljava/lang/Object;",
            ">(",
            "Ltm/h$a;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ltm/h<",
            "TIn;TOut;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->a:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/collections/d0;->r0(Ljava/util/List;Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->a:Ljava/util/List;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, v2

    .line 24
    :goto_1
    move v3, v0

    .line 25
    :goto_2
    const/4 v4, 0x0

    .line 26
    if-ge v3, v1, :cond_5

    .line 27
    .line 28
    iget-object v5, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->a:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ltm/h$a;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    move-object v5, v4

    .line 40
    :goto_3
    if-eqz v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v5, p0, p2, p3}, Ltm/h$a;->a(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ltm/h;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :cond_3
    if-eqz v4, :cond_4

    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v3, "Could not locate converter from "

    .line 55
    .line 56
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p2, " to "

    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p2, ".\n"

    .line 71
    .line 72
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p2, "java.lang.StringBuilder(\u2026           .append(\".\\n\")"

    .line 76
    .line 77
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p2, "\n   * "

    .line 81
    .line 82
    if-eqz p1, :cond_8

    .line 83
    .line 84
    const-string p1, "  Skipped:"

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move p1, v2

    .line 90
    :goto_4
    if-ge p1, v0, :cond_7

    .line 91
    .line 92
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object p3, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->a:Ljava/util/List;

    .line 96
    .line 97
    if-eqz p3, :cond_6

    .line 98
    .line 99
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Ltm/h$a;

    .line 104
    .line 105
    if-eqz p3, :cond_6

    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    goto :goto_5

    .line 116
    :cond_6
    move-object p3, v4

    .line 117
    :goto_5
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    add-int/lit8 p1, p1, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    const/16 p1, 0xa

    .line 124
    .line 125
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_8
    const-string p1, "  Tried:"

    .line 129
    .line 130
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->a:Ljava/util/List;

    .line 134
    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    :cond_9
    :goto_6
    if-ge v0, v2, :cond_b

    .line 142
    .line 143
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->a:Ljava/util/List;

    .line 147
    .line 148
    if-eqz p1, :cond_a

    .line 149
    .line 150
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ltm/h$a;

    .line 155
    .line 156
    if-eqz p1, :cond_a

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    goto :goto_7

    .line 167
    :cond_a
    move-object p1, v4

    .line 168
    :goto_7
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    add-int/lit8 v0, v0, 0x1

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0
.end method

.method public Q(ILjava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "configId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "onConfigChecked: NetWork configType:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", configId:"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", version:"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "ConfigState"

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->T(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    if-eq p1, v0, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    if-eq p1, v1, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    if-eq p1, v1, :cond_0

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v1, "NewWork excation configType\uff1a"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, ",configId:"

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, ",version:"

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p2, "ConfigCheck"

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->T(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    instance-of p1, p1, Lcom/oplus/nearx/cloudconfig/impl/e;

    .line 99
    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0, p2, v1, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->M(Ljava/lang/String;IZ)Ltm/i;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    instance-of p1, p1, Lcom/oplus/nearx/cloudconfig/impl/d;

    .line 113
    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0, p2, v1, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->M(Ljava/lang/String;IZ)Ltm/i;

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    instance-of p1, p1, Lcom/oplus/nearx/cloudconfig/impl/EntityDBProvider;

    .line 127
    .line 128
    if-nez p1, :cond_3

    .line 129
    .line 130
    invoke-virtual {p0, p2, v0, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->M(Ljava/lang/String;IZ)Ltm/i;

    .line 131
    .line 132
    .line 133
    :cond_3
    return-void
.end method

.method public final R(Ljava/lang/reflect/Method;ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/oplus/nearx/cloudconfig/proxy/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<H:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Method;",
            "I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lcom/oplus/nearx/cloudconfig/proxy/a<",
            "TH;>;"
        }
    .end annotation

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "type"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "annotations"

    .line 13
    .line 14
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "annotation"

    .line 18
    .line 19
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->b:Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p5}, Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;->g(Ljava/lang/reflect/Method;ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lcom/oplus/nearx/cloudconfig/proxy/a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final S(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "configId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->f:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->j:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->L()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, v1, p1, p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->q(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final T(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->l:Lml/a;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static/range {v0 .. v6}, Lml/a;->b(Lml/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public V(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "clazz"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->c:Lcom/oplus/nearx/cloudconfig/b;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/cloudconfig/b;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final varargs W(Ltm/e;[Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltm/e;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "clazz"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object v0, Ltm/e;->a:Ltm/e$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ltm/e$a;->a()Ltm/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->b:Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->k:Lcom/oplus/nearx/cloudconfig/Env;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->l:Lml/a;

    .line 25
    .line 26
    array-length v2, p2

    .line 27
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, [Ljava/lang/Class;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1, p0, p2}, Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;->h(Ltm/e;Lcom/oplus/nearx/cloudconfig/Env;Lml/a;[Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final X(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/bean/b;
    .locals 1

    .line 1
    const-string v0, "configId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->f:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->n()Lcom/oplus/nearx/cloudconfig/impl/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/impl/a;->c(Ljava/lang/String;)Lcom/oplus/nearx/cloudconfig/bean/b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "dataSourceManager.stateListener.trace(configId)"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public onUnexpectedException(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "throwable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Ltm/j;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->B(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ltm/j;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0, p1, p2}, Ltm/j;->onUnexpectedException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final r([Ljava/lang/Class;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->f:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    array-length v2, p1

    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    array-length v2, p1

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    aget-object v4, p1, v3

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->G(Ljava/lang/Class;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->o(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->s()Z

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method public recordCustomEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "categoryId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "map"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-class v0, Ltm/s;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->B(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object v0, p0

    .line 28
    check-cast v0, Ltm/s;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/16 v2, 0x4f16

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    move-object v3, p2

    .line 36
    move-object v4, p3

    .line 37
    move-object v5, p4

    .line 38
    invoke-interface/range {v0 .. v5}, Ltm/s;->recordCustomEvent(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public s()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->t(Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final t(Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->K(Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p0, p1, v0, p1}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->I(Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;Ljava/util/List;ILjava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final u()Ltm/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->f:Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/DataSourceManager;->n()Lcom/oplus/nearx/cloudconfig/impl/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public v(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->b:Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;

    .line 7
    .line 8
    const/4 v5, 0x6

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v2, p1

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;->f(Lcom/oplus/nearx/cloudconfig/proxy/ProxyManager;Ljava/lang/Class;Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->k:Lcom/oplus/nearx/cloudconfig/Env;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/Env;->isDebug()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Ltm/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Ltm/g<",
            "**>;"
        }
    .end annotation

    .line 1
    const-string v0, "returnType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "annotations"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, p2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->O(Ltm/g$a;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Ltm/g;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final y(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ltm/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<In:",
            "Ljava/lang/Object;",
            "Out:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ltm/h<",
            "TIn;TOut;>;"
        }
    .end annotation

    .line 1
    const-string v0, "inType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "outType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, p2}, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->P(Ltm/h$a;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ltm/h;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/CloudConfigCtrl;->l:Lml/a;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static/range {v0 .. v6}, Lml/a;->n(Lml/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
