.class public final Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;
.super Landroid/widget/FrameLayout;
.source "OverAllView.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/utillib/h$b;
.implements Lkotlinx/coroutines/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 e2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001uB\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0019\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\nB#\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0006\u0010\u000eB+\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0006\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JA\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00182\u0014\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ?\u0010#\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0008\u0002\u0010\"\u001a\u00020\u000c2\u0014\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u001a\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008%\u0010\u0013J\u000f\u0010&\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008&\u0010\u0013J\u0019\u0010)\u001a\u00020\u00112\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0014\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020\u0011\u00a2\u0006\u0004\u0008+\u0010\u0013J\r\u0010,\u001a\u00020\u0011\u00a2\u0006\u0004\u0008,\u0010\u0013J\r\u0010-\u001a\u00020\u0011\u00a2\u0006\u0004\u0008-\u0010\u0013J\r\u0010.\u001a\u00020\u0011\u00a2\u0006\u0004\u0008.\u0010\u0013J\u0019\u00101\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u00100\u001a\u00020/\u00a2\u0006\u0004\u00081\u00102J\r\u00103\u001a\u00020\u000c\u00a2\u0006\u0004\u00083\u00104J\r\u00105\u001a\u00020\u0018\u00a2\u0006\u0004\u00085\u00106J\r\u00107\u001a\u00020\u0011\u00a2\u0006\u0004\u00087\u0010\u0013J\'\u0010;\u001a\u00020\u00112\u0006\u00108\u001a\u00020 2\u0006\u00109\u001a\u00020 2\u0008\u0008\u0002\u0010:\u001a\u00020/\u00a2\u0006\u0004\u0008;\u0010<J\u0019\u0010>\u001a\u00020\u00112\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008>\u0010?J\u0019\u0010@\u001a\u00020\u00112\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008@\u0010?J\u001b\u0010D\u001a\u00020\u00112\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020B0A\u00a2\u0006\u0004\u0008D\u0010EJ!\u0010H\u001a\u00020\u00112\u0012\u0010C\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020G0F0F\u00a2\u0006\u0004\u0008H\u0010IJ\u0015\u0010K\u001a\u00020\u00112\u0006\u0010J\u001a\u00020/\u00a2\u0006\u0004\u0008K\u0010LJ\r\u0010M\u001a\u00020 \u00a2\u0006\u0004\u0008M\u0010NJ7\u0010T\u001a\u00020/2\u0006\u0010O\u001a\u00020 2\u0006\u0010P\u001a\u00020 2\u0006\u0010Q\u001a\u00020 2\u0006\u0010R\u001a\u00020 2\u0008\u0010S\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008T\u0010UJ\u0015\u0010V\u001a\u00020\u00112\u0006\u0010O\u001a\u00020 \u00a2\u0006\u0004\u0008V\u0010WJ-\u0010\\\u001a\u00020\u00112\u0012\u0010Z\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020Y0X0X2\n\u0008\u0002\u0010[\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008\\\u0010]J\u0017\u0010_\u001a\u00020\u00112\u0008\u0008\u0002\u0010^\u001a\u00020/\u00a2\u0006\u0004\u0008_\u0010LJ\u0015\u0010b\u001a\u00020\u00112\u0006\u0010a\u001a\u00020`\u00a2\u0006\u0004\u0008b\u0010cJ\u0017\u0010e\u001a\u0004\u0018\u00010\u00162\u0006\u0010d\u001a\u00020 \u00a2\u0006\u0004\u0008e\u0010fJ)\u0010i\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020 2\u0008\u0008\u0002\u0010g\u001a\u00020/2\u0008\u0008\u0002\u0010h\u001a\u00020/\u00a2\u0006\u0004\u0008i\u0010jJ\u0017\u0010l\u001a\u00020\u00112\u0008\u0008\u0002\u0010k\u001a\u00020/\u00a2\u0006\u0004\u0008l\u0010LJ\u0019\u0010o\u001a\u00020/2\u0008\u0010n\u001a\u0004\u0018\u00010mH\u0016\u00a2\u0006\u0004\u0008o\u0010pJ\u0019\u0010r\u001a\u00020/2\u0008\u0010q\u001a\u0004\u0018\u00010mH\u0016\u00a2\u0006\u0004\u0008r\u0010pJ\u0017\u0010u\u001a\u00020/2\u0006\u0010t\u001a\u00020sH\u0016\u00a2\u0006\u0004\u0008u\u0010vJ\u0017\u0010w\u001a\u00020/2\u0006\u0010t\u001a\u00020sH\u0016\u00a2\u0006\u0004\u0008w\u0010vJ\u0017\u0010x\u001a\u00020\u00112\u0006\u0010t\u001a\u00020sH\u0016\u00a2\u0006\u0004\u0008x\u0010yJ\u0017\u0010|\u001a\u00020\u00112\u0006\u0010{\u001a\u00020zH\u0002\u00a2\u0006\u0004\u0008|\u0010}J/\u0010~\u001a\u00020\u000c2\u0014\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u001a2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0002\u00a2\u0006\u0004\u0008~\u0010\u007fJ\u0011\u0010\u0080\u0001\u001a\u00020\u0011H\u0002\u00a2\u0006\u0005\u0008\u0080\u0001\u0010\u0013J$\u0010\u0083\u0001\u001a\u00020\u00112\u0007\u0010\u0081\u0001\u001a\u00020 2\u0007\u0010\u0082\u0001\u001a\u00020 H\u0002\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J/\u0010\u0088\u0001\u001a\u00020 2\u0007\u0010\u0082\u0001\u001a\u00020 2\u0008\u0010\u0086\u0001\u001a\u00030\u0085\u00012\u0008\u0010\u0087\u0001\u001a\u00030\u0085\u0001H\u0002\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J\u0011\u0010\u008a\u0001\u001a\u00020\u0011H\u0002\u00a2\u0006\u0005\u0008\u008a\u0001\u0010\u0013J%\u0010\u008c\u0001\u001a\t\u0012\u0004\u0012\u00020\u00160\u008b\u00012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J\u0019\u0010\u008e\u0001\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020 H\u0002\u00a2\u0006\u0005\u0008\u008e\u0001\u0010WJ\u001b\u0010\u0090\u0001\u001a\u00020\u00112\u0007\u0010\u008f\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J&\u0010\u0092\u0001\u001a\u00020\u00112\u0012\u0010Z\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020Y0X0XH\u0002\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001Jm\u0010\u009a\u0001\u001a\u00020\u00112\u0012\u0010Z\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020Y0X0X2\u0015\u0010\u0095\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u0085\u0001\u0012\u0004\u0012\u00020\u000c0\u0094\u00012\u0008\u0010\u0097\u0001\u001a\u00030\u0096\u00012\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010 2\u000b\u0008\u0002\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u000c2\u000b\u0008\u0002\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001J>\u0010\u00a0\u0001\u001a\u00020\u00112\u0007\u0010\u009c\u0001\u001a\u00020\u000c2\u0007\u0010\u009d\u0001\u001a\u00020\u000c2\u000f\u0010\u009f\u0001\u001a\n\u0012\u0005\u0012\u00030\u009e\u00010\u008b\u00012\u0007\u0010q\u001a\u00030\u009e\u0001H\u0002\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001JY\u0010\u00a4\u0001\u001a\u00020/2\u0012\u0010Z\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020Y0X0X2\u0015\u0010\u0095\u0001\u001a\u0010\u0012\u0005\u0012\u00030\u0085\u0001\u0012\u0004\u0012\u00020\u000c0\u0094\u00012\u0008\u0010\u0097\u0001\u001a\u00030\u0096\u00012\u0007\u0010\u00a2\u0001\u001a\u00020\u000c2\u0007\u0010\u00a3\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001JB\u0010\u00a6\u0001\u001a\u00020/2\u0012\u0010Z\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020Y0X0X2\u0008\u0010\u0097\u0001\u001a\u00030\u0096\u00012\u0007\u0010\u00a2\u0001\u001a\u00020\u000c2\u0007\u0010\u00a3\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001J-\u0010\u00a8\u0001\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020 2\u0008\u0008\u0002\u0010g\u001a\u00020/2\u0008\u0008\u0002\u0010h\u001a\u00020/H\u0002\u00a2\u0006\u0005\u0008\u00a8\u0001\u0010jJ0\u0010\u00aa\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u001a2\u0007\u0010\u00a3\u0001\u001a\u00020\u000c2\u0007\u0010\u00a9\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001JL\u0010\u00b1\u0001\u001a\t\u0012\u0004\u0012\u00020\u00160\u008b\u00012\u0007\u0010\u00ac\u0001\u001a\u00020 2\u0007\u0010\u00ad\u0001\u001a\u00020\u000c2\u0007\u0010\u00ae\u0001\u001a\u00020/2\t\u0008\u0002\u0010\u00af\u0001\u001a\u00020/2\u000b\u0008\u0002\u0010\u00b0\u0001\u001a\u0004\u0018\u00010\u0016H\u0002\u00a2\u0006\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001J\u001c\u0010\u00b4\u0001\u001a\u00020 2\u0008\u0010\u00b3\u0001\u001a\u00030\u0096\u0001H\u0002\u00a2\u0006\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001J\u001a\u0010\u00b6\u0001\u001a\u00020 2\u0006\u0010\u0015\u001a\u00020 H\u0002\u00a2\u0006\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001J\u0011\u0010\u00b8\u0001\u001a\u00020\u0011H\u0002\u00a2\u0006\u0005\u0008\u00b8\u0001\u0010\u0013J\u001a\u0010\u00ba\u0001\u001a\u00020\u00112\u0007\u0010\u00b9\u0001\u001a\u00020/H\u0002\u00a2\u0006\u0005\u0008\u00ba\u0001\u0010LJ\u0011\u0010\u00bb\u0001\u001a\u00020\u0011H\u0002\u00a2\u0006\u0005\u0008\u00bb\u0001\u0010\u0013J$\u0010\u00be\u0001\u001a\u00020\u00182\u0007\u0010\u00bc\u0001\u001a\u00020\u00182\u0007\u0010\u00bd\u0001\u001a\u00020\u0018H\u0002\u00a2\u0006\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R\u0017\u0010\u00c2\u0001\u001a\u00030\u00c0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008u\u0010\u00c1\u0001R\'\u0010\u00c7\u0001\u001a\u00020z8\u0006@\u0006X\u0086.\u00a2\u0006\u0016\n\u0005\u0008w\u0010\u00c3\u0001\u001a\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001\"\u0005\u0008\u00c6\u0001\u0010}R)\u0010\u00ce\u0001\u001a\u00030\u00c8\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0017\n\u0005\u0008x\u0010\u00c9\u0001\u001a\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001\"\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001R*\u0010\u00d6\u0001\u001a\u00030\u00cf\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001\u001a\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001\"\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001R*\u0010\u00de\u0001\u001a\u00030\u00d7\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001\u001a\u0006\u0008\u00da\u0001\u0010\u00db\u0001\"\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001R*\u0010\u00e6\u0001\u001a\u00030\u00df\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001\u001a\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001\"\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001R\u0018\u0010\u00ea\u0001\u001a\u00030\u00e7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e8\u0001\u0010\u00e9\u0001R\"\u0010\u00ee\u0001\u001a\r \u00eb\u0001*\u0005\u0018\u00010\u0096\u00010\u0096\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001R\"\u0010\u00f0\u0001\u001a\r \u00eb\u0001*\u0005\u0018\u00010\u0096\u00010\u0096\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ef\u0001\u0010\u00ed\u0001R\"\u0010\u00f2\u0001\u001a\r \u00eb\u0001*\u0005\u0018\u00010\u0096\u00010\u0096\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f1\u0001\u0010\u00ed\u0001R\u001a\u0010\u00f6\u0001\u001a\u00030\u00f3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f4\u0001\u0010\u00f5\u0001R,\u0010\u00fe\u0001\u001a\u0005\u0018\u00010\u00f7\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001\u001a\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001\"\u0006\u0008\u00fc\u0001\u0010\u00fd\u0001R,\u0010\u0086\u0002\u001a\u0005\u0018\u00010\u00ff\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0080\u0002\u0010\u0081\u0002\u001a\u0006\u0008\u0082\u0002\u0010\u0083\u0002\"\u0006\u0008\u0084\u0002\u0010\u0085\u0002R,\u0010\u008e\u0002\u001a\u0005\u0018\u00010\u0087\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0088\u0002\u0010\u0089\u0002\u001a\u0006\u0008\u008a\u0002\u0010\u008b\u0002\"\u0006\u0008\u008c\u0002\u0010\u008d\u0002R\u001b\u0010\u0091\u0002\u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0002\u0010\u0090\u0002R\u001c\u0010\u0095\u0002\u001a\u0005\u0018\u00010\u0092\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0002\u0010\u0094\u0002R\u001b\u0010\u0097\u0002\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0002\u0010\u00c3\u0001R\u001c\u0010\u009a\u0002\u001a\u0005\u0018\u00010\u0098\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u0099\u0002R\u0018\u0010\u009b\u0002\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0092\u0001\u0010eR\u0018\u0010\u009c\u0002\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b4\u0001\u0010eR\u0019\u0010\u009d\u0002\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u008c\u0001R\u0019\u0010\u00a0\u0002\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0002\u0010\u009f\u0002R\u0018\u0010\u00a1\u0002\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00b6\u0001\u0010+R\u0018\u0010\u00a2\u0002\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00bb\u0001\u0010+R\u0019\u0010\u00a3\u0002\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u009f\u0002R\u001c\u0010\u00a4\u0002\u001a\u0005\u0018\u00010\u0092\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u0094\u0002R\u0019\u0010\u00a5\u0002\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u009f\u0002R\u0018\u0010\u00a6\u0002\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00081\u0010\u009f\u0002R\u0019\u0010\u00a8\u0002\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0002\u0010\u009f\u0002R\u0018\u0010\u00a9\u0002\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008~\u0010\u009f\u0002R\u0018\u0010\u00ad\u0002\u001a\u00030\u00aa\u00028VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ab\u0002\u0010\u00ac\u0002\u00a8\u0006\u00ae\u0002"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/coloros/calendar/foundation/utillib/h$b;",
        "Lkotlinx/coroutines/i0;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "attrs",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "defStyleRes",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "Lkotlin/w;",
        "K",
        "()V",
        "Lga/c;",
        "time",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/n;",
        "saveWeekItem",
        "",
        "saveEventHeight",
        "Lkotlin/Pair;",
        "countPair",
        "M",
        "(Lga/c;Lcom/coloros/calendar/foundation/uikitlib/weekview/n;FLkotlin/Pair;)V",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "layoutManager",
        "",
        "savedTime",
        "offset",
        "s0",
        "(Landroidx/recyclerview/widget/LinearLayoutManager;Ljava/lang/Long;ILkotlin/Pair;)V",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "J",
        "o0",
        "f0",
        "n0",
        "",
        "complete",
        "C",
        "(Z)Lcom/coloros/calendar/foundation/uikitlib/weekview/n;",
        "getFirstVisibleTop",
        "()I",
        "getCurrentEventHeight",
        "()F",
        "b0",
        "startTime",
        "endTime",
        "fromScroll",
        "P",
        "(JJZ)V",
        "targetTime",
        "j0",
        "(Ljava/lang/Long;)V",
        "h0",
        "",
        "Lt9/a;",
        "list",
        "u0",
        "(Ljava/util/List;)V",
        "Landroid/util/SparseArray;",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
        "w0",
        "(Landroid/util/SparseArray;)V",
        "show",
        "v0",
        "(Z)V",
        "getSelectedTime",
        "()J",
        "dayTime",
        "taskId",
        "newTaskId",
        "begin",
        "finishTime",
        "g0",
        "(JJJJLjava/lang/Long;)Z",
        "a0",
        "(J)V",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
        "events",
        "firstLoadTime",
        "x0",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/lang/Long;)V",
        "forceUpdate",
        "V",
        "Ljava/util/TimeZone;",
        "timeZone",
        "t0",
        "(Ljava/util/TimeZone;)V",
        "millis",
        "F",
        "(J)Lcom/coloros/calendar/foundation/uikitlib/weekview/n;",
        "needScroll",
        "isSelectedTime",
        "p0",
        "(JZZ)V",
        "calculateHeight",
        "Y",
        "Landroid/view/MotionEvent;",
        "ev",
        "onInterceptTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "event",
        "onTouchEvent",
        "Lcom/coloros/calendar/foundation/utillib/h;",
        "detector",
        "a",
        "(Lcom/coloros/calendar/foundation/utillib/h;)Z",
        "b",
        "c",
        "(Lcom/coloros/calendar/foundation/utillib/h;)V",
        "Landroid/view/View;",
        "view",
        "N",
        "(Landroid/view/View;)V",
        "E",
        "(Lkotlin/Pair;Ljava/lang/Long;)I",
        "L",
        "clickTime",
        "oldTime",
        "U",
        "(JJ)V",
        "",
        "oldTimeZone",
        "newTimeZone",
        "H",
        "(JLjava/lang/String;Ljava/lang/String;)J",
        "s",
        "",
        "I",
        "(Lcom/coloros/calendar/foundation/uikitlib/weekview/n;)Ljava/util/List;",
        "y0",
        "maxCount",
        "z0",
        "(I)V",
        "t",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V",
        "",
        "crossEventIndexInfo",
        "Ljava/util/Calendar;",
        "crossDayCalendar",
        "endYearIn",
        "endDayIn",
        "l0",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Map;Ljava/util/Calendar;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "formIndex",
        "toIndex",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
        "eventList",
        "R",
        "(IILjava/util/List;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)V",
        "dayOfYear",
        "year",
        "T",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Map;Ljava/util/Calendar;II)Z",
        "S",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Calendar;II)Z",
        "A",
        "month",
        "G",
        "(II)Lkotlin/Pair;",
        "weekTime",
        "weekNum",
        "increase",
        "includeTime",
        "previousLastItem",
        "v",
        "(JIZZLcom/coloros/calendar/foundation/uikitlib/weekview/n;)Ljava/util/List;",
        "calendar",
        "u",
        "(Ljava/util/Calendar;)J",
        "x",
        "(J)J",
        "O",
        "isScaleMinEdge",
        "z",
        "y",
        "curHeight",
        "curLevel",
        "B",
        "(FF)F",
        "Lkotlinx/coroutines/y;",
        "Lkotlinx/coroutines/y;",
        "job",
        "Landroid/view/View;",
        "getMWeekBarDivider",
        "()Landroid/view/View;",
        "setMWeekBarDivider",
        "mWeekBarDivider",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;",
        "getMWeekBar",
        "()Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;",
        "setMWeekBar",
        "(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;)V",
        "mWeekBar",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "d",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "getMWeekContent",
        "()Landroidx/recyclerview/widget/COUIRecyclerView;",
        "setMWeekContent",
        "(Landroidx/recyclerview/widget/COUIRecyclerView;)V",
        "mWeekContent",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/k;",
        "f",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/k;",
        "getMWeekAdapter",
        "()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;",
        "setMWeekAdapter",
        "(Lcom/coloros/calendar/foundation/uikitlib/weekview/k;)V",
        "mWeekAdapter",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;",
        "g",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;",
        "getMOnWeekViewClickListener",
        "()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;",
        "setMOnWeekViewClickListener",
        "(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;)V",
        "mOnWeekViewClickListener",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;",
        "h",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;",
        "mWeekViewDelegate",
        "kotlin.jvm.PlatformType",
        "i",
        "Ljava/util/Calendar;",
        "mCalendar",
        "j",
        "mOtherCalendar",
        "k",
        "mTimeChangeCalendar",
        "Ljava/text/SimpleDateFormat;",
        "l",
        "Ljava/text/SimpleDateFormat;",
        "dateFormat",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/d;",
        "m",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/d;",
        "getOnOverViewLoadListener",
        "()Lcom/coloros/calendar/foundation/uikitlib/weekview/d;",
        "setOnOverViewLoadListener",
        "(Lcom/coloros/calendar/foundation/uikitlib/weekview/d;)V",
        "onOverViewLoadListener",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/c;",
        "n",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/c;",
        "getMOnOverViewClickListener",
        "()Lcom/coloros/calendar/foundation/uikitlib/weekview/c;",
        "setMOnOverViewClickListener",
        "(Lcom/coloros/calendar/foundation/uikitlib/weekview/c;)V",
        "mOnOverViewClickListener",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/e;",
        "o",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/e;",
        "getMOnOverViewScrollListener",
        "()Lcom/coloros/calendar/foundation/uikitlib/weekview/e;",
        "setMOnOverViewScrollListener",
        "(Lcom/coloros/calendar/foundation/uikitlib/weekview/e;)V",
        "mOnOverViewScrollListener",
        "p",
        "Lcom/coloros/calendar/foundation/utillib/h;",
        "mScaleGestureDetector",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "q",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mSpringAnimator",
        "r",
        "mFocusChildView",
        "Lkotlinx/coroutines/r1;",
        "Lkotlinx/coroutines/r1;",
        "mJob",
        "mFocusStartY",
        "mTopPercent",
        "mScrollState",
        "w",
        "Z",
        "mNeedRefreshView",
        "mQueryMinWeekTime",
        "mQueryMaxWeekTime",
        "mScaleEnd",
        "scaleAnimation",
        "isVibrated",
        "isScaleMinVibrated",
        "D",
        "isScaleMaxVibrated",
        "isNeedAnimateMoreEventAlpha",
        "Lkotlin/coroutines/i;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/i;",
        "coroutineContext",
        "UiKitLib_ballPallExportApilevelallRelease"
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
.field public static final F:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$a;

.field public static G:Ljava/util/Calendar;


# instance fields
.field public A:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public final a:Lkotlinx/coroutines/y;

.field public b:Landroid/view/View;

.field public c:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;

.field public d:Landroidx/recyclerview/widget/COUIRecyclerView;

.field public f:Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

.field public g:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;

.field public final h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

.field public final i:Ljava/util/Calendar;

.field public final j:Ljava/util/Calendar;

.field public final k:Ljava/util/Calendar;

.field public l:Ljava/text/SimpleDateFormat;

.field public m:Lcom/coloros/calendar/foundation/uikitlib/weekview/d;

.field public n:Lcom/coloros/calendar/foundation/uikitlib/weekview/c;

.field public o:Lcom/coloros/calendar/foundation/uikitlib/weekview/e;

.field public p:Lcom/coloros/calendar/foundation/utillib/h;

.field public q:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field public r:Landroid/view/View;

.field public s:Lkotlinx/coroutines/r1;

.field public t:F

.field public u:F

.field public v:I

.field public w:Z

.field public x:J

.field public y:J

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->F:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0, p1}, Lkotlinx/coroutines/u1;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    move-result-object p1

    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->a:Lkotlinx/coroutines/y;

    .line 3
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 4
    sget-object v1, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Y0:Ljava/util/TimeZone;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->j:Ljava/util/Calendar;

    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->k:Ljava/util/Calendar;

    .line 7
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->l:Ljava/text/SimpleDateFormat;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Ls9/g;->cv_layout_calendar_overall_view:I

    invoke-virtual {v1, v2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->N(Landroid/view/View;)V

    .line 10
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;->setup(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 12
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/u1;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    move-result-object p1

    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->a:Lkotlinx/coroutines/y;

    .line 13
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 14
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Y0:Ljava/util/TimeZone;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 15
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->j:Ljava/util/Calendar;

    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->k:Ljava/util/Calendar;

    .line 17
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->l:Ljava/text/SimpleDateFormat;

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Ls9/g;->cv_layout_calendar_overall_view:I

    invoke-virtual {v0, v1, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 19
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->N(Landroid/view/View;)V

    .line 20
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;->setup(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 22
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/u1;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    move-result-object p1

    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->a:Lkotlinx/coroutines/y;

    .line 23
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "getContext(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 24
    sget-object p3, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Y0:Ljava/util/TimeZone;

    invoke-static {p3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p3

    iput-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 25
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p3

    iput-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->j:Ljava/util/Calendar;

    .line 26
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p3

    iput-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->k:Ljava/util/Calendar;

    .line 27
    new-instance p3, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p3, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->l:Ljava/text/SimpleDateFormat;

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget v0, Ls9/g;->cv_layout_calendar_overall_view:I

    invoke-virtual {p3, v0, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 29
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->N(Landroid/view/View;)V

    .line 30
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;->setup(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 32
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/u1;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    move-result-object p1

    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->a:Lkotlinx/coroutines/y;

    .line 33
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string p4, "getContext(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 34
    sget-object p3, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Y0:Ljava/util/TimeZone;

    invoke-static {p3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p3

    iput-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 35
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p3

    iput-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->j:Ljava/util/Calendar;

    .line 36
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p3

    iput-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->k:Ljava/util/Calendar;

    .line 37
    new-instance p3, Ljava/text/SimpleDateFormat;

    const-string/jumbo p4, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p3, p4, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->l:Ljava/text/SimpleDateFormat;

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    sget p4, Ls9/g;->cv_layout_calendar_overall_view:I

    invoke-virtual {p3, p4, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 39
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->N(Landroid/view/View;)V

    .line 40
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;->setup(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)V

    return-void
.end method

.method public static synthetic D(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;ZILjava/lang/Object;)Lcom/coloros/calendar/foundation/uikitlib/weekview/n;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->C(Z)Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final N(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Ls9/f;->week_divider:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->setMWeekBarDivider(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget v0, Ls9/f;->week:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->setMWeekBar(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;)V

    .line 19
    .line 20
    .line 21
    sget v0, Ls9/f;->week_content:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->setMWeekContent(Landroidx/recyclerview/widget/COUIRecyclerView;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 40
    .line 41
    invoke-direct {p1, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;-><init>(Ljava/util/List;Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->setMWeekAdapter(Lcom/coloros/calendar/foundation/uikitlib/weekview/k;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->s()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->L()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static synthetic Q(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;JJZILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x4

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
    move-wide v1, p1

    .line 8
    move-wide v3, p3

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->P(JJZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final R(IILjava/util/List;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
            ">;",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    if-le p2, p0, :cond_1

    .line 8
    .line 9
    :goto_0
    if-ge p0, p2, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->U:Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b$a;

    .line 12
    .line 13
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->z()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b$a;->a(Ljava/lang/String;)Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p3, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final S(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Calendar;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;>;",
            "Ljava/util/Calendar;",
            "II)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p2, p0, p4}, Ljava/util/Calendar;->set(II)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    add-int/2addr p3, p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-le p3, p2, :cond_0

    .line 13
    .line 14
    add-int/2addr p4, p0

    .line 15
    invoke-virtual {p1, p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1, p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 45
    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_5

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    move p3, p1

    .line 62
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    if-eqz p4, :cond_5

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    check-cast p4, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 73
    .line 74
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->D()I

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMJulianDay()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ne p4, v1, :cond_4

    .line 89
    .line 90
    :cond_3
    move p3, p0

    .line 91
    :cond_4
    if-eqz p3, :cond_2

    .line 92
    .line 93
    return p0

    .line 94
    :cond_5
    return p1
.end method

.method private final T(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Map;Ljava/util/Calendar;II)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Calendar;",
            "II)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p4, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ge p4, v0, :cond_0

    .line 5
    .line 6
    sub-int/2addr p5, v0

    .line 7
    invoke-virtual {p3, v0, p5}, Ljava/util/Calendar;->set(II)V

    .line 8
    .line 9
    .line 10
    const/4 p4, 0x6

    .line 11
    invoke-virtual {p3, p4}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p1, p5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1, p5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v1, p1

    .line 44
    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 45
    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    if-eqz p3, :cond_6

    .line 54
    .line 55
    check-cast p3, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    move p4, p1

    .line 62
    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p5

    .line 66
    if-eqz p5, :cond_6

    .line 67
    .line 68
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    check-cast p5, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 73
    .line 74
    invoke-virtual {p5}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 81
    .line 82
    invoke-virtual {v2, p5}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->u(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Integer;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/4 v2, -0x1

    .line 100
    :goto_1
    invoke-virtual {p5}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->i()I

    .line 101
    .line 102
    .line 103
    move-result p5

    .line 104
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMJulianDay()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-ne p5, v3, :cond_5

    .line 109
    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    :cond_4
    move p4, v0

    .line 113
    :cond_5
    if-eqz p4, :cond_2

    .line 114
    .line 115
    return v0

    .line 116
    :cond_6
    return p1
.end method

.method public static synthetic W(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->V(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final X(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->q()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic Z(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->Y(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final c0(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->w()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    cmpl-float p1, p2, p1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->v()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    cmpg-float p1, p2, p1

    .line 18
    .line 19
    if-gtz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->G0(F)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    const/4 p2, 0x0

    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-static {p0, p3, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->Z(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;ZILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->e0(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d0(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->z:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->O()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->c0(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final e0(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->w()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    cmpl-float p1, p2, p1

    .line 8
    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->v()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    cmpg-float p1, p2, p1

    .line 18
    .line 19
    if-gtz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->S()F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    sub-float p3, p2, p3

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->B0(F)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->G0(F)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    const/4 p2, 0x0

    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-static {p0, p3, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->Z(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;ZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->d0(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->X(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;JJZZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->r0(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;JJZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->t(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i0(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h0(Ljava/lang/Long;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic j()Ljava/util/Calendar;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->G:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic k(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->l:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k0(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->j0(Ljava/lang/Long;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic l(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic m(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->x:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic m0(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Map;Ljava/util/Calendar;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move-object p4, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x10

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move-object p5, v0

    .line 12
    :cond_1
    and-int/lit8 p7, p7, 0x20

    .line 13
    .line 14
    if-eqz p7, :cond_2

    .line 15
    .line 16
    move-object p6, v0

    .line 17
    :cond_2
    invoke-virtual/range {p0 .. p6}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->l0(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Map;Ljava/util/Calendar;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic n(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->U(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->v:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic q0(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;JZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->p0(JZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic r(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->y0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final r0(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;JJZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->U(JJ)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p5, p6}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->A(JZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic w(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;JIZZLcom/coloros/calendar/foundation/uikitlib/weekview/n;ILjava/lang/Object;)Ljava/util/List;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x8

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move v5, p5

    .line 7
    and-int/lit8 p5, p7, 0x10

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const/4 p6, 0x0

    .line 12
    :cond_1
    move-object v0, p0

    .line 13
    move-wide v1, p1

    .line 14
    move v3, p3

    .line 15
    move v4, p4

    .line 16
    move-object v6, p6

    .line 17
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->v(JIZZLcom/coloros/calendar/foundation/uikitlib/weekview/n;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final A(JZZ)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    instance-of v6, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    :goto_0
    const/4 v10, 0x0

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v10

    .line 34
    :goto_1
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    instance-of v7, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v6, 0x0

    .line 50
    :goto_2
    if-eqz v6, :cond_3

    .line 51
    .line 52
    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v6, v10

    .line 58
    :goto_3
    const/4 v11, -0x1

    .line 59
    if-eq v5, v11, :cond_4

    .line 60
    .line 61
    if-eq v6, v11, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    cmp-long v7, v7, v2

    .line 100
    .line 101
    if-gtz v7, :cond_4

    .line 102
    .line 103
    cmp-long v5, v2, v5

    .line 104
    .line 105
    if-gtz v5, :cond_4

    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    iget-object v5, v1, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 115
    .line 116
    .line 117
    iget-object v5, v1, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    iget-object v7, v1, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 125
    .line 126
    const/4 v8, 0x2

    .line 127
    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    add-int/2addr v7, v6

    .line 132
    iget-object v12, v1, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 133
    .line 134
    invoke-virtual {v12, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 135
    .line 136
    .line 137
    iget-object v12, v1, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 138
    .line 139
    invoke-virtual {v12, v6}, Ljava/util/Calendar;->get(I)I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    iget-object v13, v1, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 144
    .line 145
    invoke-virtual {v13, v8}, Ljava/util/Calendar;->get(I)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    add-int/2addr v8, v6

    .line 150
    invoke-virtual {v1, v12, v8}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->G(II)Lkotlin/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    check-cast v14, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    check-cast v13, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    new-instance v15, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v9, "findScroll timeYear = "

    .line 180
    .line 181
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v9, ", timeMonth = "

    .line 188
    .line 189
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v9, ", nowMont = "

    .line 196
    .line 197
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v9, "needScroll = "

    .line 204
    .line 205
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v9, ", maxCount = "

    .line 212
    .line 213
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v9, ", totalCount = "

    .line 220
    .line 221
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v9, ", isSelecteTime = "

    .line 228
    .line 229
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    const-string v14, "OverAllView-Tag"

    .line 240
    .line 241
    invoke-static {v14, v9}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-wide/32 v16, 0x2ca1c80

    .line 245
    .line 246
    .line 247
    if-eqz v4, :cond_7

    .line 248
    .line 249
    invoke-virtual/range {p0 .. p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->x(J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    move v5, v10

    .line 266
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-eqz v7, :cond_6

    .line 271
    .line 272
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 277
    .line 278
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 279
    .line 280
    .line 281
    move-result-wide v18

    .line 282
    sub-long v18, v18, v2

    .line 283
    .line 284
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v18

    .line 288
    cmp-long v9, v18, v16

    .line 289
    .line 290
    if-gtz v9, :cond_5

    .line 291
    .line 292
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->f()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-ne v9, v6, :cond_5

    .line 297
    .line 298
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->c()I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-ne v9, v8, :cond_5

    .line 303
    .line 304
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->h()I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-ne v7, v12, :cond_5

    .line 309
    .line 310
    :goto_5
    move v9, v5

    .line 311
    goto/16 :goto_9

    .line 312
    .line 313
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_6
    move v9, v11

    .line 317
    goto/16 :goto_9

    .line 318
    .line 319
    :cond_7
    if-le v13, v6, :cond_b

    .line 320
    .line 321
    if-ne v5, v12, :cond_9

    .line 322
    .line 323
    if-ne v7, v8, :cond_9

    .line 324
    .line 325
    invoke-virtual/range {p0 .. p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->x(J)J

    .line 326
    .line 327
    .line 328
    move-result-wide v2

    .line 329
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    move v5, v10

    .line 342
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_6

    .line 347
    .line 348
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    check-cast v7, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 353
    .line 354
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 355
    .line 356
    .line 357
    move-result-wide v18

    .line 358
    sub-long v18, v18, v2

    .line 359
    .line 360
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(J)J

    .line 361
    .line 362
    .line 363
    move-result-wide v18

    .line 364
    cmp-long v9, v18, v16

    .line 365
    .line 366
    if-gtz v9, :cond_8

    .line 367
    .line 368
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->f()I

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    if-ne v9, v6, :cond_8

    .line 373
    .line 374
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->c()I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    if-ne v9, v8, :cond_8

    .line 379
    .line 380
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->h()I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    if-ne v7, v12, :cond_8

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_9
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    move v5, v10

    .line 403
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_6

    .line 408
    .line 409
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 414
    .line 415
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->h()I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-ne v4, v12, :cond_a

    .line 420
    .line 421
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->c()I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-ne v4, v8, :cond_a

    .line 426
    .line 427
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->f()I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-ne v3, v6, :cond_a

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_b
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    move v5, v10

    .line 450
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_6

    .line 455
    .line 456
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast v3, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 461
    .line 462
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->h()I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-ne v4, v12, :cond_c

    .line 467
    .line 468
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->c()I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-ne v4, v8, :cond_c

    .line 473
    .line 474
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->f()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-ne v3, v6, :cond_c

    .line 479
    .line 480
    goto/16 :goto_5

    .line 481
    .line 482
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :goto_9
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    instance-of v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 494
    .line 495
    if-eqz v3, :cond_d

    .line 496
    .line 497
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_d
    const/4 v2, 0x0

    .line 501
    :goto_a
    if-eqz v2, :cond_e

    .line 502
    .line 503
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    move v12, v2

    .line 508
    goto :goto_b

    .line 509
    :cond_e
    move v12, v10

    .line 510
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 513
    .line 514
    .line 515
    const-string v3, "scrollToTargetTime firstPos = "

    .line 516
    .line 517
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string v3, " pos = "

    .line 524
    .line 525
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-static {v14, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    if-eq v9, v11, :cond_18

    .line 539
    .line 540
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 553
    .line 554
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 555
    .line 556
    .line 557
    move-result-wide v2

    .line 558
    const-wide v4, 0xb43e9400L

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    add-long v6, v2, v4

    .line 564
    .line 565
    move-wide/from16 p1, v4

    .line 566
    .line 567
    iget-wide v4, v1, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->y:J

    .line 568
    .line 569
    cmp-long v4, v6, v4

    .line 570
    .line 571
    if-gtz v4, :cond_f

    .line 572
    .line 573
    sub-long v4, v2, p1

    .line 574
    .line 575
    iget-wide v6, v1, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->x:J

    .line 576
    .line 577
    cmp-long v4, v4, v6

    .line 578
    .line 579
    if-gez v4, :cond_10

    .line 580
    .line 581
    :cond_f
    const-wide v4, 0x5a1f4a000L

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    move-wide v6, v2

    .line 587
    sub-long v2, v6, v4

    .line 588
    .line 589
    add-long/2addr v4, v6

    .line 590
    const/4 v7, 0x4

    .line 591
    const/4 v8, 0x0

    .line 592
    const/4 v6, 0x0

    .line 593
    invoke-static/range {v1 .. v8}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->Q(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;JJZILjava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_10
    if-eqz v0, :cond_16

    .line 597
    .line 598
    if-eq v12, v11, :cond_16

    .line 599
    .line 600
    invoke-virtual/range {p0 .. p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->getScrollState()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_11

    .line 609
    .line 610
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 611
    .line 612
    const-string v0, "findAndScroll list scrolling, stop scroll"

    .line 613
    .line 614
    invoke-static {v14, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {p0 .. p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->stopScroll()V

    .line 622
    .line 623
    .line 624
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 625
    .line 626
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 630
    goto :goto_c

    .line 631
    :catchall_0
    move-exception v0

    .line 632
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 633
    .line 634
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    :goto_c
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    if-eqz v0, :cond_11

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    new-instance v1, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655
    .line 656
    .line 657
    const-string v2, "findAndScroll stopScroll error: "

    .line 658
    .line 659
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v14, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    :cond_11
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/l;

    .line 673
    .line 674
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    const-string v2, "getContext(...)"

    .line 679
    .line 680
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/l;-><init>(Landroid/content/Context;)V

    .line 684
    .line 685
    .line 686
    sub-int v1, v9, v12

    .line 687
    .line 688
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    const/16 v2, 0xf

    .line 693
    .line 694
    if-le v1, v2, :cond_15

    .line 695
    .line 696
    if-ge v9, v12, :cond_13

    .line 697
    .line 698
    invoke-virtual/range {p0 .. p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 707
    .line 708
    if-eqz v2, :cond_12

    .line 709
    .line 710
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 711
    .line 712
    goto :goto_d

    .line 713
    :cond_12
    const/4 v1, 0x0

    .line 714
    :goto_d
    if-eqz v1, :cond_15

    .line 715
    .line 716
    add-int/lit8 v2, v9, 0xf

    .line 717
    .line 718
    invoke-virtual {v1, v2, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 719
    .line 720
    .line 721
    goto :goto_f

    .line 722
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 731
    .line 732
    if-eqz v2, :cond_14

    .line 733
    .line 734
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 735
    .line 736
    goto :goto_e

    .line 737
    :cond_14
    const/4 v1, 0x0

    .line 738
    :goto_e
    if-eqz v1, :cond_15

    .line 739
    .line 740
    add-int/lit8 v2, v9, -0xf

    .line 741
    .line 742
    invoke-virtual {v1, v2, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 743
    .line 744
    .line 745
    :cond_15
    :goto_f
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView$y;->setTargetPosition(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {p0 .. p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    if-eqz v1, :cond_18

    .line 757
    .line 758
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$o;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 759
    .line 760
    .line 761
    goto :goto_11

    .line 762
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 771
    .line 772
    if-eqz v1, :cond_17

    .line 773
    .line 774
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 775
    .line 776
    goto :goto_10

    .line 777
    :cond_17
    const/4 v0, 0x0

    .line 778
    :goto_10
    if-eqz v0, :cond_18

    .line 779
    .line 780
    invoke-virtual {v0, v9, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 781
    .line 782
    .line 783
    :cond_18
    :goto_11
    return-void
.end method

.method public final B(FF)F
    .locals 10

    .line 1
    sub-float v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ltz v1, :cond_0

    .line 9
    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->C()[F

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    array-length v6, v4

    .line 23
    add-int/lit8 v6, v6, -0x1

    .line 24
    .line 25
    if-ltz v6, :cond_3

    .line 26
    .line 27
    :goto_1
    add-int/lit8 v7, v6, -0x1

    .line 28
    .line 29
    aget v6, v4, v6

    .line 30
    .line 31
    cmpg-float v8, v6, p2

    .line 32
    .line 33
    if-gez v8, :cond_1

    .line 34
    .line 35
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    if-gez v7, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v6, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_2
    move-object v6, v5

    .line 46
    :goto_3
    if-eqz v6, :cond_4

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    goto :goto_6

    .line 53
    :cond_4
    invoke-static {v4}, Lkotlin/collections/o;->S([F)F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    goto :goto_6

    .line 58
    :cond_5
    array-length v6, v4

    .line 59
    move v7, v2

    .line 60
    :goto_4
    if-ge v7, v6, :cond_7

    .line 61
    .line 62
    aget v8, v4, v7

    .line 63
    .line 64
    cmpl-float v9, v8, p2

    .line 65
    .line 66
    if-lez v9, :cond_6

    .line 67
    .line 68
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    goto :goto_5

    .line 73
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_7
    move-object v6, v5

    .line 77
    :goto_5
    if-eqz v6, :cond_8

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    goto :goto_6

    .line 84
    :cond_8
    invoke-static {v4}, Lkotlin/collections/o;->v0([F)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    :goto_6
    sub-float v7, p2, v6

    .line 89
    .line 90
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const/4 v8, 0x2

    .line 95
    int-to-float v8, v8

    .line 96
    div-float/2addr v7, v8

    .line 97
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    cmpl-float v0, v0, v7

    .line 102
    .line 103
    if-ltz v0, :cond_9

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_9
    move v3, v2

    .line 107
    :goto_7
    if-eqz v1, :cond_f

    .line 108
    .line 109
    cmpg-float v0, p1, v6

    .line 110
    .line 111
    if-gez v0, :cond_e

    .line 112
    .line 113
    array-length v0, v4

    .line 114
    add-int/lit8 v0, v0, -0x1

    .line 115
    .line 116
    if-ltz v0, :cond_c

    .line 117
    .line 118
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 119
    .line 120
    aget v0, v4, v0

    .line 121
    .line 122
    cmpg-float v2, v0, p1

    .line 123
    .line 124
    if-gez v2, :cond_a

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    goto :goto_9

    .line 131
    :cond_a
    if-gez v1, :cond_b

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_b
    move v0, v1

    .line 135
    goto :goto_8

    .line 136
    :cond_c
    :goto_9
    if-eqz v5, :cond_d

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    goto :goto_d

    .line 143
    :cond_d
    invoke-static {v4}, Lkotlin/collections/o;->S([F)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    goto :goto_d

    .line 148
    :cond_e
    if-eqz v3, :cond_14

    .line 149
    .line 150
    goto :goto_c

    .line 151
    :cond_f
    cmpl-float v0, p1, v6

    .line 152
    .line 153
    if-lez v0, :cond_13

    .line 154
    .line 155
    array-length v0, v4

    .line 156
    :goto_a
    if-ge v2, v0, :cond_11

    .line 157
    .line 158
    aget v1, v4, v2

    .line 159
    .line 160
    cmpl-float v7, v1, p1

    .line 161
    .line 162
    if-lez v7, :cond_10

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    goto :goto_b

    .line 169
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_11
    :goto_b
    if-eqz v5, :cond_12

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    goto :goto_d

    .line 179
    :cond_12
    invoke-static {v4}, Lkotlin/collections/o;->v0([F)F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    goto :goto_d

    .line 184
    :cond_13
    if-eqz v3, :cond_14

    .line 185
    .line 186
    :goto_c
    move v0, v6

    .line 187
    goto :goto_d

    .line 188
    :cond_14
    move v0, p2

    .line 189
    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v2, "findFinal, curHeight = "

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string p1, ", curLevel = "

    .line 203
    .line 204
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string p1, ", nextLevel = "

    .line 211
    .line 212
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string p1, ", toNext = "

    .line 219
    .line 220
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string p1, ", finalLevel = "

    .line 227
    .line 228
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const-string p2, "OverAllView-Tag"

    .line 239
    .line 240
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 244
    .line 245
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->C0(F)V

    .line 246
    .line 247
    .line 248
    return v0
.end method

.method public final C(Z)Lcom/coloros/calendar/foundation/uikitlib/weekview/n;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v1

    .line 21
    :goto_0
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    instance-of v2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object p1, v1

    .line 44
    :goto_1
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :cond_3
    :goto_2
    const/4 p1, -0x1

    .line 51
    if-eq v0, p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    return-object v1
.end method

.method public final E(Lkotlin/Pair;Ljava/lang/Long;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Long;",
            ")I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->u0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const/4 v1, -0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {p1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v0, v3

    .line 44
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-virtual {p0, v4, v5}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->x(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    sub-long/2addr v6, v4

    .line 81
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    const-wide/32 v8, 0x2ca1c80

    .line 86
    .line 87
    .line 88
    cmp-long v6, v6, v8

    .line 89
    .line 90
    if-gtz v6, :cond_0

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->f()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-ne v6, v3, :cond_0

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->c()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-ne v6, v0, :cond_0

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->h()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-ne p2, p1, :cond_0

    .line 109
    .line 110
    return v2

    .line 111
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    return v1

    .line 115
    :cond_2
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->t0()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    invoke-virtual {p2, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 127
    .line 128
    invoke-virtual {p2, v3}, Ljava/util/Calendar;->get(I)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 133
    .line 134
    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    add-int/2addr v4, v3

    .line 139
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_8

    .line 154
    .line 155
    if-eqz p1, :cond_8

    .line 156
    .line 157
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iget-object v5, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 168
    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 174
    .line 175
    .line 176
    iget-object v5, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 177
    .line 178
    invoke-virtual {v5, v3}, Ljava/util/Calendar;->get(I)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    iget-object v6, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 183
    .line 184
    invoke-virtual {v6, v0}, Ljava/util/Calendar;->get(I)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    add-int/2addr v0, v3

    .line 189
    iget-object v6, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 190
    .line 191
    const/4 v7, 0x5

    .line 192
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-ne v5, p2, :cond_5

    .line 197
    .line 198
    if-ne v0, v4, :cond_5

    .line 199
    .line 200
    if-le p1, v3, :cond_5

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_4

    .line 219
    .line 220
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 225
    .line 226
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 227
    .line 228
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 229
    .line 230
    .line 231
    move-result-wide v8

    .line 232
    invoke-virtual {v4, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 233
    .line 234
    .line 235
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 236
    .line 237
    invoke-virtual {v4, v7}, Ljava/util/Calendar;->get(I)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->h()I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-ne v8, v5, :cond_3

    .line 246
    .line 247
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->c()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-ne v8, v0, :cond_3

    .line 252
    .line 253
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->f()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    if-ne p2, v3, :cond_3

    .line 258
    .line 259
    if-gt v4, v6, :cond_3

    .line 260
    .line 261
    add-int/lit8 v4, v4, 0x6

    .line 262
    .line 263
    if-gt v6, v4, :cond_3

    .line 264
    .line 265
    return v2

    .line 266
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_4
    return v1

    .line 270
    :cond_5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_7

    .line 287
    .line 288
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->h()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-ne v0, p2, :cond_6

    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->c()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-ne v0, v4, :cond_6

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->f()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-ne p1, v3, :cond_6

    .line 311
    .line 312
    return v2

    .line 313
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_7
    return v1

    .line 317
    :cond_8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-eqz p1, :cond_a

    .line 334
    .line 335
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 340
    .line 341
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->h()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-ne v0, p2, :cond_9

    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->c()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-ne v0, v4, :cond_9

    .line 352
    .line 353
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->f()I

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-ne p1, v3, :cond_9

    .line 358
    .line 359
    return v2

    .line 360
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_a
    return v1
.end method

.method public final F(J)Lcom/coloros/calendar/foundation/uikitlib/weekview/n;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    cmp-long v1, p1, v1

    .line 35
    .line 36
    if-ltz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    check-cast v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 41
    .line 42
    return-object v0
.end method

.method public final G(II)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v2, v3, p1}, Ljava/util/Calendar;->set(II)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    sub-int/2addr p2, v3

    .line 16
    invoke-virtual {v2, v4, p2}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    invoke-virtual {p2, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 32
    .line 33
    const/4 v5, 0x6

    .line 34
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    add-int v5, v4, p2

    .line 39
    .line 40
    sub-int/2addr v5, v3

    .line 41
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 42
    .line 43
    invoke-virtual {v3, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->V()Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 57
    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    new-instance p0, Lkotlin/Pair;

    .line 61
    .line 62
    invoke-direct {p0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_0
    if-gt v4, v5, :cond_4

    .line 67
    .line 68
    move p1, v0

    .line 69
    :goto_0
    invoke-virtual {p0, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 74
    .line 75
    if-nez p2, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    add-int/2addr v0, p2

    .line 87
    if-le p2, p1, :cond_2

    .line 88
    .line 89
    move p1, p2

    .line 90
    :cond_2
    :goto_1
    if-eq v4, v5, :cond_3

    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move p0, v0

    .line 96
    move v0, p1

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move p0, v0

    .line 99
    :goto_2
    new-instance p1, Lkotlin/Pair;

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object p1
.end method

.method public final H(JLjava/lang/String;Ljava/lang/String;)J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->k:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-static {p3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {v0, p3}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 8
    .line 9
    .line 10
    iget-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->k:Ljava/util/Calendar;

    .line 11
    .line 12
    invoke-virtual {p3, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->k:Ljava/util/Calendar;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->k:Ljava/util/Calendar;

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->k:Ljava/util/Calendar;

    .line 30
    .line 31
    const/4 p2, 0x5

    .line 32
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->k:Ljava/util/Calendar;

    .line 37
    .line 38
    const/16 p2, 0xb

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->k:Ljava/util/Calendar;

    .line 45
    .line 46
    const/16 p2, 0xc

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->k:Ljava/util/Calendar;

    .line 53
    .line 54
    const/16 p2, 0xd

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->k:Ljava/util/Calendar;

    .line 61
    .line 62
    invoke-static {p4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->k:Ljava/util/Calendar;

    .line 70
    .line 71
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->k:Ljava/util/Calendar;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    return-wide p0
.end method

.method public final I(Lcom/coloros/calendar/foundation/uikitlib/weekview/n;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/weekview/n;",
            ")",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/weekview/n;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "getID(...)"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->H(JLjava/lang/String;Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    :goto_0
    move-wide v3, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    sget-object p1, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->X0:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$Companion;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$Companion;->a()Ljava/util/Calendar;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->t0()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->x(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    const/16 v9, 0x10

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/16 v5, 0x19

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    const/4 v7, 0x1

    .line 68
    const/4 v8, 0x0

    .line 69
    move-object v2, p0

    .line 70
    invoke-static/range {v2 .. v10}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->w(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;JIZZLcom/coloros/calendar/foundation/uikitlib/weekview/n;ILjava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/16 v9, 0x18

    .line 75
    .line 76
    const/16 v5, 0x14

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-static/range {v2 .. v10}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->w(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;JIZZLcom/coloros/calendar/foundation/uikitlib/weekview/n;ILjava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/util/Collection;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-interface {p0, v0, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v0, "initCurrentMonthWeek "

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v0, "OverAllView-Tag"

    .line 108
    .line 109
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object p0
.end method

.method public final J()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v8}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->Q(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;JJZILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final K()V
    .locals 6

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v2, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/foundation/utillib/h;-><init>(Landroid/content/Context;Lcom/coloros/calendar/foundation/utillib/h$b;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, v2, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->p:Lcom/coloros/calendar/foundation/utillib/h;

    .line 20
    .line 21
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$c;-><init>(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->setMOnWeekViewClickListener(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMOnWeekViewClickListener()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->K0(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final M(Lga/c;Lcom/coloros/calendar/foundation/uikitlib/weekview/n;FLkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lga/c;",
            "Lcom/coloros/calendar/foundation/uikitlib/weekview/n;",
            "F",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "time"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_1

    .line 14
    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    .line 18
    check-cast p3, Ljava/lang/Number;

    .line 20
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    .line 24
    invoke-virtual {p0, p3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->z0(I)V

    goto :goto_0

    .line 28
    :cond_0
    iget-object p4, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 30
    invoke-virtual {p4, p3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->G0(F)V

    .line 33
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 35
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->t0()J

    move-result-wide p3

    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Lga/c;->I(Z)J

    move-result-wide v1

    cmp-long p3, p3, v1

    if-eqz p3, :cond_2

    .line 48
    iget-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 50
    invoke-virtual {p1, v0}, Lga/c;->I(Z)J

    move-result-wide v0

    .line 54
    invoke-virtual {p3, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->M0(J)V

    .line 57
    iget-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 59
    iget-object p1, p1, Lga/c;->m:Ljava/lang/String;

    .line 61
    invoke-virtual {p3, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->N0(Ljava/lang/String;)V

    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    move-result-object p1

    .line 68
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->I(Lcom/coloros/calendar/foundation/uikitlib/weekview/n;)Ljava/util/List;

    move-result-object p0

    .line 72
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->r(Ljava/util/List;)V

    return-void
.end method

.method public final O()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->S()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->t()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->q:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->S()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->S()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->T()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    cmpl-float v2, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    if-lez v2, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->T()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->C0(F)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->L0(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->q:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->T()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->S()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->U()F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    cmpg-float v2, v2, v4

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    if-gez v2, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->U()F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->C0(F)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->L0(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->q:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->U()F

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    cmpg-float v2, v0, v1

    .line 120
    .line 121
    if-nez v2, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->L0(I)V

    .line 127
    .line 128
    .line 129
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->E:Z

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->Y(Z)V

    .line 132
    .line 133
    .line 134
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->E:Z

    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->B(FF)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->S()F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    cmpl-float v2, v0, v2

    .line 148
    .line 149
    if-lez v2, :cond_4

    .line 150
    .line 151
    move v3, v4

    .line 152
    :cond_4
    invoke-virtual {v1, v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->L0(I)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->q:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 156
    .line 157
    if-eqz p0, :cond_5

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method public final P(JJZ)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "startTime = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " endTime = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " fromScroll = "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "OverAllView-Tag"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->m:Lcom/coloros/calendar/foundation/uikitlib/weekview/d;

    .line 40
    .line 41
    move-wide v3, p1

    .line 42
    move-wide v5, p3

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    move v7, p5

    .line 46
    invoke-interface/range {v2 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/weekview/d;->a(JJZ)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iput-wide v3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->x:J

    .line 50
    .line 51
    iput-wide v5, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->y:J

    .line 52
    .line 53
    return-void
.end method

.method public final U(JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 6
    .line 7
    sget-object v4, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Y0:Ljava/util/TimeZone;

    .line 8
    .line 9
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 13
    .line 14
    move-wide/from16 v4, p1

    .line 15
    .line 16
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 27
    .line 28
    const/4 v8, 0x2

    .line 29
    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    add-int/2addr v7, v6

    .line 34
    invoke-virtual/range {p0 .. p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->x(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    iget-object v9, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 39
    .line 40
    invoke-virtual {v9, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 41
    .line 42
    .line 43
    iget-object v9, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 44
    .line 45
    invoke-virtual {v9, v6}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    iget-object v10, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 50
    .line 51
    invoke-virtual {v10, v8}, Ljava/util/Calendar;->get(I)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    add-int/2addr v8, v6

    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->x(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v10}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    const/4 v12, 0x0

    .line 73
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    const-wide/32 v14, 0x2ca1c80

    .line 78
    .line 79
    .line 80
    const/4 v11, -0x1

    .line 81
    if-eqz v13, :cond_1

    .line 82
    .line 83
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    check-cast v13, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 88
    .line 89
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 90
    .line 91
    .line 92
    move-result-wide v16

    .line 93
    sub-long v16, v16, v1

    .line 94
    .line 95
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v16

    .line 99
    cmp-long v16, v16, v14

    .line 100
    .line 101
    if-gtz v16, :cond_0

    .line 102
    .line 103
    move-wide/from16 p2, v14

    .line 104
    .line 105
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->h()I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-ne v14, v9, :cond_0

    .line 110
    .line 111
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->c()I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    if-ne v14, v8, :cond_0

    .line 116
    .line 117
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->f()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-ne v13, v6, :cond_0

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    move-wide/from16 p2, v14

    .line 128
    .line 129
    move v12, v11

    .line 130
    :goto_1
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/4 v2, 0x0

    .line 143
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_3

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 154
    .line 155
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    sub-long/2addr v9, v4

    .line 160
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    cmp-long v9, v9, p2

    .line 165
    .line 166
    if-gtz v9, :cond_2

    .line 167
    .line 168
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->h()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-ne v9, v3, :cond_2

    .line 173
    .line 174
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->c()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-ne v9, v7, :cond_2

    .line 179
    .line 180
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->f()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-ne v8, v6, :cond_2

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    move v2, v11

    .line 191
    :goto_3
    if-eq v12, v11, :cond_4

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1, v12}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 198
    .line 199
    .line 200
    :cond_4
    if-eq v2, v11, :cond_5

    .line 201
    .line 202
    if-eq v2, v12, :cond_5

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 209
    .line 210
    .line 211
    :cond_5
    return-void
.end method

.method public final V(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->w:Z

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->v:I

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "notifyEventsChange mNeedRefreshView = "

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, " mScrollState = "

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "OverAllView-Tag"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->w:Z

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->v:I

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void

    .line 47
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->w:Z

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v0, v2

    .line 67
    :goto_1
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v0, p1

    .line 75
    :goto_2
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    move-object v2, v1

    .line 88
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 89
    .line 90
    :cond_4
    if-eqz v2, :cond_5

    .line 91
    .line 92
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    :cond_5
    const/4 v1, -0x1

    .line 97
    if-ne v0, v1, :cond_6

    .line 98
    .line 99
    if-ne p1, v1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/f;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/f;-><init>(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    sub-int/2addr p1, v0

    .line 115
    add-int/lit8 p1, p1, 0x5

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    add-int/lit8 v0, v0, -0x2

    .line 122
    .line 123
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final Y(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v1

    .line 27
    :goto_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    instance-of v4, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object v3, v2

    .line 43
    :goto_2
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v3, v1

    .line 51
    :goto_3
    add-int/lit8 v0, v0, -0x2

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x2

    .line 54
    .line 55
    if-gt v0, v3, :cond_7

    .line 56
    .line 57
    :goto_4
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_6

    .line 66
    .line 67
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 68
    .line 69
    if-eqz v4, :cond_6

    .line 70
    .line 71
    instance-of v5, v4, Lcom/coloros/calendar/foundation/uikitlib/weekview/d0;

    .line 72
    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    move-object v5, v4

    .line 78
    check-cast v5, Lcom/coloros/calendar/foundation/uikitlib/weekview/d0;

    .line 79
    .line 80
    const/4 v6, 0x3

    .line 81
    invoke-static {v5, v1, v1, v6, v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/d0;->U(Lcom/coloros/calendar/foundation/uikitlib/weekview/d0;ZZILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-boolean v5, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->E:Z

    .line 85
    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    move-object v5, v4

    .line 89
    check-cast v5, Lcom/coloros/calendar/foundation/uikitlib/weekview/d0;

    .line 90
    .line 91
    iget-boolean v6, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->z:Z

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Lcom/coloros/calendar/foundation/uikitlib/weekview/d0;->P(Z)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 97
    .line 98
    .line 99
    :cond_6
    if-eq v0, v3, :cond_7

    .line 100
    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->E:Z

    .line 105
    .line 106
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->r:Landroid/view/View;

    .line 107
    .line 108
    if-eqz p1, :cond_9

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    int-to-float p1, p1

    .line 123
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->u:F

    .line 124
    .line 125
    mul-float/2addr p1, v1

    .line 126
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 135
    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    move-object v2, v1

    .line 139
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 140
    .line 141
    :cond_8
    if-eqz v2, :cond_9

    .line 142
    .line 143
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->t:F

    .line 144
    .line 145
    sub-float/2addr p0, p1

    .line 146
    float-to-int p0, p0

    .line 147
    invoke-virtual {v2, v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 148
    .line 149
    .line 150
    :cond_9
    return-void
.end method

.method public a(Lcom/coloros/calendar/foundation/utillib/h;)Z
    .locals 5

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/h;->f()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->S()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->U()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    cmpg-float v1, v0, v1

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-gtz v1, :cond_2

    .line 29
    .line 30
    cmpg-float v1, p1, v2

    .line 31
    .line 32
    if-gez v1, :cond_0

    .line 33
    .line 34
    move v3, v4

    .line 35
    :cond_0
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->z(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->U()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-float/2addr v1, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->T()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    cmpl-float v1, v0, v1

    .line 55
    .line 56
    if-ltz v1, :cond_5

    .line 57
    .line 58
    cmpl-float v1, p1, v2

    .line 59
    .line 60
    if-lez v1, :cond_3

    .line 61
    .line 62
    move v1, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v1, v3

    .line 65
    :goto_0
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->z(Z)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->T()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    sub-float/2addr v0, v3

    .line 77
    move v3, v1

    .line 78
    move v1, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    const/4 v1, 0x0

    .line 81
    :goto_1
    cmpl-float v0, p1, v2

    .line 82
    .line 83
    if-lez v0, :cond_6

    .line 84
    .line 85
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->W()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    goto :goto_2

    .line 92
    :cond_6
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->X()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    :goto_2
    int-to-float v2, v4

    .line 99
    div-float/2addr v1, v0

    .line 100
    sub-float v0, v2, v1

    .line 101
    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->U()F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    sub-float/2addr p1, v2

    .line 111
    mul-float/2addr v1, p1

    .line 112
    mul-float/2addr v1, v0

    .line 113
    goto :goto_3

    .line 114
    :cond_7
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->T()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    sub-float/2addr p1, v2

    .line 121
    mul-float v1, v0, p1

    .line 122
    .line 123
    :goto_3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->y()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->S()F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    add-float/2addr p1, v1

    .line 133
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->w()F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    cmpl-float v0, p1, v0

    .line 140
    .line 141
    if-ltz v0, :cond_8

    .line 142
    .line 143
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->v()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    cmpg-float v0, p1, v0

    .line 150
    .line 151
    if-gtz v0, :cond_8

    .line 152
    .line 153
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->A:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 154
    .line 155
    if-eqz p0, :cond_8

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 158
    .line 159
    .line 160
    :cond_8
    return v4
.end method

.method public final a0(J)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->F(J)Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->f()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    cmp-long v1, v1, v3

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v0, -0x1

    .line 57
    :goto_1
    if-gez v0, :cond_3

    .line 58
    .line 59
    :goto_2
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 p2, 0x0

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move-object p1, p2

    .line 75
    :goto_3
    instance-of v1, p1, Lcom/coloros/calendar/foundation/uikitlib/weekview/d0;

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    move-object p2, p1

    .line 80
    check-cast p2, Lcom/coloros/calendar/foundation/uikitlib/weekview/d0;

    .line 81
    .line 82
    :cond_5
    if-eqz p2, :cond_6

    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public b(Lcom/coloros/calendar/foundation/utillib/h;)Z
    .locals 5

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/h;->f()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "onScaleBegin "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "OverAllView-Tag"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->B:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->C:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->D:Z

    .line 38
    .line 39
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->L0(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->S()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->C0(F)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->E:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->z:Z

    .line 58
    .line 59
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 60
    .line 61
    new-instance v2, Landroidx/dynamicanimation/animation/e;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->S()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-direct {v2, v3}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 76
    .line 77
    invoke-direct {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 78
    .line 79
    .line 80
    const v3, 0x44bb8000    # 1500.0f

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 84
    .line 85
    .line 86
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 92
    .line 93
    .line 94
    new-instance v2, Lcom/coloros/calendar/foundation/uikitlib/weekview/g;

    .line 95
    .line 96
    invoke-direct {v2, p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/g;-><init>(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 100
    .line 101
    .line 102
    new-instance v2, Lcom/coloros/calendar/foundation/uikitlib/weekview/h;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/h;-><init>(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->q:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 111
    .line 112
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 113
    .line 114
    new-instance v2, Landroidx/dynamicanimation/animation/e;

    .line 115
    .line 116
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->S()F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-direct {v2, v4}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 129
    .line 130
    invoke-direct {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 131
    .line 132
    .line 133
    const v4, 0x47c35000    # 100000.0f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 143
    .line 144
    .line 145
    new-instance v2, Lcom/coloros/calendar/foundation/uikitlib/weekview/i;

    .line 146
    .line 147
    invoke-direct {v2, p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/i;-><init>(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->A:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/h;->e()F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->t:F

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/h;->d()F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/h;->e()F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->r:Landroid/view/View;

    .line 178
    .line 179
    if-eqz v0, :cond_0

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/h;->e()F

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    int-to-float v2, v2

    .line 190
    sub-float/2addr p1, v2

    .line 191
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    int-to-float v0, v0

    .line 196
    div-float/2addr p1, v0

    .line 197
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->u:F

    .line 198
    .line 199
    :cond_0
    return v1
.end method

.method public final b0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->getItemCount()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c(Lcom/coloros/calendar/foundation/utillib/h;)V
    .locals 2

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/utillib/h;->f()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "onScaleEnd "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "OverAllView-Tag"

    .line 28
    .line 29
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->z:Z

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->E:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->O()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final f0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;->c()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->n0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g0(JJJJLjava/lang/Long;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Y0:Ljava/util/TimeZone;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x6

    .line 16
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->V()Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p0, v2

    .line 43
    :goto_0
    const/4 v0, 0x0

    .line 44
    const-string v3, "OverAllView-Tag"

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    new-instance p0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string p3, "patchTodoFinishState dayEventEntity null, "

    .line 54
    .line 55
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v3, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v0

    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    move-object p2, p1

    .line 90
    check-cast p2, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->P()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->K()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_2

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->j()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    cmp-long v4, v4, p3

    .line 109
    .line 110
    if-nez v4, :cond_2

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->c()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    cmp-long p2, v4, p7

    .line 117
    .line 118
    if-nez p2, :cond_2

    .line 119
    .line 120
    move-object v2, p1

    .line 121
    :cond_3
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 122
    .line 123
    const-string p0, ", "

    .line 124
    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string p2, "patchTodoFinishState event null, "

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v3, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return v0

    .line 154
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string p2, "patchTodoFinishState , "

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {v3, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, p5, p6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->Z(J)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, p9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->a0(Ljava/lang/Long;)V

    .line 196
    .line 197
    .line 198
    if-eqz p9, :cond_5

    .line 199
    .line 200
    const-wide/16 p0, 0x0

    .line 201
    .line 202
    invoke-virtual {p9}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide p2

    .line 206
    cmp-long p0, p2, p0

    .line 207
    .line 208
    if-eqz p0, :cond_5

    .line 209
    .line 210
    move v0, v1

    .line 211
    :cond_5
    invoke-virtual {v2, v0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->w0(Z)V

    .line 212
    .line 213
    .line 214
    return v1
.end method

.method public getCoroutineContext()Lkotlin/coroutines/i;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->a:Lkotlinx/coroutines/y;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getCurrentEventHeight()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->S()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getFirstVisibleTop()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v1

    .line 27
    :goto_1
    const/4 v3, -0x1

    .line 28
    if-eq v0, v3, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    instance-of v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 44
    .line 45
    :cond_2
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_3
    return v1
.end method

.method public final getMOnOverViewClickListener()Lcom/coloros/calendar/foundation/uikitlib/weekview/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->n:Lcom/coloros/calendar/foundation/uikitlib/weekview/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMOnOverViewScrollListener()Lcom/coloros/calendar/foundation/uikitlib/weekview/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->o:Lcom/coloros/calendar/foundation/uikitlib/weekview/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMOnWeekViewClickListener()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->g:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mOnWeekViewClickListener"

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

.method public final getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->f:Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mWeekAdapter"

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

.method public final getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->c:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mWeekBar"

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

.method public final getMWeekBarDivider()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mWeekBarDivider"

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

.method public final getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->d:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mWeekContent"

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

.method public final getOnOverViewLoadListener()Lcom/coloros/calendar/foundation/uikitlib/weekview/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->m:Lcom/coloros/calendar/foundation/uikitlib/weekview/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSelectedTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->t0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final h0(Ljava/lang/Long;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->x(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const/16 v0, 0x14

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    cmp-long v1, v1, v3

    .line 32
    .line 33
    if-lez v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    sub-long/2addr v1, v3

    .line 40
    const p1, 0x240c8400

    .line 41
    .line 42
    .line 43
    int-to-long v5, p1

    .line 44
    div-long/2addr v1, v5

    .line 45
    int-to-long v5, v0

    .line 46
    cmp-long p1, v1, v5

    .line 47
    .line 48
    if-lez p1, :cond_0

    .line 49
    .line 50
    long-to-int p1, v1

    .line 51
    add-int/2addr v0, p1

    .line 52
    :cond_0
    move v5, v0

    .line 53
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v1, v0

    .line 80
    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->f()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v2, 0x1

    .line 87
    if-ne v1, v2, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 v0, 0x0

    .line 91
    :goto_0
    move-object v8, v0

    .line 92
    check-cast v8, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 93
    .line 94
    const/16 v9, 0x8

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v6, 0x1

    .line 98
    const/4 v7, 0x0

    .line 99
    move-object v2, p0

    .line 100
    invoke-static/range {v2 .. v10}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->w(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;JIZZLcom/coloros/calendar/foundation/uikitlib/weekview/n;ILjava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v0, "preLoadBottomData "

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string v0, "OverAllView-Tag"

    .line 122
    .line 123
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->n(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final j0(Ljava/lang/Long;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->x(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const/16 v0, 0x14

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    cmp-long v1, v1, v3

    .line 32
    .line 33
    if-gez v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    sub-long v1, v3, v1

    .line 40
    .line 41
    const p1, 0x240c8400

    .line 42
    .line 43
    .line 44
    int-to-long v5, p1

    .line 45
    div-long/2addr v1, v5

    .line 46
    int-to-long v5, v0

    .line 47
    cmp-long p1, v1, v5

    .line 48
    .line 49
    if-lez p1, :cond_0

    .line 50
    .line 51
    long-to-int p1, v1

    .line 52
    add-int/2addr v0, p1

    .line 53
    :cond_0
    move v5, v0

    .line 54
    const/16 v9, 0x18

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    move-object v2, p0

    .line 61
    invoke-static/range {v2 .. v10}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->w(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;JIZZLcom/coloros/calendar/foundation/uikitlib/weekview/n;ILjava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v0, "preLoadTopData "

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string v0, "OverAllView-Tag"

    .line 83
    .line 84
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->o(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final l0(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Map;Ljava/util/Calendar;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Calendar;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    .line 1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "reCalculateCrossDayPos startTime="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " endYearIn="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " endDayIn="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "OverAllView-Tag"

    invoke-static {v8, v7}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->h()I

    move-result v7

    new-array v9, v7, [I

    .line 3
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->h()I

    move-result v10

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v10, :cond_0

    .line 4
    invoke-virtual {v1, v12}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->e(I)I

    move-result v13

    aput v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    if-nez v7, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-static {v9}, Ljava/util/Arrays;->sort([I)V

    .line 6
    invoke-static {v9}, Lkotlin/collections/o;->T([I)I

    move-result v10

    .line 7
    invoke-static {v9}, Lkotlin/collections/o;->w0([I)I

    move-result v12

    const/4 v14, 0x1

    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    .line 8
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 9
    invoke-virtual {v3, v14}, Ljava/util/Calendar;->get(I)I

    move-result v10

    .line 10
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 11
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v14, :cond_3

    add-int/lit8 v12, v12, -0x1

    :cond_2
    move v11, v10

    const/4 v10, -0x1

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v11, v10

    move v10, v4

    .line 13
    :goto_1
    invoke-static {v9}, Lkotlin/collections/o;->Y([I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9}, Lkotlin/collections/o;->z0([I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v14

    const-string v14, "reCalculateCrossDayPos yearKeys="

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, "---"

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_1c

    .line 14
    aget v5, v9, v6

    if-lt v5, v11, :cond_1c

    if-le v5, v12, :cond_4

    goto/16 :goto_16

    .line 15
    :cond_4
    invoke-virtual {v1, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    if-nez v4, :cond_6

    move/from16 v18, v6

    move/from16 v19, v7

    :cond_5
    move-object/from16 v20, v8

    move-object/from16 v17, v9

    move/from16 v23, v10

    const/4 v2, 0x0

    goto/16 :goto_15

    .line 16
    :cond_6
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->h()I

    move-result v15

    new-array v13, v15, [I

    .line 17
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->h()I

    move-result v1

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v1, :cond_7

    .line 18
    invoke-virtual {v4, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->e(I)I

    move-result v18

    aput v18, v13, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 19
    :cond_7
    invoke-static {v13}, Ljava/util/Arrays;->sort([I)V

    .line 20
    invoke-static {v13}, Lkotlin/collections/o;->Y([I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Lkotlin/collections/o;->z0([I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 v18, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v19, v7

    const-string v7, "reCalculateCrossDayPos dayKeys="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v15, :cond_5

    .line 21
    aget v1, v13, v7

    const/4 v3, -0x1

    if-eq v10, v3, :cond_8

    if-ne v5, v12, :cond_8

    if-le v1, v10, :cond_8

    goto/16 :goto_16

    .line 22
    :cond_8
    invoke-virtual {v4, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    if-nez v6, :cond_9

    move-object/from16 p6, v4

    move/from16 p4, v7

    move-object/from16 v20, v8

    move-object/from16 v17, v9

    move/from16 v23, v10

    const/4 v2, 0x0

    move v10, v5

    goto/16 :goto_14

    .line 23
    :cond_9
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->clearInfo()V

    .line 24
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMJulianDay()I

    move-result v3

    move/from16 p4, v7

    .line 25
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v8

    .line 26
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    move-result-object v21

    check-cast v21, Ljava/lang/Iterable;

    .line 28
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_c

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move/from16 p5, v1

    move-object/from16 v1, v22

    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 29
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    move-result v22

    if-eqz v22, :cond_a

    .line 30
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 p6, v4

    goto :goto_6

    .line 31
    :cond_a
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 p6, v1

    .line 32
    sget-object v1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->U:Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b$a;

    invoke-virtual/range {p6 .. p6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->z()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_b

    const-string v22, ""

    :cond_b
    move-object/from16 p6, v4

    move-object/from16 v4, v22

    invoke-virtual {v1, v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b$a;->a(Ljava/lang/String;)Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    move/from16 v1, p5

    move-object/from16 v4, p6

    goto :goto_5

    :cond_c
    move/from16 p5, v1

    move-object/from16 p6, v4

    move/from16 v21, v16

    const/4 v1, 0x0

    .line 33
    :goto_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_18

    .line 34
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 35
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    move-result v22

    if-eqz v22, :cond_17

    move/from16 v22, v1

    .line 36
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    invoke-virtual {v1, v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->u(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Integer;

    if-eqz v23, :cond_d

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v23

    move/from16 v17, v23

    move-object/from16 v23, v1

    move/from16 v1, v17

    :goto_8
    move-object/from16 v17, v9

    const/4 v9, -0x1

    goto :goto_9

    :cond_d
    move-object/from16 v23, v1

    const/4 v1, -0x1

    goto :goto_8

    :goto_9
    if-eq v1, v9, :cond_e

    move/from16 v24, v16

    goto :goto_a

    :cond_e
    const/16 v24, 0x0

    .line 38
    :goto_a
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->D()I

    move-result v9

    if-ne v9, v3, :cond_14

    if-eqz v21, :cond_13

    .line 39
    invoke-static {v7}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 40
    iget-object v9, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    invoke-virtual {v9, v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->u(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Ljava/lang/String;

    move-result-object v9

    .line 41
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_b

    :cond_f
    const/4 v1, -0x1

    :goto_b
    if-eqz v1, :cond_12

    move-object v1, v4

    move/from16 v4, p5

    move-object/from16 p5, v6

    move-object v6, v1

    move-object/from16 v1, v23

    move/from16 v23, v10

    move-object v10, v1

    move-object/from16 v1, p1

    move/from16 v9, v22

    move/from16 v22, v3

    move-object/from16 v3, p3

    .line 42
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->T(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Map;Ljava/util/Calendar;II)Z

    move-result v24

    move-object/from16 v28, v2

    move-object v2, v1

    move v1, v4

    move-object v4, v3

    move-object/from16 v3, v28

    if-nez v24, :cond_10

    .line 43
    invoke-direct {v0, v2, v4, v1, v5}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->S(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Calendar;II)Z

    move-result v24

    if-eqz v24, :cond_11

    :cond_10
    move/from16 v24, v1

    const/4 v1, 0x0

    goto :goto_c

    :cond_11
    move/from16 v24, v1

    goto :goto_e

    .line 44
    :goto_c
    invoke-direct {v0, v9, v1, v7, v6}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->R(IILjava/util/List;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)V

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p5

    move v10, v5

    move/from16 v25, v24

    :goto_d
    const/4 v3, -0x1

    const/16 v21, 0x0

    goto/16 :goto_11

    :cond_12
    move-object/from16 v4, v23

    move/from16 v23, v10

    move-object v10, v4

    move-object/from16 v4, p3

    move/from16 v24, p5

    move-object/from16 p5, v6

    move/from16 v9, v22

    move/from16 v22, v3

    move-object v3, v2

    move-object/from16 v2, p1

    .line 46
    :goto_e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 47
    invoke-interface {v3, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    move v10, v5

    move/from16 v25, v24

    move/from16 v24, v9

    move-object/from16 v9, p5

    goto/16 :goto_10

    :cond_13
    move-object/from16 v4, v23

    move/from16 v23, v10

    move-object v10, v4

    move-object/from16 v4, p3

    move/from16 v24, p5

    move-object/from16 p5, v6

    move/from16 v9, v22

    move/from16 v22, v3

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 48
    invoke-interface {v3, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_14
    move-object/from16 v9, v23

    move/from16 v23, v10

    move-object v10, v9

    move/from16 v25, p5

    move-object/from16 p5, v6

    move/from16 v9, v22

    move/from16 v22, v3

    move-object v6, v4

    move-object/from16 v4, p3

    move-object v3, v2

    move-object/from16 v2, p1

    if-eqz v24, :cond_16

    if-eq v1, v9, :cond_15

    .line 49
    invoke-direct {v0, v9, v1, v7, v6}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->R(IILjava/util/List;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)V

    move-object/from16 v9, p5

    move v10, v5

    goto :goto_d

    :cond_15
    move v10, v5

    move v3, v9

    const/16 v21, 0x0

    move-object/from16 v9, p5

    goto :goto_11

    .line 50
    :cond_16
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 51
    invoke-interface {v3, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->c()J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move v10, v6

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v24, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v24

    move/from16 v24, v9

    move-object/from16 v9, p5

    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->l0(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Map;Ljava/util/Calendar;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_10

    :cond_17
    move/from16 v25, p5

    move/from16 v24, v1

    move/from16 v22, v3

    move-object/from16 v17, v9

    move/from16 v23, v10

    move v10, v5

    move-object v9, v6

    :goto_10
    move/from16 v3, v24

    :goto_11
    add-int/lit8 v1, v3, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object v6, v9

    move v5, v10

    move-object/from16 v9, v17

    move/from16 v3, v22

    move/from16 v10, v23

    move/from16 p5, v25

    goto/16 :goto_7

    :cond_18
    move-object/from16 v17, v9

    move/from16 v23, v10

    move v10, v5

    move-object v9, v6

    .line 53
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_19

    invoke-static {}, Lkotlin/collections/u;->y()V

    :cond_19
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 54
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->N()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    const/4 v2, 0x0

    .line 55
    invoke-interface {v8, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1a
    const/4 v2, 0x0

    :goto_13
    move v1, v3

    goto :goto_12

    :cond_1b
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v9, v7}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setEvents(Ljava/util/List;)V

    :goto_14
    add-int/lit8 v7, p4, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p6

    move v5, v10

    move-object/from16 v9, v17

    move-object/from16 v8, v20

    move/from16 v10, v23

    goto/16 :goto_4

    :goto_15
    add-int/lit8 v6, v18, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v9, v17

    move/from16 v7, v19

    move-object/from16 v8, v20

    move/from16 v10, v23

    goto/16 :goto_2

    :cond_1c
    :goto_16
    return-void
.end method

.method public final n0()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "getID(...)"

    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->H(JLjava/lang/String;Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->x(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->e()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v8, v9, v2, v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->H(JLjava/lang/String;Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    sub-long/2addr v2, v0

    .line 86
    const v0, 0x240c8400

    .line 87
    .line 88
    .line 89
    int-to-long v0, v0

    .line 90
    div-long/2addr v2, v0

    .line 91
    long-to-int v8, v2

    .line 92
    const/16 v12, 0x10

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v9, 0x1

    .line 96
    const/4 v10, 0x1

    .line 97
    const/4 v11, 0x0

    .line 98
    move-object v5, p0

    .line 99
    invoke-static/range {v5 .. v13}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->w(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;JIZZLcom/coloros/calendar/foundation/uikitlib/weekview/n;ILjava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->r(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final o0()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_1
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "refreshEvents "

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string v3, "OverAllView-Tag"

    .line 64
    .line 65
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-wide v2, 0x5a1f4a000L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    sub-long v5, v0, v2

    .line 74
    .line 75
    add-long v7, v0, v2

    .line 76
    .line 77
    const/4 v10, 0x4

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    move-object v4, p0

    .line 81
    invoke-static/range {v4 .. v11}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->Q(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;JJZILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Y0:Ljava/util/TimeZone;

    .line 5
    .line 6
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sput-object p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->G:Ljava/util/Calendar;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "OverAllView-Tag"

    .line 5
    .line 6
    const-string v0, "onConfigurationChanged"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->A0()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->o0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    sput-object p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->G:Ljava/util/Calendar;

    .line 6
    .line 7
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->p:Lcom/coloros/calendar/foundation/utillib/h;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/utillib/h;->h(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final p0(JZZ)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "scrollToTargetTime time = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "OverAllView-Tag"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->t0()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->M0(J)V

    .line 32
    .line 33
    .line 34
    const-wide v0, 0xb43e9400L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    sub-long v0, p1, v0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    cmp-long v2, v0, v2

    .line 60
    .line 61
    if-ltz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    cmp-long v2, p1, v2

    .line 82
    .line 83
    if-lez v2, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p0, p1, p2, v5, v6}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->U(JJ)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->A(JZZ)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekAdapter()Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/k;->p()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    cmp-long v2, v0, v2

    .line 112
    .line 113
    if-gez v2, :cond_2

    .line 114
    .line 115
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->j0(Ljava/lang/Long;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h0(Ljava/lang/Long;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/weekview/j;

    .line 135
    .line 136
    move-object v2, p0

    .line 137
    move-wide v3, p1

    .line 138
    move v7, p3

    .line 139
    move v8, p4

    .line 140
    invoke-direct/range {v1 .. v8}, Lcom/coloros/calendar/foundation/uikitlib/weekview/j;-><init>(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;JJZZ)V

    .line 141
    .line 142
    .line 143
    const-wide/16 p0, 0xc8

    .line 144
    .line 145
    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$b;-><init>(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final s0(Landroidx/recyclerview/widget/LinearLayoutManager;Ljava/lang/Long;ILkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/LinearLayoutManager;",
            "Ljava/lang/Long;",
            "I",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "layoutManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p4, p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->E(Lkotlin/Pair;Ljava/lang/Long;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->getMWeekContent()Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    :goto_0
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final setMOnOverViewClickListener(Lcom/coloros/calendar/foundation/uikitlib/weekview/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->n:Lcom/coloros/calendar/foundation/uikitlib/weekview/c;

    .line 2
    .line 3
    return-void
.end method

.method public final setMOnOverViewScrollListener(Lcom/coloros/calendar/foundation/uikitlib/weekview/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->o:Lcom/coloros/calendar/foundation/uikitlib/weekview/e;

    .line 2
    .line 3
    return-void
.end method

.method public final setMOnWeekViewClickListener(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->g:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;

    .line 7
    .line 8
    return-void
.end method

.method public final setMWeekAdapter(Lcom/coloros/calendar/foundation/uikitlib/weekview/k;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->f:Lcom/coloros/calendar/foundation/uikitlib/weekview/k;

    .line 7
    .line 8
    return-void
.end method

.method public final setMWeekBar(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->c:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;

    .line 7
    .line 8
    return-void
.end method

.method public final setMWeekBarDivider(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method

.method public final setMWeekContent(Landroidx/recyclerview/widget/COUIRecyclerView;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->d:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 7
    .line 8
    return-void
.end method

.method public final setOnOverViewLoadListener(Lcom/coloros/calendar/foundation/uikitlib/weekview/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->m:Lcom/coloros/calendar/foundation/uikitlib/weekview/d;

    .line 2
    .line 3
    return-void
.end method

.method public final t(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Y0:Ljava/util/TimeZone;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/16 v7, 0x38

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v0, p0

    .line 22
    move-object v1, p1

    .line 23
    invoke-static/range {v0 .. v8}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->m0(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/util/Map;Ljava/util/Calendar;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final t0(Ljava/util/TimeZone;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "timeZone"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sput-object p1, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Y0:Ljava/util/TimeZone;

    .line 8
    sput-object p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Q0:Ljava/util/TimeZone;

    .line 10
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 15
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 17
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->t0()J

    move-result-wide v1

    .line 21
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 23
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->u0()Ljava/lang/String;

    move-result-object v3

    .line 27
    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v4

    .line 31
    const-string v5, "getID(...)"

    .line 33
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->H(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->M0(J)V

    .line 43
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 45
    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->N0(Ljava/lang/String;)V

    return-void
.end method

.method public final u(Ljava/util/Calendar;)J
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    add-int/lit8 v1, v1, 0x6

    .line 11
    .line 12
    if-le v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->j:Ljava/util/Calendar;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->j:Ljava/util/Calendar;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->j:Ljava/util/Calendar;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->j:Ljava/util/Calendar;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->add(II)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->j:Ljava/util/Calendar;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_0
    const-wide/16 p0, -0x1

    .line 51
    .line 52
    return-wide p0
.end method

.method public final u0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt9/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->E0(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->V(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final v(JIZZLcom/coloros/calendar/foundation/uikitlib/weekview/n;)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIZZ",
            "Lcom/coloros/calendar/foundation/uikitlib/weekview/n;",
            ")",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/weekview/n;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    .line 1
    sget-object v2, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Y0:Ljava/util/TimeZone;

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v6

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    move-wide/from16 v4, p1

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 4
    const-string v14, "mCalendar"

    const/4 v15, 0x2

    const/4 v3, 0x1

    if-eqz p5, :cond_0

    .line 5
    iget-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    invoke-virtual {v7, v15}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/lit8 v10, v7, 0x1

    .line 6
    iget-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    invoke-virtual {v7, v3}, Ljava/util/Calendar;->get(I)I

    move-result v9

    move v7, v3

    .line 7
    new-instance v3, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->u(Ljava/util/Calendar;)J

    move-result-wide v11

    move-wide/from16 v25, v11

    move v11, v7

    move-wide/from16 v7, v25

    const/16 v12, 0x20

    const/4 v13, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v15, v16

    invoke-direct/range {v3 .. v13}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;-><init>(JLjava/lang/String;JIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move v15, v3

    :goto_0
    if-gt v15, v1, :cond_b

    move v12, v15

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x5

    const/16 v5, 0xe

    if-eqz p4, :cond_6

    .line 8
    iget-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/2addr v7, v15

    .line 9
    iget-object v9, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    const v10, 0x240c8400

    invoke-virtual {v9, v5, v10}, Ljava/util/Calendar;->add(II)V

    .line 10
    iget-object v5, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    invoke-virtual {v5, v15}, Ljava/util/Calendar;->get(I)I

    move-result v9

    .line 11
    iget-object v5, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/lit8 v10, v5, 0x1

    .line 12
    iget-object v5, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    move-result v13

    .line 13
    iget-object v4, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->u(Ljava/util/Calendar;)J

    move-result-wide v4

    if-eq v7, v10, :cond_5

    .line 14
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v2}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    :cond_1
    move-object/from16 v18, v3

    goto :goto_2

    :cond_2
    if-ne v12, v15, :cond_1

    move-object/from16 v18, p6

    :goto_2
    if-eqz v18, :cond_3

    .line 15
    invoke-virtual/range {v18 .. v18}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    move-result-wide v7

    goto :goto_3

    :cond_3
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    .line 16
    :goto_3
    new-instance v3, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x0

    move-wide/from16 v25, v7

    move-wide v7, v4

    move-wide/from16 v4, v25

    invoke-direct/range {v3 .. v11}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;-><init>(JLjava/lang/String;JIII)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_4

    if-eq v13, v15, :cond_4

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/16 v21, 0x0

    move/from16 v19, v9

    move/from16 v20, v10

    .line 17
    invoke-static/range {v18 .. v23}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->b(Lcom/coloros/calendar/foundation/uikitlib/weekview/n;IIIILjava/lang/Object;)Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    move-result-object v3

    move-object/from16 v4, v18

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 p1, v6

    const-wide/16 v5, -0x1

    .line 18
    invoke-virtual {v4, v5, v6}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->i(J)V

    goto :goto_5

    :cond_4
    :goto_4
    move-object/from16 p1, v6

    goto :goto_5

    :cond_5
    move-wide v7, v4

    goto :goto_4

    .line 19
    :goto_5
    new-instance v3, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    iget-object v4, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move v6, v12

    const/16 v12, 0x20

    const/4 v13, 0x0

    const/4 v11, 0x0

    move/from16 v24, v6

    move-object/from16 v6, p1

    invoke-direct/range {v3 .. v13}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;-><init>(JLjava/lang/String;JIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v15, v24

    const/16 v16, 0x2

    goto/16 :goto_9

    :cond_6
    move/from16 v24, v12

    .line 20
    iget-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    invoke-virtual {v7, v15}, Ljava/util/Calendar;->get(I)I

    move-result v9

    .line 21
    iget-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/lit8 v10, v7, 0x1

    .line 22
    iget-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    invoke-virtual {v7, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    .line 23
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {v2}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    :goto_6
    if-eqz v3, :cond_8

    .line 24
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    move-result-wide v7

    goto :goto_7

    :cond_8
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    .line 25
    :goto_7
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    const v11, -0x240c8400

    invoke-virtual {v3, v5, v11}, Ljava/util/Calendar;->add(II)V

    .line 26
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    invoke-virtual {v3, v15}, Ljava/util/Calendar;->get(I)I

    move-result v12

    .line 27
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    const/4 v13, 0x2

    invoke-virtual {v3, v13}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/lit8 v16, v3, 0x1

    .line 28
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->u(Ljava/util/Calendar;)J

    move-result-wide v17

    const/4 v3, 0x0

    if-ne v4, v15, :cond_9

    move v4, v3

    .line 29
    new-instance v3, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move v11, v4

    move-wide v4, v7

    const-wide/16 v7, -0x1

    move/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v15, v17

    invoke-direct/range {v3 .. v11}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;-><init>(JLjava/lang/String;JIII)V

    invoke-interface {v2, v15, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 30
    new-instance v3, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    iget-object v4, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    move v9, v12

    const/16 v12, 0x20

    move/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v10, v16

    move/from16 v16, v17

    invoke-direct/range {v3 .. v13}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;-><init>(JLjava/lang/String;JIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v15, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_8
    move/from16 v15, v24

    goto :goto_9

    :cond_9
    move v15, v3

    move/from16 v20, v12

    move/from16 v3, v16

    move/from16 v16, v13

    if-eq v10, v3, :cond_a

    move v4, v3

    .line 31
    new-instance v3, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    iget-object v5, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v12, 0x20

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-wide/from16 v25, v17

    move/from16 v17, v4

    move-wide v4, v7

    move-wide/from16 v7, v25

    invoke-direct/range {v3 .. v13}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;-><init>(JLjava/lang/String;JIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v15, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 32
    new-instance v3, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    iget-object v4, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-direct/range {v3 .. v11}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;-><init>(JLjava/lang/String;JIII)V

    invoke-interface {v2, v15, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33
    new-instance v3, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    iget-object v4, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    const-wide/16 v7, -0x1

    move/from16 v10, v17

    move/from16 v9, v20

    invoke-direct/range {v3 .. v13}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;-><init>(JLjava/lang/String;JIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v15, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_8

    :cond_a
    move-wide/from16 v7, v17

    .line 34
    new-instance v3, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;

    iget-object v4, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v12, 0x20

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;-><init>(JLjava/lang/String;JIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v15, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_8

    :goto_9
    if-eq v15, v1, :cond_b

    add-int/lit8 v12, v15, 0x1

    const/4 v15, 0x1

    goto/16 :goto_1

    :cond_b
    return-object v2
.end method

.method public final v0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->I0(Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->V(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final w0(Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->F0(Landroid/util/SparseArray;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->V(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x(J)J
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 6
    .line 7
    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 22
    .line 23
    const/16 p2, 0xb

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 31
    .line 32
    const/16 p2, 0xc

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 39
    .line 40
    const/16 p2, 0xd

    .line 41
    .line 42
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 46
    .line 47
    const/16 p2, 0xe

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    return-wide p0
.end method

.method public final x0(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/lang/Long;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;>;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "events"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->s:Lkotlinx/coroutines/r1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v6, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;

    .line 16
    .line 17
    invoke-direct {v6, p1, p0, p2, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;Ljava/lang/Long;Lkotlin/coroutines/e;)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x3

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v3, p0

    .line 25
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iput-object p0, v3, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->s:Lkotlinx/coroutines/r1;

    .line 30
    .line 31
    return-void
.end method

.method public final y()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->S()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->t()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->C()[F

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sub-float v0, v1, v0

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    cmpl-float v4, v0, v3

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    if-ltz v4, :cond_4

    .line 27
    .line 28
    array-length v4, v2

    .line 29
    add-int/lit8 v4, v4, -0x1

    .line 30
    .line 31
    if-ltz v4, :cond_2

    .line 32
    .line 33
    :goto_0
    add-int/lit8 v7, v4, -0x1

    .line 34
    .line 35
    aget v4, v2, v4

    .line 36
    .line 37
    cmpg-float v8, v4, v1

    .line 38
    .line 39
    if-gez v8, :cond_0

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    if-gez v7, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v4, v7

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    move-object v4, v6

    .line 52
    :goto_2
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    goto :goto_5

    .line 59
    :cond_3
    invoke-static {v2}, Lkotlin/collections/o;->S([F)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    goto :goto_5

    .line 64
    :cond_4
    array-length v4, v2

    .line 65
    move v7, v5

    .line 66
    :goto_3
    if-ge v7, v4, :cond_6

    .line 67
    .line 68
    aget v8, v2, v7

    .line 69
    .line 70
    cmpl-float v9, v8, v1

    .line 71
    .line 72
    if-lez v9, :cond_5

    .line 73
    .line 74
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    move-object v4, v6

    .line 83
    :goto_4
    if-eqz v4, :cond_7

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    invoke-static {v2}, Lkotlin/collections/o;->v0([F)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_5
    sub-float/2addr v1, v2

    .line 95
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v2, 0x2

    .line 100
    int-to-float v4, v2

    .line 101
    div-float/2addr v1, v4

    .line 102
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    cmpl-float v0, v0, v1

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    if-ltz v0, :cond_8

    .line 110
    .line 111
    cmpl-float v0, v1, v3

    .line 112
    .line 113
    if-lez v0, :cond_8

    .line 114
    .line 115
    move v5, v4

    .line 116
    :cond_8
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->B:Z

    .line 117
    .line 118
    if-nez v0, :cond_a

    .line 119
    .line 120
    if-eqz v5, :cond_a

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "getContext(...)"

    .line 127
    .line 128
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Ly9/u;->c(Landroid/content/Context;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v4}, Ly9/u;->d(Landroid/content/Context;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v6, v2, v6}, Ly9/u;->g(Landroid/content/Context;Landroid/os/VibrationEffect;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :goto_6
    iput-boolean v4, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->B:Z

    .line 159
    .line 160
    :cond_a
    return-void
.end method

.method public final y0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->S()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->i:Ljava/util/Calendar;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, p2

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->G(II)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->z0(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final z(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->C:Z

    .line 5
    .line 6
    if-nez p1, :cond_2

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->C:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->D:Z

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->D:Z

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "getContext(...)"

    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ly9/u;->c(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Ly9/u;->d(Landroid/content/Context;I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {p0, v0, p1, v0}, Ly9/u;->g(Landroid/content/Context;Landroid/os/VibrationEffect;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final z0(I)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->h:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-gt p1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->q()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x3

    .line 15
    if-gt p1, v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->s()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v0, 0x5

    .line 23
    if-gt p1, v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->o()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    const/16 v0, 0x8

    .line 31
    .line 32
    if-gt p1, v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->p()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->r()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    :goto_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->G0(F)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
