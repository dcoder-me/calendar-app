.class public abstract Lcom/oplus/vfxsdk/common/AbsAnimator;
.super Ljava/lang/Object;
.source "AbsAnimator.kt"

# interfaces
.implements Lcom/oplus/vfxsdk/common/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/vfxsdk/common/AbsAnimator$a;,
        Lcom/oplus/vfxsdk/common/AbsAnimator$b;,
        Lcom/oplus/vfxsdk/common/AbsAnimator$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ee\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u0000 \u0095\u00012\u00020\u0001:\u0003\u007f\u0083\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JC\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00042\"\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bj\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r`\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J+\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000c2\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00100\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ)\u0010 \u001a\u00020\u00102\n\u0010\u001c\u001a\u0006\u0012\u0002\u0008\u00030\u001b2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\'\u0010&\u001a\u0012\u0012\u0004\u0012\u00020$0#j\u0008\u0012\u0004\u0012\u00020$`%2\u0006\u0010\"\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J-\u0010+\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010(2\u0006\u0010)\u001a\u00028\u00002\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002\u00a2\u0006\u0004\u0008+\u0010,J!\u0010.\u001a\u0004\u0018\u00010-2\u0006\u0010)\u001a\u00020-2\u0006\u0010*\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008.\u0010/J/\u00107\u001a\u0002062\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u0002002\u0006\u00104\u001a\u0002032\u0006\u00105\u001a\u00020$H\u0002\u00a2\u0006\u0004\u00087\u00108J\r\u00109\u001a\u00020\u0010\u00a2\u0006\u0004\u00089\u0010\u001aJ\u000f\u0010:\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008:\u0010\u001aJQ\u0010;\u001aF\u0012\u0004\u0012\u00020\u0004\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b0\u000bj*\u0012\u0004\u0012\u00020\u0004\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bj\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r`\u000e`\u000e\u00a2\u0006\u0004\u0008;\u0010<Ja\u0010B\u001a6\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u001b0A\u0018\u00010#j\u001a\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u001b0A\u0018\u0001`%2\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010=2\u0008\u0008\u0002\u0010@\u001a\u00020?2\u0008\u0008\u0002\u00102\u001a\u000200\u00a2\u0006\u0004\u0008B\u0010CJ\u0015\u0010F\u001a\u00020\u00102\u0006\u0010E\u001a\u00020D\u00a2\u0006\u0004\u0008F\u0010GJ-\u0010N\u001a\u00020\u00102\u0006\u0010I\u001a\u00020H2\n\u0008\u0002\u0010K\u001a\u0004\u0018\u00010J2\n\u0008\u0002\u0010M\u001a\u0004\u0018\u00010L\u00a2\u0006\u0004\u0008N\u0010OJ5\u0010S\u001a\u00020\u00102\u0006\u0010P\u001a\u00020\u000c2\u0006\u0010R\u001a\u00020Q2\n\u0008\u0002\u0010K\u001a\u0004\u0018\u00010J2\n\u0008\u0002\u0010M\u001a\u0004\u0018\u00010L\u00a2\u0006\u0004\u0008S\u0010TJG\u0010U\u001a\"\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u000bj\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0015\u0018\u0001`\u000e2\n\u0008\u0002\u0010K\u001a\u0004\u0018\u00010J2\n\u0008\u0002\u0010M\u001a\u0004\u0018\u00010LH\u0016\u00a2\u0006\u0004\u0008U\u0010VJ\u0017\u0010W\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010Y\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008Y\u0010XJ\u0017\u0010Z\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008Z\u0010XJ\u001f\u0010\\\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010[\u001a\u000203H\u0016\u00a2\u0006\u0004\u0008\\\u0010]J\u001f\u0010^\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010[\u001a\u000203H\u0016\u00a2\u0006\u0004\u0008^\u0010]J\u0017\u0010_\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008_\u0010XJ\u0017\u0010`\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008`\u0010XJ\u0017\u0010a\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008a\u0010XJ\u001f\u0010d\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010c\u001a\u00020bH\u0016\u00a2\u0006\u0004\u0008d\u0010eJ%\u0010g\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000c2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00100fH\u0016\u00a2\u0006\u0004\u0008g\u0010hJ+\u0010i\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000c2\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020\u00100\u0014H\u0016\u00a2\u0006\u0004\u0008i\u0010\u0018J/\u0010j\u001a\"\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u000bj\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0015\u0018\u0001`\u000eH\u0016\u00a2\u0006\u0004\u0008j\u0010<J;\u0010l\u001a.\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020k0\u001d\u0018\u00010\u000bj\u0016\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020k0\u001d\u0018\u0001`\u000eH\u0016\u00a2\u0006\u0004\u0008l\u0010<J\u001f\u0010m\u001a\n\u0012\u0004\u0012\u00020k\u0018\u00010\u001d2\u0006\u0010\"\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008m\u0010nJ!\u0010q\u001a\u0002062\n\u0010\u001c\u001a\u0006\u0012\u0002\u0008\u00030\u001b2\u0006\u0010p\u001a\u00020o\u00a2\u0006\u0004\u0008q\u0010rJ1\u0010u\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020\u000c2\u0006\u0010s\u001a\u0002062\u0010\u0010t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010fH\u0016\u00a2\u0006\u0004\u0008u\u0010vJ\u0019\u0010x\u001a\u0004\u0018\u00010\r2\u0006\u0010w\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008x\u0010yJ!\u0010z\u001a\u0004\u0018\u00010\r2\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010w\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008z\u0010{J\u001d\u0010|\u001a\u00020\u00102\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00100fH\u0016\u00a2\u0006\u0004\u0008|\u0010}J\u001d\u0010~\u001a\u00020\u00102\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00100fH\u0016\u00a2\u0006\u0004\u0008~\u0010}R\u001a\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000f\n\u0005\u0008\u007f\u0010\u0080\u0001\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001a\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0083\u0001\u0010i\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001R)\u0010\u008c\u0001\u001a\u00030\u0086\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0017\n\u0005\u0008N\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001RC\u0010\u0091\u0001\u001a\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00150\u000bj\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u0015`\u000e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0016\n\u0005\u0008+\u0010\u008d\u0001\u001a\u0005\u0008\u008e\u0001\u0010<\"\u0006\u0008\u008f\u0001\u0010\u0090\u0001Rl\u0010\u0092\u0001\u001aV\u0012\u0004\u0012\u00020\u0004\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bj\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r`\u000e0\u000bj*\u0012\u0004\u0012\u00020\u0004\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bj\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r`\u000e`\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008.\u0010\u008d\u0001R\u0019\u0010E\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00089\u0010\u0093\u0001RX\u0010\u0099\u0001\u001a2\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u001b0A0#j\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u001b0A`%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008q\u0010\u0094\u0001\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001\"\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\'\u0010\u009d\u0001\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0004\u0008\u0017\u0010i\u001a\u0006\u0008\u009a\u0001\u0010\u0085\u0001\"\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u001c\u0010\u00a2\u0001\u001a\u00030\u009e\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008l\u0010\u009f\u0001\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R#\u0010\u00a4\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a3\u0001R\"\u0010\u00a5\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008j\u0010\u00a3\u0001\u00a8\u0006\u00a6\u0001"
    }
    d2 = {
        "Lcom/oplus/vfxsdk/common/AbsAnimator;",
        "Lcom/oplus/vfxsdk/common/n;",
        "Lcom/oplus/vfxsdk/common/COEData;",
        "coeData",
        "",
        "layerIndex",
        "<init>",
        "(Lcom/oplus/vfxsdk/common/COEData;I)V",
        "Lcom/oplus/vfxsdk/common/Uniform;",
        "uniform",
        "passId",
        "Ljava/util/HashMap;",
        "",
        "Lcom/oplus/vfxsdk/common/l;",
        "Lkotlin/collections/HashMap;",
        "map",
        "Lkotlin/w;",
        "x",
        "(Lcom/oplus/vfxsdk/common/Uniform;ILjava/util/HashMap;)V",
        "key",
        "Lkotlin/Function1;",
        "Lcom/oplus/vfxsdk/common/Animator;",
        "action",
        "h",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "B",
        "()V",
        "Lzp/c;",
        "param",
        "",
        "",
        "values",
        "M",
        "(Lzp/c;[Ljava/lang/Object;)V",
        "stateKey",
        "Ljava/util/ArrayList;",
        "Lcom/oplus/vfxsdk/common/AbsAnimator$b;",
        "Lkotlin/collections/ArrayList;",
        "O",
        "(Ljava/lang/String;)Ljava/util/ArrayList;",
        "T",
        "src",
        "dest",
        "d",
        "(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;",
        "",
        "e",
        "([F[F)[F",
        "",
        "currentTime",
        "duration",
        "",
        "delay",
        "statusAnimParam",
        "",
        "P",
        "(JJFLcom/oplus/vfxsdk/common/AbsAnimator$b;)Z",
        "f",
        "v",
        "p",
        "()Ljava/util/HashMap;",
        "Lzp/b;",
        "cb",
        "Landroid/animation/TimeInterpolator;",
        "interpolator",
        "",
        "t",
        "(Lzp/b;Landroid/animation/TimeInterpolator;J)Ljava/util/ArrayList;",
        "Lyp/a;",
        "iLinkProxy",
        "L",
        "(Lyp/a;)V",
        "Lcom/oplus/vfxsdk/common/AnimLine;",
        "animLine",
        "Lzp/e;",
        "update",
        "Lzp/d;",
        "pop",
        "c",
        "(Lcom/oplus/vfxsdk/common/AnimLine;Lzp/e;Lzp/d;)V",
        "animName",
        "Lcom/oplus/vfxsdk/common/AnimatorValue;",
        "animatorValue",
        "q",
        "(Ljava/lang/String;Lcom/oplus/vfxsdk/common/AnimatorValue;Lzp/e;Lzp/d;)V",
        "r",
        "(Lzp/e;Lzp/d;)Ljava/util/HashMap;",
        "z",
        "(Ljava/lang/String;)V",
        "y",
        "C",
        "time",
        "A",
        "(Ljava/lang/String;F)V",
        "E",
        "F",
        "D",
        "N",
        "Lcom/oplus/vfxsdk/common/Animator$AnimMode;",
        "mode",
        "H",
        "(Ljava/lang/String;Lcom/oplus/vfxsdk/common/Animator$AnimMode;)V",
        "Lkotlin/Function0;",
        "G",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "I",
        "k",
        "Lcom/oplus/vfxsdk/common/PassParams;",
        "i",
        "m",
        "(Ljava/lang/String;)[Lcom/oplus/vfxsdk/common/PassParams;",
        "Lcom/oplus/vfxsdk/common/UniformValue;",
        "target",
        "g",
        "(Lzp/c;Lcom/oplus/vfxsdk/common/UniformValue;)Z",
        "isSeekMode",
        "endCb",
        "w",
        "(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V",
        "uniformName",
        "o",
        "(Ljava/lang/String;)Lcom/oplus/vfxsdk/common/l;",
        "n",
        "(ILjava/lang/String;)Lcom/oplus/vfxsdk/common/l;",
        "K",
        "(Lkotlin/jvm/functions/Function0;)V",
        "J",
        "a",
        "Lcom/oplus/vfxsdk/common/COEData;",
        "getCoeData",
        "()Lcom/oplus/vfxsdk/common/COEData;",
        "b",
        "getLayerIndex",
        "()I",
        "Lcom/oplus/vfxsdk/common/AnimatorType;",
        "Lcom/oplus/vfxsdk/common/AnimatorType;",
        "getAnimatorType",
        "()Lcom/oplus/vfxsdk/common/AnimatorType;",
        "setAnimatorType",
        "(Lcom/oplus/vfxsdk/common/AnimatorType;)V",
        "animatorType",
        "Ljava/util/HashMap;",
        "getAnimatorMap",
        "setAnimatorMap",
        "(Ljava/util/HashMap;)V",
        "animatorMap",
        "uniformMapList",
        "Lyp/a;",
        "Ljava/util/ArrayList;",
        "l",
        "()Ljava/util/ArrayList;",
        "setDefaultPassParam",
        "(Ljava/util/ArrayList;)V",
        "defaultPassParam",
        "getParameterCount",
        "setParameterCount",
        "(I)V",
        "parameterCount",
        "Lcom/oplus/vfxsdk/common/c;",
        "Lcom/oplus/vfxsdk/common/c;",
        "j",
        "()Lcom/oplus/vfxsdk/common/c;",
        "animatorHandler",
        "Lkotlin/jvm/functions/Function0;",
        "animatorStartCb",
        "animatorEndCb",
        "coecommon.1.4.0_release"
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
.field public static final l:Lcom/oplus/vfxsdk/common/AbsAnimator$a;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Lcom/oplus/vfxsdk/common/COEData;

.field public final b:I

.field public c:Lcom/oplus/vfxsdk/common/AnimatorType;

.field public d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/vfxsdk/common/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/vfxsdk/common/l;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Lyp/a;

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lzp/c<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public h:I

.field public final i:Lcom/oplus/vfxsdk/common/c;

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/vfxsdk/common/AbsAnimator$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/vfxsdk/common/AbsAnimator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/vfxsdk/common/AbsAnimator;->l:Lcom/oplus/vfxsdk/common/AbsAnimator$a;

    .line 8
    .line 9
    const-string v0, "VFX:AbsAnimator"

    .line 10
    .line 11
    sput-object v0, Lcom/oplus/vfxsdk/common/AbsAnimator;->m:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/oplus/vfxsdk/common/COEData;I)V
    .locals 1

    .line 1
    const-string v0, "coeData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->a:Lcom/oplus/vfxsdk/common/COEData;

    .line 10
    .line 11
    iput p2, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->b:I

    .line 12
    .line 13
    sget-object p1, Lcom/oplus/vfxsdk/common/AnimatorType;->Animator:Lcom/oplus/vfxsdk/common/AnimatorType;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->c:Lcom/oplus/vfxsdk/common/AnimatorType;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->d:Ljava/util/HashMap;

    .line 23
    .line 24
    new-instance p1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->e:Ljava/util/HashMap;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->g:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance p1, Lcom/oplus/vfxsdk/common/c;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/oplus/vfxsdk/common/c;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->i:Lcom/oplus/vfxsdk/common/c;

    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/vfxsdk/common/AbsAnimator;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->k:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/oplus/vfxsdk/common/AbsAnimator;JJFLcom/oplus/vfxsdk/common/AbsAnimator$b;)Z
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lcom/oplus/vfxsdk/common/AbsAnimator;->P(JJFLcom/oplus/vfxsdk/common/AbsAnimator$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic s(Lcom/oplus/vfxsdk/common/AbsAnimator;Lzp/e;Lzp/d;ILjava/lang/Object;)Ljava/util/HashMap;
    .locals 1

    .line 1
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p4, p3, 0x1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    move-object p1, v0

    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move-object p2, v0

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/vfxsdk/common/AbsAnimator;->r(Lzp/e;Lzp/d;)Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 20
    .line 21
    const-string p1, "Super calls with default arguments not supported in this target, function: initAnimators"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static synthetic u(Lcom/oplus/vfxsdk/common/AbsAnimator;Lzp/b;Landroid/animation/TimeInterpolator;JILjava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    if-nez p6, :cond_3

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x1

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    new-instance p2, Landroid/view/animation/PathInterpolator;

    .line 13
    .line 14
    const p6, 0x3dcccccd    # 0.1f

    .line 15
    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const v1, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {p2, v1, v2, p6, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 27
    .line 28
    if-eqz p5, :cond_2

    .line 29
    .line 30
    const-wide/16 p3, 0x190

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/vfxsdk/common/AbsAnimator;->t(Lzp/b;Landroid/animation/TimeInterpolator;J)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 38
    .line 39
    const-string p1, "Super calls with default arguments not supported in this target, function: initStateParams"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method


# virtual methods
.method public A(Ljava/lang/String;F)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/vfxsdk/common/AbsAnimator$playAnimTo$1;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$playAnimTo$1;-><init>(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/oplus/vfxsdk/common/AbsAnimator;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "VFX:LOG"

    .line 10
    .line 11
    const-string v0, "onTriger defaultPassParam is null"

    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/AbsAnimator;->k()Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/oplus/vfxsdk/common/Animator;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/Animator;->stop()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->i:Lcom/oplus/vfxsdk/common/c;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/c;->f()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/vfxsdk/common/AbsAnimator$restartAnim$1;->INSTANCE:Lcom/oplus/vfxsdk/common/AbsAnimator$restartAnim$1;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/oplus/vfxsdk/common/AbsAnimator;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/vfxsdk/common/AbsAnimator$seekAnimNext$1;->INSTANCE:Lcom/oplus/vfxsdk/common/AbsAnimator$seekAnimNext$1;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/oplus/vfxsdk/common/AbsAnimator;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public E(Ljava/lang/String;F)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/vfxsdk/common/AbsAnimator$seekAnimTo$1;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$seekAnimTo$1;-><init>(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/oplus/vfxsdk/common/AbsAnimator;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public F(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/vfxsdk/common/AbsAnimator$seekAnimToEnd$1;->INSTANCE:Lcom/oplus/vfxsdk/common/AbsAnimator$seekAnimToEnd$1;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/oplus/vfxsdk/common/AbsAnimator;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public G(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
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
    new-instance v0, Lcom/oplus/vfxsdk/common/AbsAnimator$setAnimEndListener$1;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$setAnimEndListener$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/oplus/vfxsdk/common/AbsAnimator;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public H(Ljava/lang/String;Lcom/oplus/vfxsdk/common/Animator$AnimMode;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/oplus/vfxsdk/common/AbsAnimator$setAnimMode$1;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$setAnimMode$1;-><init>(Lcom/oplus/vfxsdk/common/Animator$AnimMode;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/oplus/vfxsdk/common/AbsAnimator;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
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
    new-instance v0, Lcom/oplus/vfxsdk/common/AbsAnimator$setAnimUpdateListener$1;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$setAnimUpdateListener$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/oplus/vfxsdk/common/AbsAnimator;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public J(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "cb"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->k:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method

.method public K(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "cb"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->j:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method

.method public final L(Lyp/a;)V
    .locals 1

    .line 1
    const-string v0, "iLinkProxy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->f:Lyp/a;

    .line 7
    .line 8
    return-void
.end method

.method public final M(Lzp/c;[Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzp/c<",
            "*>;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of p0, p1, Lzp/g;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lzp/g;

    .line 7
    .line 8
    aget-object p0, p2, v0

    .line 9
    .line 10
    const-string p2, "null cannot be cast to non-null type kotlin.Float"

    .line 11
    .line 12
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lzp/a;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    instance-of p0, p1, Lzp/i;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    check-cast p1, Lzp/i;

    .line 26
    .line 27
    aget-object p0, p2, v0

    .line 28
    .line 29
    const-string p2, "null cannot be cast to non-null type kotlin.Int"

    .line 30
    .line 31
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p0, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lzp/a;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    instance-of p0, p1, Lzp/h;

    .line 41
    .line 42
    if-eqz p0, :cond_5

    .line 43
    .line 44
    check-cast p1, Lzp/h;

    .line 45
    .line 46
    new-instance p0, Ljava/util/ArrayList;

    .line 47
    .line 48
    array-length v1, p2

    .line 49
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    array-length v1, p2

    .line 53
    :goto_0
    if-ge v0, v1, :cond_4

    .line 54
    .line 55
    aget-object v2, p2, v0

    .line 56
    .line 57
    instance-of v3, v2, Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    check-cast v2, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    instance-of v3, v2, Ljava/lang/Float;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    const-string p1, "cannot convert"

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_4
    invoke-static {p0}, Lkotlin/collections/d0;->a1(Ljava/util/Collection;)[F

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p1, p0}, Lzp/a;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void
.end method

.method public N(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/vfxsdk/common/AbsAnimator$stopAnim$1;->INSTANCE:Lcom/oplus/vfxsdk/common/AbsAnimator$stopAnim$1;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/oplus/vfxsdk/common/AbsAnimator;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final O(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/vfxsdk/common/AbsAnimator$b;",
            ">;"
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
    iget-object v1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->a:Lcom/oplus/vfxsdk/common/COEData;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/COEData;->getLayers()[Lcom/oplus/vfxsdk/common/Layer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->b:I

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/collections/o;->i0([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/oplus/vfxsdk/common/Layer;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/Layer;->getParams()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [Lcom/oplus/vfxsdk/common/PassParams;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/collections/o;->i1([Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lkotlin/collections/h0;

    .line 55
    .line 56
    invoke-virtual {v1}, Lkotlin/collections/h0;->a()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v1}, Lkotlin/collections/h0;->b()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/oplus/vfxsdk/common/PassParams;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/PassParams;->getUniformPrams()[Lcom/oplus/vfxsdk/common/UniformValue;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    array-length v3, v1

    .line 71
    const/4 v4, 0x0

    .line 72
    :goto_0
    if-ge v4, v3, :cond_0

    .line 73
    .line 74
    aget-object v7, v1, v4

    .line 75
    .line 76
    iget-object v5, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->g:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {v5, v2}, Lkotlin/collections/d0;->p0(Ljava/util/List;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/util/Map;

    .line 83
    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/UniformValue;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lzp/c;

    .line 95
    .line 96
    if-nez v5, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {p0, v5, v7}, Lcom/oplus/vfxsdk/common/AbsAnimator;->g(Lzp/c;Lcom/oplus/vfxsdk/common/UniformValue;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_2

    .line 104
    .line 105
    invoke-interface {v5}, Lzp/c;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v7}, Lcom/oplus/vfxsdk/common/UniformValue;->getValues()[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {p0, v6, v8}, Lcom/oplus/vfxsdk/common/AbsAnimator;->d(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    if-eqz v9, :cond_2

    .line 118
    .line 119
    move-object v6, v5

    .line 120
    new-instance v5, Lcom/oplus/vfxsdk/common/AbsAnimator$b;

    .line 121
    .line 122
    const-string v8, "null cannot be cast to non-null type com.oplus.vfxsdk.common.parameter.AbsParameter<*>"

    .line 123
    .line 124
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v8, v6

    .line 128
    move-object v6, v8

    .line 129
    check-cast v6, Lzp/a;

    .line 130
    .line 131
    invoke-interface {v8}, Lzp/c;->a()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const/4 v10, 0x0

    .line 136
    invoke-direct/range {v5 .. v10}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;-><init>(Lzp/a;Lcom/oplus/vfxsdk/common/UniformValue;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    return-object v0
.end method

.method public final P(JJFLcom/oplus/vfxsdk/common/AbsAnimator$b;)Z
    .locals 8

    .line 1
    invoke-virtual {p6}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->e()Z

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
    return v1

    .line 9
    :cond_0
    long-to-float p1, p1

    .line 10
    cmpg-float p2, p1, p5

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-gez p2, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    sub-float/2addr p1, p5

    .line 17
    invoke-virtual {p6}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->d()Lcom/oplus/vfxsdk/common/UniformValue;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/UniformValue;->getIpol()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string p5, "bezier"

    .line 26
    .line 27
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/high16 p5, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    long-to-float p2, p3

    .line 36
    div-float/2addr p1, p2

    .line 37
    invoke-static {p5, p1}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p6}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->a()Lzp/a;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lzp/a;->b()Lzp/f;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lzp/f;->b()Landroid/animation/TimeInterpolator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p6}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->a()Lzp/a;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lzp/a;->b()Lzp/f;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lzp/f;->b()Landroid/animation/TimeInterpolator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    :goto_0
    invoke-virtual {p6}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->c()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    instance-of p3, p2, Ljava/lang/Float;

    .line 79
    .line 80
    if-eqz p3, :cond_3

    .line 81
    .line 82
    new-array p2, v0, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {p6}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->c()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    invoke-virtual {p6}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->b()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    .line 99
    .line 100
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast p4, Ljava/lang/Float;

    .line 104
    .line 105
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    mul-float/2addr p4, p1

    .line 110
    add-float/2addr p3, p4

    .line 111
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    aput-object p3, p2, v1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    instance-of p3, p2, Ljava/lang/Integer;

    .line 119
    .line 120
    if-eqz p3, :cond_4

    .line 121
    .line 122
    new-array p2, v0, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {p6}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->c()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    check-cast p3, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    invoke-virtual {p6}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->b()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 139
    .line 140
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast p4, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result p4

    .line 149
    int-to-float p4, p4

    .line 150
    mul-float/2addr p4, p1

    .line 151
    add-float/2addr p3, p4

    .line 152
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    aput-object p3, p2, v1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    instance-of p2, p2, [F

    .line 160
    .line 161
    if-eqz p2, :cond_8

    .line 162
    .line 163
    invoke-virtual {p6}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->c()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, [F

    .line 168
    .line 169
    new-instance p3, Ljava/util/ArrayList;

    .line 170
    .line 171
    array-length p4, p2

    .line 172
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    array-length p4, p2

    .line 176
    move v2, v1

    .line 177
    move v3, v2

    .line 178
    :goto_1
    if-ge v2, p4, :cond_5

    .line 179
    .line 180
    aget v4, p2, v2

    .line 181
    .line 182
    add-int/lit8 v5, v3, 0x1

    .line 183
    .line 184
    invoke-virtual {p6}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->b()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    const-string v7, "null cannot be cast to non-null type kotlin.FloatArray"

    .line 189
    .line 190
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    check-cast v6, [F

    .line 194
    .line 195
    aget v3, v6, v3

    .line 196
    .line 197
    mul-float/2addr v3, p1

    .line 198
    add-float/2addr v4, v3

    .line 199
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface {p3, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    add-int/lit8 v2, v2, 0x1

    .line 207
    .line 208
    move v3, v5

    .line 209
    goto :goto_1

    .line 210
    :cond_5
    new-array p2, v1, [Ljava/lang/Object;

    .line 211
    .line 212
    invoke-interface {p3, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    :goto_2
    invoke-virtual {p6}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->a()Lzp/a;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    invoke-virtual {p0, p3, p2}, Lcom/oplus/vfxsdk/common/AbsAnimator;->M(Lzp/c;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    cmpl-float p0, p1, p5

    .line 224
    .line 225
    if-ltz p0, :cond_6

    .line 226
    .line 227
    move p0, v0

    .line 228
    goto :goto_3

    .line 229
    :cond_6
    move p0, v1

    .line 230
    :goto_3
    invoke-virtual {p6, p0}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->f(Z)V

    .line 231
    .line 232
    .line 233
    cmpg-float p0, p1, p5

    .line 234
    .line 235
    if-gez p0, :cond_7

    .line 236
    .line 237
    return v0

    .line 238
    :cond_7
    return v1

    .line 239
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 240
    .line 241
    invoke-virtual {p6}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->c()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-eqz p1, :cond_9

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    goto :goto_4

    .line 256
    :cond_9
    const/4 p1, 0x0

    .line 257
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string p3, "Unsupported type: "

    .line 263
    .line 264
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p0
.end method

.method public final c(Lcom/oplus/vfxsdk/common/AnimLine;Lzp/e;Lzp/d;)V
    .locals 6

    .line 1
    const-string v0, "animLine"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/AnimLine;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lzp/c;

    .line 60
    .line 61
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    sget-object v2, Lcom/oplus/vfxsdk/common/AbsAnimator;->l:Lcom/oplus/vfxsdk/common/AbsAnimator$a;

    .line 68
    .line 69
    invoke-virtual {v2, p1, v4}, Lcom/oplus/vfxsdk/common/AbsAnimator$a;->b(Lcom/oplus/vfxsdk/common/AnimLine;Lzp/c;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1, v4}, Lcom/oplus/vfxsdk/common/AbsAnimator$a;->a(Lcom/oplus/vfxsdk/common/AnimLine;Lzp/c;)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    :cond_2
    if-eqz v2, :cond_0

    .line 77
    .line 78
    :cond_3
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/AnimLine;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Lcom/oplus/vfxsdk/common/AbsAnimator;->o(Ljava/lang/String;)Lcom/oplus/vfxsdk/common/l;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lcom/oplus/vfxsdk/common/AnimLine;->setChannelData(Lcom/oplus/vfxsdk/common/l;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p1, p2}, Lcom/oplus/vfxsdk/common/AnimLine;->setUpdate(Lzp/e;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p3}, Lcom/oplus/vfxsdk/common/AnimLine;->setPop(Lzp/d;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final d(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    aget-object v0, p2, v1

    .line 7
    .line 8
    instance-of v2, v0, Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string p0, "null cannot be cast to non-null type kotlin.Int"

    .line 13
    .line 14
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sub-int/2addr p0, p1

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    instance-of v0, p1, Ljava/lang/Float;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    aget-object v0, p2, v1

    .line 40
    .line 41
    instance-of v2, v0, Ljava/lang/Float;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const-string p0, "null cannot be cast to non-null type kotlin.Float"

    .line 46
    .line 47
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    check-cast p1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    sub-float/2addr p0, p1

    .line 63
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_1
    instance-of v0, p1, [F

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    array-length v2, p2

    .line 75
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    array-length v2, p2

    .line 79
    :goto_0
    if-ge v1, v2, :cond_4

    .line 80
    .line 81
    aget-object v3, p2, v1

    .line 82
    .line 83
    instance-of v4, v3, Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    check-cast v3, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    int-to-float v3, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    instance-of v4, v3, Ljava/lang/Float;

    .line 96
    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    check-cast v3, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    const-string p1, "cannot convert"

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_4
    invoke-static {v0}, Lkotlin/collections/d0;->a1(Ljava/util/Collection;)[F

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p1, [F

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lcom/oplus/vfxsdk/common/AbsAnimator;->e([F[F)[F

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_5
    const/4 p0, 0x0

    .line 135
    return-object p0
.end method

.method public final e([F[F)[F
    .locals 4

    .line 1
    array-length p0, p1

    .line 2
    array-length v0, p2

    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    array-length p0, p1

    .line 8
    new-array v0, p0, [F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, p0, :cond_1

    .line 12
    .line 13
    aget v2, p2, v1

    .line 14
    .line 15
    aget v3, p1, v1

    .line 16
    .line 17
    sub-float/2addr v2, v3

    .line 18
    aput v2, v0, v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object v0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->d:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->e:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(Lzp/c;Lcom/oplus/vfxsdk/common/UniformValue;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzp/c<",
            "*>;",
            "Lcom/oplus/vfxsdk/common/UniformValue;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string p0, "param"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "target"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/UniformValue;->getValues()[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of p2, p1, Lzp/g;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    array-length p2, p0

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    aget-object p0, p0, v1

    .line 26
    .line 27
    instance-of p2, p0, Ljava/lang/Number;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    check-cast p1, Lzp/g;

    .line 32
    .line 33
    invoke-virtual {p1}, Lzp/a;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    check-cast p0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    cmpg-float p0, p1, p0

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    return v0

    .line 54
    :cond_1
    return v1

    .line 55
    :cond_2
    instance-of p2, p1, Lzp/i;

    .line 56
    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    array-length p2, p0

    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    return v1

    .line 63
    :cond_3
    aget-object p0, p0, v1

    .line 64
    .line 65
    instance-of p2, p0, Ljava/lang/Number;

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    check-cast p1, Lzp/i;

    .line 70
    .line 71
    invoke-virtual {p1}, Lzp/a;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    check-cast p0, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-ne p1, p0, :cond_4

    .line 88
    .line 89
    return v0

    .line 90
    :cond_4
    return v1

    .line 91
    :cond_5
    instance-of p2, p1, Lzp/h;

    .line 92
    .line 93
    if-eqz p2, :cond_b

    .line 94
    .line 95
    array-length p2, p0

    .line 96
    move-object v2, p1

    .line 97
    check-cast v2, Lzp/h;

    .line 98
    .line 99
    invoke-virtual {v2}, Lzp/a;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, [F

    .line 104
    .line 105
    array-length v3, v3

    .line 106
    if-eq p2, v3, :cond_6

    .line 107
    .line 108
    return v1

    .line 109
    :cond_6
    array-length p2, p0

    .line 110
    if-nez p2, :cond_7

    .line 111
    .line 112
    invoke-virtual {v2}, Lzp/a;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, [F

    .line 117
    .line 118
    array-length p2, p2

    .line 119
    if-nez p2, :cond_7

    .line 120
    .line 121
    return v0

    .line 122
    :cond_7
    :try_start_0
    array-length p2, p0

    .line 123
    move v2, v1

    .line 124
    :goto_0
    if-ge v2, p2, :cond_a

    .line 125
    .line 126
    aget-object v3, p0, v2

    .line 127
    .line 128
    instance-of v4, v3, Ljava/lang/Number;

    .line 129
    .line 130
    if-eqz v4, :cond_9

    .line 131
    .line 132
    check-cast v3, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    move-object v4, p1

    .line 139
    check-cast v4, Lzp/h;

    .line 140
    .line 141
    invoke-virtual {v4}, Lzp/a;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, [F

    .line 146
    .line 147
    aget v4, v4, v2

    .line 148
    .line 149
    cmpg-float v3, v4, v3

    .line 150
    .line 151
    if-nez v3, :cond_8

    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_8
    return v1

    .line 157
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {p1}, Lkotlin/reflect/d;->getSimpleName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance p2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v0, "Unsupported type: "

    .line 177
    .line 178
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    :cond_a
    return v0

    .line 193
    :catch_0
    move-exception p0

    .line 194
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v1, "Error converting target values: "

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    throw p1

    .line 221
    :cond_b
    return v1
.end method

.method public final h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/oplus/vfxsdk/common/Animator;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/vfxsdk/common/AnimatorType;->Animator:Lcom/oplus/vfxsdk/common/AnimatorType;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->c:Lcom/oplus/vfxsdk/common/AnimatorType;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/AbsAnimator;->k()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public i()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Lcom/oplus/vfxsdk/common/PassParams;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->a:Lcom/oplus/vfxsdk/common/COEData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/COEData;->getLayers()[Lcom/oplus/vfxsdk/common/Layer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->b:I

    .line 10
    .line 11
    invoke-static {v0, p0}, Lkotlin/collections/o;->i0([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/oplus/vfxsdk/common/Layer;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Layer;->getParams()Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final j()Lcom/oplus/vfxsdk/common/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->i:Lcom/oplus/vfxsdk/common/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/vfxsdk/common/Animator;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lzp/c<",
            "*>;>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Ljava/lang/String;)[Lcom/oplus/vfxsdk/common/PassParams;
    .locals 1

    .line 1
    const-string v0, "stateKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->a:Lcom/oplus/vfxsdk/common/COEData;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/COEData;->getLayers()[Lcom/oplus/vfxsdk/common/Layer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->b:I

    .line 15
    .line 16
    invoke-static {v0, p0}, Lkotlin/collections/o;->i0([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/oplus/vfxsdk/common/Layer;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/Layer;->getParams()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, [Lcom/oplus/vfxsdk/common/PassParams;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public n(ILjava/lang/String;)Lcom/oplus/vfxsdk/common/l;
    .locals 1

    .line 1
    const-string/jumbo v0, "uniformName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->e:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/oplus/vfxsdk/common/l;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public o(Ljava/lang/String;)Lcom/oplus/vfxsdk/common/l;
    .locals 1

    .line 1
    const-string/jumbo v0, "uniformName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->e:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "<get-entries>(...)"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/collections/d0;->b0(Ljava/lang/Iterable;)Lkotlin/sequences/j;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lcom/oplus/vfxsdk/common/AbsAnimator$getUniformData$1;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lcom/oplus/vfxsdk/common/AbsAnimator$getUniformData$1;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->M(Lkotlin/sequences/j;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/j;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->E(Lkotlin/sequences/j;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/oplus/vfxsdk/common/l;

    .line 38
    .line 39
    return-object p0
.end method

.method public final p()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/vfxsdk/common/l;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Ljava/lang/String;Lcom/oplus/vfxsdk/common/AnimatorValue;Lzp/e;Lzp/d;)V
    .locals 4

    .line 1
    const-string v0, "animName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "animatorValue"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/AnimatorValue;->getAnimLines()[Lcom/oplus/vfxsdk/common/AnimLine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    aget-object v3, v0, v2

    .line 20
    .line 21
    invoke-virtual {p0, v3, p3, p4}, Lcom/oplus/vfxsdk/common/AbsAnimator;->c(Lcom/oplus/vfxsdk/common/AnimLine;Lzp/e;Lzp/d;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p3, Lcom/oplus/vfxsdk/common/Animator;

    .line 28
    .line 29
    iget-object p4, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->a:Lcom/oplus/vfxsdk/common/COEData;

    .line 30
    .line 31
    invoke-virtual {p4}, Lcom/oplus/vfxsdk/common/COEData;->getExpressions()Lcom/oplus/vfxsdk/common/g;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->f:Lyp/a;

    .line 36
    .line 37
    invoke-direct {p3, p2, p4, v0}, Lcom/oplus/vfxsdk/common/Animator;-><init>(Lcom/oplus/vfxsdk/common/AnimatorValue;Lcom/oplus/vfxsdk/common/g;Lyp/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/oplus/vfxsdk/common/Animator;->init()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->d:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public r(Lzp/e;Lzp/d;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzp/e;",
            "Lzp/d;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/vfxsdk/common/Animator;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->a:Lcom/oplus/vfxsdk/common/COEData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/COEData;->getLayers()[Lcom/oplus/vfxsdk/common/Layer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->b:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/collections/o;->i0([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/oplus/vfxsdk/common/Layer;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getAnimParams()Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/oplus/vfxsdk/common/AnimatorValue;

    .line 54
    .line 55
    invoke-virtual {p0, v2, v1, p1, p2}, Lcom/oplus/vfxsdk/common/AbsAnimator;->q(Ljava/lang/String;Lcom/oplus/vfxsdk/common/AnimatorValue;Lzp/e;Lzp/d;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->d:Ljava/util/HashMap;

    .line 60
    .line 61
    return-object p0
.end method

.method public final t(Lzp/b;Landroid/animation/TimeInterpolator;J)Ljava/util/ArrayList;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzp/b;",
            "Landroid/animation/TimeInterpolator;",
            "J)",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lzp/c<",
            "*>;>;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "interpolator"

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/oplus/vfxsdk/common/AbsAnimator;->a:Lcom/oplus/vfxsdk/common/COEData;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/COEData;->getLayers()[Lcom/oplus/vfxsdk/common/Layer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v2, v0, Lcom/oplus/vfxsdk/common/AbsAnimator;->b:I

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/collections/o;->i0([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/oplus/vfxsdk/common/Layer;

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/Layer;->getParams()Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    const-string v2, "default"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, [Lcom/oplus/vfxsdk/common/PassParams;

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/collections/o;->i1([Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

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
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lkotlin/collections/h0;

    .line 61
    .line 62
    invoke-virtual {v2}, Lkotlin/collections/h0;->a()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v2}, Lkotlin/collections/h0;->b()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/oplus/vfxsdk/common/PassParams;

    .line 71
    .line 72
    new-instance v13, Lcom/oplus/vfxsdk/common/AbsAnimator$d;

    .line 73
    .line 74
    move-object/from16 v14, p1

    .line 75
    .line 76
    invoke-direct {v13, v14, v3}, Lcom/oplus/vfxsdk/common/AbsAnimator$d;-><init>(Lzp/b;I)V

    .line 77
    .line 78
    .line 79
    new-instance v15, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/oplus/vfxsdk/common/PassParams;->getUniformPrams()[Lcom/oplus/vfxsdk/common/UniformValue;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    array-length v3, v2

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    move/from16 v4, v16

    .line 92
    .line 93
    :goto_1
    if-ge v4, v3, :cond_3

    .line 94
    .line 95
    aget-object v6, v2, v4

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    sget-object v8, Lcom/oplus/vfxsdk/common/AbsAnimator$c;->a:[I

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    aget v7, v8, v7

    .line 108
    .line 109
    const/4 v8, 0x3

    .line 110
    const/4 v9, 0x2

    .line 111
    const/4 v10, 0x1

    .line 112
    packed-switch v7, :pswitch_data_0

    .line 113
    .line 114
    .line 115
    :pswitch_0
    move-object/from16 v20, v1

    .line 116
    .line 117
    move-object/from16 v17, v2

    .line 118
    .line 119
    move/from16 v19, v3

    .line 120
    .line 121
    move/from16 v18, v4

    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :pswitch_1
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    new-instance v8, Lzp/i;

    .line 130
    .line 131
    move-object v9, v2

    .line 132
    new-instance v2, Lzp/f;

    .line 133
    .line 134
    move v10, v3

    .line 135
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getValues()[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    aget-object v6, v6, v16

    .line 144
    .line 145
    const-string v11, "null cannot be cast to non-null type kotlin.Int"

    .line 146
    .line 147
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast v6, Ljava/lang/Integer;

    .line 151
    .line 152
    const/16 v11, 0x30

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    move-object/from16 v18, v8

    .line 156
    .line 157
    move-object/from16 v17, v9

    .line 158
    .line 159
    const-wide/16 v8, 0x0

    .line 160
    .line 161
    move/from16 v19, v10

    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    move-object/from16 v20, v1

    .line 165
    .line 166
    move-object v1, v7

    .line 167
    move-object/from16 v14, v18

    .line 168
    .line 169
    move/from16 v18, v4

    .line 170
    .line 171
    move-object v4, v6

    .line 172
    move-wide/from16 v6, p3

    .line 173
    .line 174
    invoke-direct/range {v2 .. v12}, Lzp/f;-><init>(Ljava/lang/String;Ljava/lang/Object;Landroid/animation/TimeInterpolator;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v14, v2, v13}, Lzp/i;-><init>(Lzp/f;Lzp/e;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v15, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto/16 :goto_4

    .line 184
    .line 185
    :pswitch_2
    move-object/from16 v20, v1

    .line 186
    .line 187
    move-object/from16 v17, v2

    .line 188
    .line 189
    move/from16 v19, v3

    .line 190
    .line 191
    move/from16 v18, v4

    .line 192
    .line 193
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getBezier()[F

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-instance v3, Lzp/g;

    .line 202
    .line 203
    new-instance v21, Lzp/f;

    .line 204
    .line 205
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v22

    .line 209
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getValues()[Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    aget-object v4, v4, v16

    .line 214
    .line 215
    const-string v5, "null cannot be cast to non-null type kotlin.Float"

    .line 216
    .line 217
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v23, v4

    .line 221
    .line 222
    check-cast v23, Ljava/lang/Float;

    .line 223
    .line 224
    new-instance v4, Landroid/view/animation/PathInterpolator;

    .line 225
    .line 226
    aget v5, v1, v16

    .line 227
    .line 228
    aget v7, v1, v10

    .line 229
    .line 230
    aget v9, v1, v9

    .line 231
    .line 232
    aget v1, v1, v8

    .line 233
    .line 234
    invoke-direct {v4, v5, v7, v9, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getDuration()J

    .line 238
    .line 239
    .line 240
    move-result-wide v25

    .line 241
    const/16 v30, 0x30

    .line 242
    .line 243
    const/16 v31, 0x0

    .line 244
    .line 245
    const-wide/16 v27, 0x0

    .line 246
    .line 247
    const/16 v29, 0x0

    .line 248
    .line 249
    move-object/from16 v24, v4

    .line 250
    .line 251
    invoke-direct/range {v21 .. v31}, Lzp/f;-><init>(Ljava/lang/String;Ljava/lang/Object;Landroid/animation/TimeInterpolator;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v1, v21

    .line 255
    .line 256
    invoke-direct {v3, v1, v13}, Lzp/g;-><init>(Lzp/f;Lzp/e;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v15, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    goto/16 :goto_4

    .line 263
    .line 264
    :pswitch_3
    move-object/from16 v20, v1

    .line 265
    .line 266
    move-object/from16 v17, v2

    .line 267
    .line 268
    move/from16 v19, v3

    .line 269
    .line 270
    move/from16 v18, v4

    .line 271
    .line 272
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getBezier()[F

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v22

    .line 280
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getValues()[Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    new-instance v3, Ljava/util/ArrayList;

    .line 285
    .line 286
    array-length v4, v2

    .line 287
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    array-length v4, v2

    .line 291
    move/from16 v5, v16

    .line 292
    .line 293
    :goto_2
    if-ge v5, v4, :cond_2

    .line 294
    .line 295
    aget-object v7, v2, v5

    .line 296
    .line 297
    instance-of v11, v7, Ljava/lang/Integer;

    .line 298
    .line 299
    if-eqz v11, :cond_0

    .line 300
    .line 301
    check-cast v7, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    int-to-float v7, v7

    .line 308
    goto :goto_3

    .line 309
    :cond_0
    instance-of v11, v7, Ljava/lang/Float;

    .line 310
    .line 311
    if-eqz v11, :cond_1

    .line 312
    .line 313
    check-cast v7, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    :goto_3
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    add-int/lit8 v5, v5, 0x1

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 330
    .line 331
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getName()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    new-instance v2, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string v3, "Invalid value type for parameter "

    .line 341
    .line 342
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :cond_2
    invoke-static {v3}, Lkotlin/collections/d0;->a1(Ljava/util/Collection;)[F

    .line 357
    .line 358
    .line 359
    move-result-object v23

    .line 360
    new-instance v2, Landroid/view/animation/PathInterpolator;

    .line 361
    .line 362
    aget v3, v1, v16

    .line 363
    .line 364
    aget v4, v1, v10

    .line 365
    .line 366
    aget v5, v1, v9

    .line 367
    .line 368
    aget v1, v1, v8

    .line 369
    .line 370
    invoke-direct {v2, v3, v4, v5, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 371
    .line 372
    .line 373
    new-instance v21, Lzp/f;

    .line 374
    .line 375
    const-wide/16 v27, 0x0

    .line 376
    .line 377
    const/16 v29, 0x0

    .line 378
    .line 379
    const/16 v30, 0x30

    .line 380
    .line 381
    const/16 v31, 0x0

    .line 382
    .line 383
    move-wide/from16 v25, p3

    .line 384
    .line 385
    move-object/from16 v24, v2

    .line 386
    .line 387
    invoke-direct/range {v21 .. v31}, Lzp/f;-><init>(Ljava/lang/String;Ljava/lang/Object;Landroid/animation/TimeInterpolator;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v1, v21

    .line 391
    .line 392
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getName()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    new-instance v3, Lzp/h;

    .line 397
    .line 398
    invoke-direct {v3, v1, v13}, Lzp/h;-><init>(Lzp/f;Lzp/e;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v15, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    :goto_4
    add-int/lit8 v4, v18, 0x1

    .line 405
    .line 406
    move-object/from16 v14, p1

    .line 407
    .line 408
    move-object/from16 v5, p2

    .line 409
    .line 410
    move-object/from16 v2, v17

    .line 411
    .line 412
    move/from16 v3, v19

    .line 413
    .line 414
    move-object/from16 v1, v20

    .line 415
    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :cond_3
    move-object/from16 v20, v1

    .line 419
    .line 420
    iget v1, v0, Lcom/oplus/vfxsdk/common/AbsAnimator;->h:I

    .line 421
    .line 422
    invoke-virtual {v15}, Ljava/util/HashMap;->size()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    add-int/2addr v1, v2

    .line 427
    iput v1, v0, Lcom/oplus/vfxsdk/common/AbsAnimator;->h:I

    .line 428
    .line 429
    iget-object v1, v0, Lcom/oplus/vfxsdk/common/AbsAnimator;->g:Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-object/from16 v5, p2

    .line 435
    .line 436
    move-object/from16 v1, v20

    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :cond_4
    iget-object v0, v0, Lcom/oplus/vfxsdk/common/AbsAnimator;->g:Ljava/util/ArrayList;

    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public v()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->a:Lcom/oplus/vfxsdk/common/COEData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/COEData;->getLayers()[Lcom/oplus/vfxsdk/common/Layer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->b:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/collections/o;->i0([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/oplus/vfxsdk/common/Layer;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getRender()[Lcom/oplus/vfxsdk/common/RendPass;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    array-length v3, v2

    .line 25
    move v4, v1

    .line 26
    move v5, v4

    .line 27
    :goto_0
    if-ge v4, v3, :cond_4

    .line 28
    .line 29
    aget-object v6, v2, v4

    .line 30
    .line 31
    add-int/lit8 v7, v5, 0x1

    .line 32
    .line 33
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    iget-object v10, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->e:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-interface {v10, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/RendPass;->getUniforms()Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const-string v10, "<get-keys>(...)"

    .line 56
    .line 57
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v9, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_1

    .line 71
    .line 72
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/RendPass;->getUniforms()Ljava/util/HashMap;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Lcom/oplus/vfxsdk/common/Uniform;

    .line 87
    .line 88
    if-eqz v10, :cond_0

    .line 89
    .line 90
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v10, v5, v8}, Lcom/oplus/vfxsdk/common/AbsAnimator;->x(Lcom/oplus/vfxsdk/common/Uniform;ILjava/util/HashMap;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/RendPass;->getEffects()[Lcom/oplus/vfxsdk/common/Effect;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    array-length v6, v5

    .line 104
    move v9, v1

    .line 105
    :goto_2
    if-ge v9, v6, :cond_3

    .line 106
    .line 107
    aget-object v10, v5, v9

    .line 108
    .line 109
    invoke-virtual {v10}, Lcom/oplus/vfxsdk/common/Effect;->getUniforms()Ljava/util/HashMap;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_2

    .line 126
    .line 127
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    check-cast v11, Ljava/util/Map$Entry;

    .line 132
    .line 133
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Lcom/oplus/vfxsdk/common/Uniform;

    .line 138
    .line 139
    invoke-virtual {p0, v11, v1, v8}, Lcom/oplus/vfxsdk/common/AbsAnimator;->x(Lcom/oplus/vfxsdk/common/Uniform;ILjava/util/HashMap;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    move v5, v7

    .line 149
    goto :goto_0

    .line 150
    :cond_4
    if-eqz v0, :cond_7

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/oplus/vfxsdk/common/Layer;->getPostProcessor()[Lcom/oplus/vfxsdk/common/PostProcessorData;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    array-length v2, v0

    .line 159
    move v3, v1

    .line 160
    :goto_4
    if-ge v3, v2, :cond_7

    .line 161
    .line 162
    aget-object v4, v0, v3

    .line 163
    .line 164
    iget-object v5, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->e:Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Ljava/util/HashMap;

    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/oplus/vfxsdk/common/PostProcessorData;->getProperties()Ljava/util/HashMap;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    :cond_5
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_6

    .line 193
    .line 194
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Ljava/util/Map$Entry;

    .line 199
    .line 200
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Lcom/oplus/vfxsdk/common/Uniform;

    .line 211
    .line 212
    if-eqz v5, :cond_5

    .line 213
    .line 214
    invoke-virtual {p0, v6, v1, v5}, Lcom/oplus/vfxsdk/common/AbsAnimator;->x(Lcom/oplus/vfxsdk/common/Uniform;ILjava/util/HashMap;)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_7
    return-void
.end method

.method public w(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "stateKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/vfxsdk/common/AbsAnimator;->B()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/oplus/vfxsdk/common/AbsAnimator;->O(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/oplus/vfxsdk/common/AbsAnimator$b;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->a()Lzp/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->d()Lcom/oplus/vfxsdk/common/UniformValue;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/UniformValue;->getValues()[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p0, v0, p2}, Lcom/oplus/vfxsdk/common/AbsAnimator;->M(Lzp/c;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-eqz p3, :cond_8

    .line 48
    .line 49
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lkotlin/w;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    if-eqz p3, :cond_2

    .line 63
    .line 64
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lkotlin/w;

    .line 69
    .line 70
    :cond_2
    sget-object p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->m:Ljava/lang/String;

    .line 71
    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string p3, "state:"

    .line 78
    .line 79
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p1, " animParameters empty"

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_7

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lcom/oplus/vfxsdk/common/AbsAnimator$b;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->d()Lcom/oplus/vfxsdk/common/UniformValue;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/UniformValue;->getDuration()J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    const-wide/16 v3, 0xa

    .line 123
    .line 124
    cmp-long v1, v1, v3

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    if-gez v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->a()Lzp/a;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->d()Lcom/oplus/vfxsdk/common/UniformValue;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Lcom/oplus/vfxsdk/common/UniformValue;->getValues()[Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {p0, v1, v3}, Lcom/oplus/vfxsdk/common/AbsAnimator;->M(Lzp/c;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v2}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->f(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->d()Lcom/oplus/vfxsdk/common/UniformValue;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/UniformValue;->getIpol()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string v3, "bezier"

    .line 157
    .line 158
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const/4 v3, 0x2

    .line 163
    const/4 v4, 0x0

    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->a()Lzp/a;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Lzp/a;->b()Lzp/f;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v5, Landroid/view/animation/PathInterpolator;

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->d()Lcom/oplus/vfxsdk/common/UniformValue;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getBezier()[F

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    aget v4, v6, v4

    .line 185
    .line 186
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->d()Lcom/oplus/vfxsdk/common/UniformValue;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getBezier()[F

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    aget v2, v6, v2

    .line 195
    .line 196
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->d()Lcom/oplus/vfxsdk/common/UniformValue;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v6}, Lcom/oplus/vfxsdk/common/UniformValue;->getBezier()[F

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    aget v3, v6, v3

    .line 205
    .line 206
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->d()Lcom/oplus/vfxsdk/common/UniformValue;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/UniformValue;->getBezier()[F

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    const/4 v6, 0x3

    .line 215
    aget p2, p2, v6

    .line 216
    .line 217
    invoke-direct {v5, v4, v2, v3, p2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v5}, Lzp/f;->d(Landroid/animation/TimeInterpolator;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_6
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->d()Lcom/oplus/vfxsdk/common/UniformValue;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Lcom/oplus/vfxsdk/common/UniformValue;->getIpol()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const-string v5, "spring"

    .line 233
    .line 234
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_4

    .line 239
    .line 240
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->a()Lzp/a;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Lzp/a;->b()Lzp/f;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->d()Lcom/oplus/vfxsdk/common/UniformValue;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v5}, Lcom/oplus/vfxsdk/common/UniformValue;->getSpring()[F

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    aget v4, v5, v4

    .line 257
    .line 258
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->d()Lcom/oplus/vfxsdk/common/UniformValue;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v5}, Lcom/oplus/vfxsdk/common/UniformValue;->getSpring()[F

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    aget v2, v5, v2

    .line 267
    .line 268
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/AbsAnimator$b;->d()Lcom/oplus/vfxsdk/common/UniformValue;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {p2}, Lcom/oplus/vfxsdk/common/UniformValue;->getSpring()[F

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    aget p2, p2, v3

    .line 277
    .line 278
    invoke-static {v4, v2, p2}, Lcom/oplus/vfxsdk/common/a;->a(FFF)La;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-virtual {v1, p2}, Lzp/f;->d(Landroid/animation/TimeInterpolator;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_7
    iget-object p1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->i:Lcom/oplus/vfxsdk/common/c;

    .line 288
    .line 289
    new-instance p2, Lcom/oplus/vfxsdk/common/AbsAnimator$e;

    .line 290
    .line 291
    invoke-direct {p2, v0, p0, p3}, Lcom/oplus/vfxsdk/common/AbsAnimator$e;-><init>(Ljava/util/ArrayList;Lcom/oplus/vfxsdk/common/AbsAnimator;Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, p2}, Lcom/oplus/vfxsdk/common/c;->e(Lcom/oplus/vfxsdk/common/m;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->i:Lcom/oplus/vfxsdk/common/c;

    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/c;->d()V

    .line 300
    .line 301
    .line 302
    iget-object p0, p0, Lcom/oplus/vfxsdk/common/AbsAnimator;->j:Lkotlin/jvm/functions/Function0;

    .line 303
    .line 304
    if-eqz p0, :cond_8

    .line 305
    .line 306
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    check-cast p0, Lkotlin/w;

    .line 311
    .line 312
    :cond_8
    return-void
.end method

.method public final x(Lcom/oplus/vfxsdk/common/Uniform;ILjava/util/HashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/vfxsdk/common/Uniform;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/vfxsdk/common/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/oplus/vfxsdk/common/l;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/vfxsdk/common/l;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/oplus/vfxsdk/common/l;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/oplus/vfxsdk/common/l;->g(Lcom/oplus/vfxsdk/common/UniformType;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/oplus/vfxsdk/common/l;->f(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v0, "iResolution"

    .line 28
    .line 29
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget-object v0, Lcom/oplus/vfxsdk/common/AbsAnimator$c;->a:[I

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    aget p2, v0, p2

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x2

    .line 51
    const-string v4, "null cannot be cast to non-null type kotlin.Float"

    .line 52
    .line 53
    packed-switch p2, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    sget-object p2, Lcom/oplus/vfxsdk/common/AbsAnimator;->m:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getType()Lcom/oplus/vfxsdk/common/UniformType;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v2, "Unsupported uniform type: "

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_0
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 92
    .line 93
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast p2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p0, p2}, Lcom/oplus/vfxsdk/common/l;->i(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_1
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast p2, Ljava/lang/Float;

    .line 110
    .line 111
    invoke-virtual {p0, p2}, Lcom/oplus/vfxsdk/common/l;->i(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_2
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast p2, Ljava/lang/Float;

    .line 123
    .line 124
    invoke-virtual {p0, p2}, Lcom/oplus/vfxsdk/common/l;->i(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_3
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getX()F

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getY()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    new-array v3, v3, [F

    .line 137
    .line 138
    aput p2, v3, v2

    .line 139
    .line 140
    aput v0, v3, v1

    .line 141
    .line 142
    invoke-virtual {p0, v3}, Lcom/oplus/vfxsdk/common/l;->i(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_4
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getX()F

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getY()F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getZ()F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    new-array v0, v0, [F

    .line 159
    .line 160
    aput p2, v0, v2

    .line 161
    .line 162
    aput v4, v0, v1

    .line 163
    .line 164
    aput v5, v0, v3

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lcom/oplus/vfxsdk/common/l;->i(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :pswitch_5
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getX()F

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getY()F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getZ()F

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getW()F

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    const/4 v7, 0x4

    .line 187
    new-array v7, v7, [F

    .line 188
    .line 189
    aput p2, v7, v2

    .line 190
    .line 191
    aput v4, v7, v1

    .line 192
    .line 193
    aput v5, v7, v3

    .line 194
    .line 195
    aput v6, v7, v0

    .line 196
    .line 197
    invoke-virtual {p0, v7}, Lcom/oplus/vfxsdk/common/l;->i(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_0
    :goto_0
    :pswitch_6
    invoke-virtual {p1}, Lcom/oplus/vfxsdk/common/Uniform;->getName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/vfxsdk/common/AbsAnimator$pauseAnim$1;->INSTANCE:Lcom/oplus/vfxsdk/common/AbsAnimator$pauseAnim$1;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/oplus/vfxsdk/common/AbsAnimator;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/vfxsdk/common/AbsAnimator$playAnim$1;->INSTANCE:Lcom/oplus/vfxsdk/common/AbsAnimator$playAnim$1;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/oplus/vfxsdk/common/AbsAnimator;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
