.class public Lcom/oplus/vfxsdk/naive/COEEngine;
.super Lcom/oplus/vfxsdk/common/h;
.source "COEEngine.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/vfxsdk/naive/COEEngine$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 \u000e2\u00020\u00012\u00020\u0002:\u0002\u00b7\u0001B\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ-\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00102\u0014\u0010\u0013\u001a\u0010\u0012\u0002\u0008\u0003\u0012\u0004\u0012\u00020\u0000\u0012\u0002\u0008\u00030\u0012H\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008 \u0010\u000fJ\u000f\u0010!\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008!\u0010\u000fJ\u0017\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\"H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u000b\u00a2\u0006\u0004\u0008%\u0010\u000fJ\u000f\u0010&\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008&\u0010\u000fJ\'\u0010+\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\t2\u0006\u0010*\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008+\u0010,J/\u0010.\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\t2\u0006\u0010*\u001a\u00020\t2\u0006\u0010-\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008.\u0010/J\'\u00100\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\t2\u0006\u0010*\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00080\u0010,J\u0019\u00101\u001a\u00020\u001b2\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0016\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u00083\u0010\u000fJ\u000f\u00104\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u00086\u0010\u000fJ\u000f\u00107\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u00087\u0010\u000fJ\u0019\u0010;\u001a\u0004\u0018\u00010:2\u0006\u00109\u001a\u000208H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010>\u001a\u00020\u000b2\u0006\u0010=\u001a\u00020:H\u0016\u00a2\u0006\u0004\u0008>\u0010?JA\u0010E\u001a\u00020\u000b\"\u0004\u0008\u0000\u0010@2\u0006\u0010A\u001a\u00020\t2\u0006\u0010B\u001a\u00020\t2\u0006\u0010C\u001a\u00020\u00102\u0012\u0010D\u001a\n\u0012\u0006\u0008\u0001\u0012\u00028\u00000\"\"\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u0011\u0010H\u001a\u0004\u0018\u00010GH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u0019\u0010K\u001a\u0004\u0018\u00010G2\u0006\u0010J\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008K\u0010LJ\u0019\u0010O\u001a\u0004\u0018\u00010N2\u0006\u0010M\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010R\u001a\u00020\u000b2\u0006\u0010Q\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008R\u0010SJ\u001f\u0010V\u001a\u00020\u000b2\u0006\u0010Q\u001a\u00020\u00102\u0006\u0010U\u001a\u00020TH\u0016\u00a2\u0006\u0004\u0008V\u0010WJ\u000f\u0010X\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008X\u0010\u000fJ+\u0010\\\u001a\u00020\u000b2\u0006\u0010Q\u001a\u00020\u00102\u0012\u0010[\u001a\u000e\u0012\u0004\u0012\u00020Z\u0012\u0004\u0012\u00020\u000b0YH\u0016\u00a2\u0006\u0004\u0008\\\u0010]J\u0017\u0010`\u001a\u00020\u000b2\u0006\u0010_\u001a\u00020^H\u0016\u00a2\u0006\u0004\u0008`\u0010aJ\u0015\u0010c\u001a\u00020\u000b2\u0006\u0010b\u001a\u00020\t\u00a2\u0006\u0004\u0008c\u0010\rJ\r\u0010d\u001a\u00020\u000b\u00a2\u0006\u0004\u0008d\u0010\u000fR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010e\u001a\u0004\u0008f\u0010gR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010kR\"\u0010s\u001a\u00020l8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR(\u0010{\u001a\u0008\u0012\u0004\u0012\u00020G0t8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010x\"\u0004\u0008y\u0010zR\u0014\u0010~\u001a\u00020|8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010}R%\u0010\u0082\u0001\u001a\u00020\t8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0014\n\u0004\u0008`\u0010\\\u001a\u0005\u0008\u007f\u0010\u0080\u0001\"\u0005\u0008\u0081\u0001\u0010\rR&\u0010\u0085\u0001\u001a\u00020\t8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0004\u0008!\u0010\\\u001a\u0006\u0008\u0083\u0001\u0010\u0080\u0001\"\u0005\u0008\u0084\u0001\u0010\rR+\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0005\u0008;\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u0018\u0010\u008e\u0001\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008c\u0010\u008d\u0001R\u0019\u0010(\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008O\u0010\u008f\u0001R\u0019\u0010\u0091\u0001\u001a\u00020\u00168\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0090\u0001RL\u0010\u0095\u0001\u001a8\u0012\u0004\u0012\u00020\u0010\u0012\u0010\u0012\u000e\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00120\u0092\u0001j\u001b\u0012\u0004\u0012\u00020\u0010\u0012\u0010\u0012\u000e\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0012`\u0093\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008o\u0010\u0094\u0001R6\u0010\u0097\u0001\u001a\"\u0012\u0004\u0012\u00020\t\u0012\u0005\u0012\u00030\u0096\u00010\u0092\u0001j\u0010\u0012\u0004\u0012\u00020\t\u0012\u0005\u0012\u00030\u0096\u0001`\u0093\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0017\u0010\u0094\u0001R#\u0010\u009a\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00020\u0098\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008#\u0010\u0099\u0001R\u0016\u0010\u009c\u0001\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008w\u0010\u009b\u0001R\u001d\u0010\u00a2\u0001\u001a\u00030\u009d\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R6\u0010\u00a6\u0001\u001a\"\u0012\u0004\u0012\u00020\u0010\u0012\u0017\u0012\u0015\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u000b0Y0\u00a4\u00010\u00a3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008H\u0010\u00a5\u0001R7\u0010\u00a8\u0001\u001a#\u0012\u0004\u0012\u00020\t\u0012\u0018\u0012\u0016\u0012\u0011\u0012\u000f\u0012\u0005\u0012\u00030\u00a7\u0001\u0012\u0004\u0012\u00020\u000b0Y0\u00a4\u00010\u00a3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008K\u0010\u00a5\u0001R0\u0010\u00a9\u0001\u001a\u001c\u0012\u0004\u0012\u00020\t\u0012\u0011\u0012\u000f\u0012\u0005\u0012\u00030\u00a7\u0001\u0012\u0004\u0012\u00020\u000b0Y0\u00a3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008&\u0010\u00a5\u0001R\u0016\u0010\u00aa\u0001\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000c\u0010\u009b\u0001R\u0017\u0010\u00ad\u0001\u001a\u00030\u00ab\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008%\u0010\u00ac\u0001R\u0017\u0010\u00ae\u0001\u001a\u00030\u00ab\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00084\u0010\u00ac\u0001R\u0017\u0010\u00af\u0001\u001a\u00030\u00ab\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u00083\u0010\u00ac\u0001R\u0016\u0010\u00b0\u0001\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008+\u0010\u009b\u0001R\u001e\u0010\u00b1\u0001\u001a\t\u0012\u0005\u0012\u00030\u0086\u00010t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010vR\u0019\u0010\u00b2\u0001\u001a\u00030\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00081\u0010\u0087\u0001R\u001c\u0010\u00b6\u0001\u001a\u00030\u00b3\u00018\u0006\u00a2\u0006\u000f\n\u0005\u00080\u0010\u00b4\u0001\u001a\u0006\u0008\u009e\u0001\u0010\u00b5\u0001\u00a8\u0006\u00b8\u0001"
    }
    d2 = {
        "Lcom/oplus/vfxsdk/naive/COEEngine;",
        "Lcom/oplus/vfxsdk/common/h;",
        "",
        "Landroid/content/Context;",
        "context",
        "Ldq/a;",
        "options",
        "<init>",
        "(Landroid/content/Context;Ldq/a;)V",
        "",
        "caps",
        "Lkotlin/w;",
        "v",
        "(I)V",
        "D",
        "()V",
        "",
        "id",
        "Lyp/c;",
        "plugin",
        "g",
        "(Ljava/lang/String;Lyp/c;)V",
        "Lcom/oplus/vfxsdk/common/g;",
        "o",
        "()Lcom/oplus/vfxsdk/common/g;",
        "Lcom/oplus/vfxsdk/common/COEData;",
        "coeData",
        "",
        "startNow",
        "enableCache",
        "c",
        "(Lcom/oplus/vfxsdk/common/COEData;ZZ)V",
        "G",
        "i",
        "",
        "p",
        "()[Ljava/lang/String;",
        "w",
        "u",
        "Landroid/view/Surface;",
        "surface",
        "width",
        "height",
        "z",
        "(Landroid/view/Surface;II)V",
        "transferType",
        "A",
        "(Landroid/view/Surface;III)V",
        "C",
        "B",
        "(Landroid/view/Surface;)Z",
        "y",
        "x",
        "()Z",
        "L",
        "M",
        "Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;",
        "createInfo",
        "Lcom/oplus/vfxsdk/naive/coe/engine/Texture;",
        "j",
        "(Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;",
        "texture",
        "F",
        "(Lcom/oplus/vfxsdk/naive/coe/engine/Texture;)V",
        "T",
        "layer",
        "pass",
        "paraName",
        "values",
        "K",
        "(IILjava/lang/String;[Ljava/lang/Object;)V",
        "Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;",
        "s",
        "()Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;",
        "index",
        "t",
        "(I)Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;",
        "name",
        "Lcom/oplus/vfxsdk/common/Animator;",
        "l",
        "(Ljava/lang/String;)Lcom/oplus/vfxsdk/common/Animator;",
        "key",
        "E",
        "(Ljava/lang/String;)V",
        "",
        "time",
        "H",
        "(Ljava/lang/String;D)V",
        "N",
        "Lkotlin/Function1;",
        "",
        "cb",
        "I",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "Lcom/oplus/vfxsdk/naive/coe/api/IUpdate;",
        "updateListener",
        "h",
        "(Lcom/oplus/vfxsdk/naive/coe/api/IUpdate;)V",
        "sensorType",
        "k",
        "O",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "d",
        "Ldq/a;",
        "getOptions",
        "()Ldq/a;",
        "Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;",
        "e",
        "Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;",
        "n",
        "()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;",
        "J",
        "(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;)V",
        "engine",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "f",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "q",
        "()Ljava/util/concurrent/CopyOnWriteArrayList;",
        "setLayers",
        "(Ljava/util/concurrent/CopyOnWriteArrayList;)V",
        "layers",
        "Ljava/util/concurrent/locks/ReentrantReadWriteLock;",
        "Ljava/util/concurrent/locks/ReentrantReadWriteLock;",
        "layersLock",
        "getSurfaceWidth",
        "()I",
        "setSurfaceWidth",
        "surfaceWidth",
        "getSurfaceHeight",
        "setSurfaceHeight",
        "surfaceHeight",
        "Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;",
        "Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;",
        "m",
        "()Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;",
        "setCoeEngineListener",
        "(Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;)V",
        "coeEngineListener",
        "Z",
        "isPlaying",
        "Landroid/view/Surface;",
        "Lcom/oplus/vfxsdk/common/g;",
        "expression",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "pluginImplMap",
        "Lyp/b;",
        "playerMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "surfaceTextureMaps",
        "Ljava/lang/Object;",
        "canvasLock",
        "Lcom/oplus/vfxsdk/naive/parse/a;",
        "r",
        "Lcom/oplus/vfxsdk/naive/parse/a;",
        "getGlobalAnimators",
        "()Lcom/oplus/vfxsdk/naive/parse/a;",
        "globalAnimators",
        "",
        "",
        "Ljava/util/Map;",
        "notifiers",
        "Landroid/hardware/SensorEvent;",
        "customSensorListeners",
        "systemSensorListeners",
        "sensorLock",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isInited",
        "isDestroying",
        "isDestroyed",
        "destroyLock",
        "engineListenerList",
        "internalCoeEngineListener",
        "Lcom/oplus/vfxsdk/common/RenderUpdateListener;",
        "Lcom/oplus/vfxsdk/common/RenderUpdateListener;",
        "()Lcom/oplus/vfxsdk/common/RenderUpdateListener;",
        "renderUpdateListener",
        "a",
        "naiveEngine.1.4.0_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final D:Lcom/oplus/vfxsdk/naive/COEEngine$a;


# instance fields
.field public A:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

.field public final C:Lcom/oplus/vfxsdk/common/RenderUpdateListener;

.field public final c:Landroid/content/Context;

.field public final d:Ldq/a;

.field public e:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

.field public f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public h:I

.field public i:I

.field public j:Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

.field public k:Z

.field public l:Landroid/view/Surface;

.field public m:Lcom/oplus/vfxsdk/common/g;

.field public final n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lyp/c<",
            "***>;>;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lyp/b;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/lang/Object;

.field public final r:Lcom/oplus/vfxsdk/naive/parse/a;

.field public final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/w;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/hardware/SensorEvent;",
            "Lkotlin/w;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/hardware/SensorEvent;",
            "Lkotlin/w;",
            ">;>;"
        }
    .end annotation
.end field

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/vfxsdk/naive/COEEngine$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/vfxsdk/naive/COEEngine$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/vfxsdk/naive/COEEngine;->D:Lcom/oplus/vfxsdk/naive/COEEngine$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldq/a;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/vfxsdk/common/h;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->d:Ldq/a;

    .line 2
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->n:Ljava/util/HashMap;

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->o:Ljava/util/HashMap;

    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->q:Ljava/lang/Object;

    .line 8
    new-instance p1, Lcom/oplus/vfxsdk/naive/parse/a;

    invoke-direct {p1}, Lcom/oplus/vfxsdk/naive/parse/a;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->r:Lcom/oplus/vfxsdk/naive/parse/a;

    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->s:Ljava/util/Map;

    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->t:Ljava/util/Map;

    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->u:Ljava/util/Map;

    .line 12
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->v:Ljava/lang/Object;

    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->z:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    new-instance p1, Lcom/oplus/vfxsdk/naive/COEEngine$b;

    invoke-direct {p1, p0}, Lcom/oplus/vfxsdk/naive/COEEngine$b;-><init>(Lcom/oplus/vfxsdk/naive/COEEngine;)V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->B:Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 19
    new-instance p1, Lcom/oplus/vfxsdk/common/RenderUpdateListener;

    new-instance p2, Lcom/oplus/vfxsdk/naive/COEEngine$renderUpdateListener$1;

    invoke-direct {p2, p0}, Lcom/oplus/vfxsdk/naive/COEEngine$renderUpdateListener$1;-><init>(Lcom/oplus/vfxsdk/naive/COEEngine;)V

    invoke-direct {p1, p2}, Lcom/oplus/vfxsdk/common/RenderUpdateListener;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->C:Lcom/oplus/vfxsdk/common/RenderUpdateListener;

    .line 20
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->u()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ldq/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 21
    new-instance v0, Ldq/a;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Ldq/a;-><init>(ILjava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/vfxsdk/naive/COEEngine;-><init>(Landroid/content/Context;Ldq/a;)V

    return-void
.end method

.method public static final synthetic d(Lcom/oplus/vfxsdk/naive/COEEngine;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->t:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/oplus/vfxsdk/naive/COEEngine;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/oplus/vfxsdk/naive/COEEngine;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->s:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A(Landroid/view/Surface;III)V
    .locals 2

    .line 1
    const-string v0, "surface"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string v1, "onSurfaceAvailable "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", transferType "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "VFX:COEEngine"

    .line 32
    .line 33
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->l:Landroid/view/Surface;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1, p4}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->setSurface(Landroid/view/Surface;I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    if-eqz p4, :cond_0

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    check-cast p4, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;

    .line 62
    .line 63
    iget v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->h:I

    .line 64
    .line 65
    iget v1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->i:I

    .line 66
    .line 67
    invoke-virtual {p4, p2, p3, v0, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->onSizeChanged(IIII)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iput p2, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->h:I

    .line 72
    .line 73
    iput p3, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->i:I

    .line 74
    .line 75
    return-void
.end method

.method public B(Landroid/view/Surface;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onSurfaceDestroyed "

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
    move-result-object p1

    .line 18
    const-string v0, "VFX:COEEngine"

    .line 19
    .line 20
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->l:Landroid/view/Surface;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->setSurface(Landroid/view/Surface;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public C(Landroid/view/Surface;II)V
    .locals 3

    .line 1
    const-string v0, "surface"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string v1, "onSurfaceSizeChanged "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "VFX:COEEngine"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->h:I

    .line 29
    .line 30
    if-ne v0, p2, :cond_1

    .line 31
    .line 32
    iget v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->i:I

    .line 33
    .line 34
    if-eq v0, p3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->l:Landroid/view/Surface;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->setSurface(Landroid/view/Surface;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->B:Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onSurfaceChange()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;

    .line 69
    .line 70
    iget v1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->h:I

    .line 71
    .line 72
    iget v2, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->i:I

    .line 73
    .line 74
    invoke-virtual {v0, p2, p3, v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->onSizeChanged(IIII)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iput p2, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->h:I

    .line 79
    .line 80
    iput p3, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->i:I

    .line 81
    .line 82
    return-void
.end method

.method public final D()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string p0, "VFX:COEEngine"

    .line 13
    .line 14
    const-string v1, "performDestroy: Already destroyed, skipping"

    .line 15
    .line 16
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_0
    :try_start_1
    const-string v1, "VFX:COEEngine"

    .line 25
    .line 26
    const-string v2, "performDestroy: Starting destroy process..."

    .line 27
    .line 28
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    const-string v1, "COEEngine.performDestroy"

    .line 32
    .line 33
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    :try_start_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 37
    :try_start_3
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->B:Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->unregisterEngineListener(Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->O()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x0

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_0

    .line 72
    :catchall_1
    move-exception v1

    .line 73
    goto :goto_5

    .line 74
    :cond_1
    move v3, v4

    .line 75
    :goto_0
    move v5, v4

    .line 76
    :goto_1
    if-ge v5, v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    .line 90
    .line 91
    :try_start_4
    iget-object v5, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 92
    .line 93
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->onDestroy()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_2
    move-exception v5

    .line 114
    goto :goto_4

    .line 115
    :cond_3
    iget-object v5, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 118
    .line 119
    .line 120
    sget-object v5, Lkotlin/w;->a:Lkotlin/w;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 121
    .line 122
    move v5, v4

    .line 123
    :goto_3
    if-ge v5, v3, :cond_4

    .line 124
    .line 125
    :try_start_5
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->destroyEngine()V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->B:Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 142
    .line 143
    invoke-interface {v1}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onDestroyed()V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 147
    .line 148
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 152
    .line 153
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 154
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 155
    .line 156
    .line 157
    monitor-exit v0

    .line 158
    return-void

    .line 159
    :catchall_3
    move-exception p0

    .line 160
    goto :goto_6

    .line 161
    :goto_4
    if-ge v4, v3, :cond_5

    .line 162
    .line 163
    :try_start_8
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v4, v4, 0x1

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 170
    .line 171
    .line 172
    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 173
    :goto_5
    :try_start_9
    monitor-exit p0

    .line 174
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 175
    :goto_6
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 176
    .line 177
    .line 178
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 179
    :goto_7
    monitor-exit v0

    .line 180
    throw p0
.end method

.method public E(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/COEEngine;->l(Ljava/lang/String;)Lcom/oplus/vfxsdk/common/Animator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/oplus/vfxsdk/common/Animator;->play(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->C:Lcom/oplus/vfxsdk/common/RenderUpdateListener;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/common/RenderUpdateListener;->c(Lcom/oplus/vfxsdk/common/Animator;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public F(Lcom/oplus/vfxsdk/naive/coe/engine/Texture;)V
    .locals 3

    .line 1
    const-string v0, "texture"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeObject;->getNativeHandle()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->releaseObject(J)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method

.method public G()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "VFX:COEEngine"

    .line 3
    .line 4
    const-string v1, "resetScene"

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->resetScene()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public H(Ljava/lang/String;D)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/COEEngine;->l(Ljava/lang/String;)Lcom/oplus/vfxsdk/common/Animator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3}, Lcom/oplus/vfxsdk/common/Animator;->seekTo(D)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public I(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cb"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/COEEngine;->l(Ljava/lang/String;)Lcom/oplus/vfxsdk/common/Animator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/oplus/vfxsdk/common/Animator;->setAnimUpdateListener(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final J(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->e:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 7
    .line 8
    return-void
.end method

.method public varargs K(IILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Ljava/lang/String;",
            "[TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "paraName"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "values"

    .line 7
    .line 8
    .line 9
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/COEEngine;->t(I)Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    array-length p1, p4

    .line 19
    invoke-static {p4, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p2, p3, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->setParameter(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public L()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->startEngine()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->k:Z

    .line 10
    .line 11
    return-void
.end method

.method public M()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->stopEngine()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->k:Z

    .line 10
    .line 11
    return-void
.end method

.method public N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->C:Lcom/oplus/vfxsdk/common/RenderUpdateListener;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/RenderUpdateListener;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "iterator(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/oplus/vfxsdk/common/Animator;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/Animator;->stop()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->C:Lcom/oplus/vfxsdk/common/RenderUpdateListener;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/oplus/vfxsdk/common/RenderUpdateListener;->h(Lcom/oplus/vfxsdk/common/Animator;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->C:Lcom/oplus/vfxsdk/common/RenderUpdateListener;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/RenderUpdateListener;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final O()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->v:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "VFX:COEEngine"

    .line 5
    .line 6
    iget-object v2, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->u:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v4, "Unregistering all sensors for this engine instance, total: "

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->u:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/collections/d0;->d1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p0, v2}, Lcom/oplus/vfxsdk/naive/COEEngine;->k(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->u:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->t:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 80
    .line 81
    .line 82
    const-string p0, "VFX:COEEngine"

    .line 83
    .line 84
    const-string v1, "All sensors unregistered successfully"

    .line 85
    .line 86
    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit v0

    .line 90
    return-void

    .line 91
    :goto_1
    monitor-exit v0

    .line 92
    throw p0
.end method

.method public c(Lcom/oplus/vfxsdk/common/COEData;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "coeData"

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    sget-object v0, Lcom/oplus/vfxsdk/common/k;->a:Lcom/oplus/vfxsdk/common/k;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/k;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/naive/COEEngine;->i()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/naive/COEEngine;->n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->bindScene()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lcom/oplus/vfxsdk/naive/COEEngine;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    move v13, v2

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :cond_0
    const/4 v13, 0x0

    .line 48
    :goto_0
    const/4 v2, 0x0

    .line 49
    :goto_1
    if-ge v2, v13, :cond_1

    .line 50
    .line 51
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    :try_start_1
    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/COEData;->getLayers()[Lcom/oplus/vfxsdk/common/Layer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    array-length v0, v0

    .line 69
    const/4 v8, 0x0

    .line 70
    :goto_2
    if-ge v8, v0, :cond_9

    .line 71
    .line 72
    new-instance v2, Lcom/oplus/vfxsdk/naive/parse/COERenderer;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/naive/COEEngine;->n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget v4, v1, Lcom/oplus/vfxsdk/naive/COEEngine;->h:I

    .line 79
    .line 80
    int-to-float v4, v4

    .line 81
    iget v5, v1, Lcom/oplus/vfxsdk/naive/COEEngine;->i:I

    .line 82
    .line 83
    int-to-float v5, v5

    .line 84
    iget-object v6, v1, Lcom/oplus/vfxsdk/naive/COEEngine;->B:Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 85
    .line 86
    new-instance v10, Lcom/oplus/vfxsdk/naive/parse/k;

    .line 87
    .line 88
    iget-object v9, v1, Lcom/oplus/vfxsdk/naive/COEEngine;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 89
    .line 90
    iget-object v15, v1, Lcom/oplus/vfxsdk/naive/COEEngine;->o:Ljava/util/HashMap;

    .line 91
    .line 92
    iget-object v12, v1, Lcom/oplus/vfxsdk/naive/COEEngine;->s:Ljava/util/Map;

    .line 93
    .line 94
    invoke-direct {v10, v9, v15, v12}, Lcom/oplus/vfxsdk/naive/parse/k;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/HashMap;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    move/from16 v9, p3

    .line 98
    .line 99
    invoke-direct/range {v2 .. v10}, Lcom/oplus/vfxsdk/naive/parse/COERenderer;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;FFLcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;Lcom/oplus/vfxsdk/common/COEData;IZLyp/a;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, v1, Lcom/oplus/vfxsdk/naive/COEEngine;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/naive/COEEngine;->n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v2}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->addCallback(Lcom/oplus/vfxsdk/naive/coe/engine/NativeCallback;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/vfxsdk/common/COEData;->getLayers()[Lcom/oplus/vfxsdk/common/Layer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    aget-object v3, v3, v8

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/oplus/vfxsdk/common/Layer;->getRender()[Lcom/oplus/vfxsdk/common/RendPass;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    array-length v4, v3

    .line 125
    const/4 v5, 0x0

    .line 126
    :goto_3
    if-ge v5, v4, :cond_5

    .line 127
    .line 128
    aget-object v6, v3, v5

    .line 129
    .line 130
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/RendPass;->getUniforms()Ljava/util/HashMap;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_4

    .line 147
    .line 148
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Ljava/util/Map$Entry;

    .line 153
    .line 154
    sget-object v9, Lcom/oplus/vfxsdk/common/j;->a:Lcom/oplus/vfxsdk/common/j$a;

    .line 155
    .line 156
    iget-object v10, v1, Lcom/oplus/vfxsdk/naive/COEEngine;->c:Landroid/content/Context;

    .line 157
    .line 158
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Lcom/oplus/vfxsdk/common/Uniform;

    .line 163
    .line 164
    invoke-virtual {v9, v10, v1, v2, v12}, Lcom/oplus/vfxsdk/common/j$a;->a(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Lcom/oplus/vfxsdk/common/Uniform;)Lyp/c;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-eqz v9, :cond_2

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v10}, Lcom/oplus/vfxsdk/common/Layer;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    new-instance v15, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v10, "/"

    .line 191
    .line 192
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    const-string v12, "VFX:COEEngine"

    .line 203
    .line 204
    new-instance v15, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    move/from16 v16, v0

    .line 210
    .line 211
    const-string v0, "key:"

    .line 212
    .line 213
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v10, v9}, Lcom/oplus/vfxsdk/naive/COEEngine;->g(Ljava/lang/String;Lyp/c;)V

    .line 227
    .line 228
    .line 229
    instance-of v0, v9, Lyp/b;

    .line 230
    .line 231
    if-eqz v0, :cond_3

    .line 232
    .line 233
    iget-object v0, v1, Lcom/oplus/vfxsdk/naive/COEEngine;->o:Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Lcom/oplus/vfxsdk/common/Uniform;

    .line 240
    .line 241
    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/Uniform;->getId()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    goto/16 :goto_8

    .line 255
    .line 256
    :cond_2
    move/from16 v16, v0

    .line 257
    .line 258
    :cond_3
    :goto_5
    move/from16 v0, v16

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_4
    move/from16 v16, v0

    .line 262
    .line 263
    add-int/lit8 v5, v5, 0x1

    .line 264
    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :cond_5
    move/from16 v16, v0

    .line 268
    .line 269
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/vfxsdk/common/COEData;->getExpressions()Lcom/oplus/vfxsdk/common/g;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, v1, Lcom/oplus/vfxsdk/naive/COEEngine;->m:Lcom/oplus/vfxsdk/common/g;

    .line 274
    .line 275
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/vfxsdk/common/COEData;->getAnimParams()Ljava/util/HashMap;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_7

    .line 280
    .line 281
    iget-object v0, v1, Lcom/oplus/vfxsdk/naive/COEEngine;->r:Lcom/oplus/vfxsdk/naive/parse/a;

    .line 282
    .line 283
    iget-object v3, v1, Lcom/oplus/vfxsdk/naive/COEEngine;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 284
    .line 285
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/vfxsdk/common/COEData;->getAnimParams()Ljava/util/HashMap;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object v5, v1, Lcom/oplus/vfxsdk/naive/COEEngine;->m:Lcom/oplus/vfxsdk/common/g;

    .line 293
    .line 294
    if-nez v5, :cond_6

    .line 295
    .line 296
    const-string v5, "expression"

    .line 297
    .line 298
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    :cond_6
    new-instance v6, Lcom/oplus/vfxsdk/naive/parse/k;

    .line 303
    .line 304
    iget-object v7, v1, Lcom/oplus/vfxsdk/naive/COEEngine;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 305
    .line 306
    iget-object v9, v1, Lcom/oplus/vfxsdk/naive/COEEngine;->o:Ljava/util/HashMap;

    .line 307
    .line 308
    iget-object v10, v1, Lcom/oplus/vfxsdk/naive/COEEngine;->s:Ljava/util/Map;

    .line 309
    .line 310
    invoke-direct {v6, v7, v9, v10}, Lcom/oplus/vfxsdk/naive/parse/k;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/HashMap;Ljava/util/Map;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/oplus/vfxsdk/naive/parse/a;->b(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/HashMap;Lcom/oplus/vfxsdk/common/g;Lyp/a;)V

    .line 314
    .line 315
    .line 316
    :cond_7
    invoke-virtual {v2}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getAnimators()Ljava/util/HashMap;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_8

    .line 321
    .line 322
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_8

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Ljava/util/Map$Entry;

    .line 341
    .line 342
    iget-object v4, v1, Lcom/oplus/vfxsdk/naive/COEEngine;->r:Lcom/oplus/vfxsdk/naive/parse/a;

    .line 343
    .line 344
    invoke-virtual {v2}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v5}, Lcom/oplus/vfxsdk/common/Layer;->getName()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    new-instance v7, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v5, "/"

    .line 365
    .line 366
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Lcom/oplus/vfxsdk/common/Animator;

    .line 381
    .line 382
    invoke-virtual {v4, v5, v3}, Lcom/oplus/vfxsdk/naive/parse/a;->c(Ljava/lang/String;Lcom/oplus/vfxsdk/common/Animator;)V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_8
    invoke-virtual {v2}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getLayer()Lcom/oplus/vfxsdk/common/Layer;

    .line 387
    .line 388
    .line 389
    add-int/lit8 v8, v8, 0x1

    .line 390
    .line 391
    move-object/from16 v7, p1

    .line 392
    .line 393
    move/from16 v0, v16

    .line 394
    .line 395
    goto/16 :goto_2

    .line 396
    .line 397
    :cond_9
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 398
    .line 399
    const/4 v12, 0x0

    .line 400
    :goto_7
    if-ge v12, v13, :cond_a

    .line 401
    .line 402
    :try_start_2
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 403
    .line 404
    .line 405
    add-int/lit8 v12, v12, 0x1

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_a
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 409
    .line 410
    .line 411
    new-instance v0, Lcom/oplus/vfxsdk/naive/COEEngine$c;

    .line 412
    .line 413
    invoke-direct {v0, v1}, Lcom/oplus/vfxsdk/naive/COEEngine$c;-><init>(Lcom/oplus/vfxsdk/naive/COEEngine;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v0}, Lcom/oplus/vfxsdk/naive/COEEngine;->h(Lcom/oplus/vfxsdk/naive/coe/api/IUpdate;)V

    .line 417
    .line 418
    .line 419
    if-eqz p2, :cond_b

    .line 420
    .line 421
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/naive/COEEngine;->L()V

    .line 422
    .line 423
    .line 424
    :cond_b
    iget-object v0, v1, Lcom/oplus/vfxsdk/naive/COEEngine;->B:Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 425
    .line 426
    invoke-interface {v0}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onLoaded()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/naive/COEEngine;->n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->unbindScene()V

    .line 434
    .line 435
    .line 436
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 437
    .line 438
    monitor-exit p0

    .line 439
    return-void

    .line 440
    :goto_8
    const/4 v12, 0x0

    .line 441
    :goto_9
    if-ge v12, v13, :cond_c

    .line 442
    .line 443
    :try_start_3
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 444
    .line 445
    .line 446
    add-int/lit8 v12, v12, 0x1

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_c
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 450
    .line 451
    .line 452
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 453
    :goto_a
    monitor-exit p0

    .line 454
    throw v0
.end method

.method public final g(Ljava/lang/String;Lyp/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lyp/c<",
            "*",
            "Lcom/oplus/vfxsdk/naive/COEEngine;",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "plugin"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->n:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public h(Lcom/oplus/vfxsdk/naive/coe/api/IUpdate;)V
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
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->s()Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->addUpdateListener(Lcom/oplus/vfxsdk/naive/coe/api/IUpdate;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public i()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->G()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_5

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    move v4, v3

    .line 27
    :goto_1
    if-ge v4, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :try_start_1
    iget-object v4, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->onDestroy()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_1
    move-exception v4

    .line 65
    goto :goto_4

    .line 66
    :cond_2
    iget-object v4, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    sget-object v4, Lkotlin/w;->a:Lkotlin/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    :goto_3
    if-ge v3, v2, :cond_3

    .line 74
    .line 75
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->B:Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onDestroyed()V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :goto_4
    if-ge v3, v2, :cond_4

    .line 94
    .line 95
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 102
    .line 103
    .line 104
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    :goto_5
    monitor-exit p0

    .line 106
    throw v0
.end method

.method public j(Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;)Lcom/oplus/vfxsdk/naive/coe/engine/Texture;
    .locals 4

    .line 1
    const-string v0, "createInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->getBitmap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;->setBitmap(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    :try_start_2
    const-string v0, "VFX:COEEngine"

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v3, "Failed to convert HARDWARE bitmap: "

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_0
    :goto_0
    :try_start_3
    new-instance v1, Lcom/oplus/vfxsdk/naive/coe/engine/Texture;

    .line 72
    .line 73
    invoke-direct {v1, v0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/Texture;-><init>(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;Lcom/oplus/vfxsdk/naive/coe/engine/TexCreateInfo;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return-object v1

    .line 78
    :goto_1
    monitor-exit p0

    .line 79
    throw p1
.end method

.method public final k(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->v:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->u:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v2, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;->d:Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c$a;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->c:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c$a;->a(Landroid/content/Context;)Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, p1, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;->f(ILkotlin/jvm/functions/Function1;)Lcom/oplus/vfxsdk/naive/coe/engine/Sensor/c;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->u:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string v1, "VFX:COEEngine"

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "Sensor "

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v3, " disabled and unregistered from SensorManager"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const-string v1, "VFX:COEEngine"

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v3, "Sensor "

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v3, " was not enabled, nothing to disable"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-virtual {p0, p1, v1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->enableSensor(IZ)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :goto_1
    monitor-exit v0

    .line 108
    throw p0
.end method

.method public l(Ljava/lang/String;)Lcom/oplus/vfxsdk/common/Animator;
    .locals 4

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->r:Lcom/oplus/vfxsdk/naive/parse/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/oplus/vfxsdk/naive/parse/a;->a(Ljava/lang/String;)Lcom/oplus/vfxsdk/common/Animator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getAnimators()Ljava/util/HashMap;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x1

    .line 53
    if-ne v2, v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;->getAnimators()Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/oplus/vfxsdk/common/Animator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    :try_start_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return-object p0

    .line 83
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public final m()Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->j:Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->e:Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "engine"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public o()Lcom/oplus/vfxsdk/common/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->m:Lcom/oplus/vfxsdk/common/g;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "expression"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method public p()[Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final q()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Lcom/oplus/vfxsdk/common/RenderUpdateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->C:Lcom/oplus/vfxsdk/common/RenderUpdateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public s()Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/oplus/vfxsdk/naive/COEEngine;->t(I)Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public t(I)Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 8
    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge p1, v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/oplus/vfxsdk/naive/coe/engine/BaseRenderer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public u()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/vfxsdk/common/k;->a:Lcom/oplus/vfxsdk/common/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/k;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->d:Ldq/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldq/a;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/oplus/vfxsdk/naive/COEEngine;->v(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    new-instance v0, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/oplus/vfxsdk/naive/COEEngine;->J(Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->d:Ldq/a;

    .line 21
    .line 22
    invoke-virtual {p1}, Ldq/a;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->setRenderThreadName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->c:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->attachAssetManager(Landroid/content/res/AssetManager;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->c:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->attachClassLoader(Ljava/lang/ClassLoader;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->p()[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->initEngine([Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->initEngine()V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->w()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->n()Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->B:Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/oplus/vfxsdk/naive/coe/engine/NativeEngine;->registerEngineListener(Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->B:Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/oplus/vfxsdk/naive/coe/api/ICOEEngineListener;->onInit()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :goto_2
    monitor-exit p0

    .line 113
    throw p1
.end method

.method public final w()V
    .locals 0

    .line 1
    return-void
.end method

.method public x()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public y()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/naive/COEEngine;->D()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "onDestroy Exception: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "VFX:COEEngine"

    .line 30
    .line 31
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public z(Landroid/view/Surface;II)V
    .locals 2

    .line 1
    const-string v0, "surface"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->d:Ldq/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldq/a;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/oplus/vfxsdk/naive/COEEngine;->d:Ldq/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Ldq/a;->a()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    and-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v0, "VFX:COEEngine"

    .line 23
    .line 24
    const-string v1, "onSurfaceAvailable with P3 colorSpace"

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x7

    .line 30
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/oplus/vfxsdk/naive/COEEngine;->A(Landroid/view/Surface;III)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
