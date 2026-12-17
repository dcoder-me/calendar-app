.class public final Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;
.super Ljava/lang/Object;
.source "WeekViewDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$Companion;,
        Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008b\n\u0002\u0018\u0002\n\u0002\u00085\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008E\n\u0002\u0010\u0014\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u0000 \u00fb\u00022\u00020\u0001:\u0003\u00fc\u0002\u001fB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\r\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\r\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\u001d\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\rJ\r\u0010\u0017\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0017\u0010\rJ\r\u0010\u0018\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R#\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020$0#8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0014\u0010,\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\"\u00103\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\"\u00108\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010+\u001a\u0004\u00085\u0010\r\"\u0004\u00086\u00107R\"\u0010@\u001a\u0002098\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\"\u0010C\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR>\u0010O\u001a\u001e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u000b0Gj\u000e\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u000b`H8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR\"\u0010S\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010+\u001a\u0004\u0008Q\u0010\r\"\u0004\u0008R\u00107R\"\u0010W\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010+\u001a\u0004\u0008U\u0010\r\"\u0004\u0008V\u00107R\"\u0010Z\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010+\u001a\u0004\u0008X\u0010\r\"\u0004\u0008Y\u00107R\"\u0010]\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010.\u001a\u0004\u0008.\u00100\"\u0004\u0008\\\u00102R\"\u0010a\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010.\u001a\u0004\u0008_\u00100\"\u0004\u0008`\u00102R\"\u0010e\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010.\u001a\u0004\u0008c\u00100\"\u0004\u0008d\u00102R\"\u0010h\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010.\u001a\u0004\u0008[\u00100\"\u0004\u0008g\u00102R\u0017\u0010k\u001a\u00020$8\u0006\u00a2\u0006\u000c\n\u0004\u0008i\u0010.\u001a\u0004\u0008j\u00100R\"\u0010o\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008l\u0010.\u001a\u0004\u0008m\u00100\"\u0004\u0008n\u00102R\"\u0010s\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010.\u001a\u0004\u0008q\u00100\"\u0004\u0008r\u00102R\"\u0010w\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008t\u0010.\u001a\u0004\u0008u\u00100\"\u0004\u0008v\u00102R\"\u0010{\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008x\u0010.\u001a\u0004\u0008y\u00100\"\u0004\u0008z\u00102R\"\u0010~\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010+\u001a\u0004\u0008|\u0010\r\"\u0004\u0008}\u00107R$\u0010\u0081\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008\u0017\u0010+\u001a\u0004\u0008\u007f\u0010\r\"\u0005\u0008\u0080\u0001\u00107R%\u0010\u0084\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u0016\u0010+\u001a\u0005\u0008\u0082\u0001\u0010\r\"\u0005\u0008\u0083\u0001\u00107R&\u0010\u0088\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0085\u0001\u0010+\u001a\u0005\u0008\u0086\u0001\u0010\r\"\u0005\u0008\u0087\u0001\u00107R%\u0010\u008b\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u000c\u0010+\u001a\u0005\u0008\u0089\u0001\u0010\r\"\u0005\u0008\u008a\u0001\u00107R%\u0010\u008e\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u000e\u0010+\u001a\u0005\u0008\u008c\u0001\u0010\r\"\u0005\u0008\u008d\u0001\u00107R&\u0010\u0092\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008f\u0001\u0010+\u001a\u0005\u0008\u0090\u0001\u0010\r\"\u0005\u0008\u0091\u0001\u00107R%\u0010\u0095\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008j\u0010+\u001a\u0005\u0008\u0093\u0001\u0010\r\"\u0005\u0008\u0094\u0001\u00107R&\u0010\u0099\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0096\u0001\u0010+\u001a\u0005\u0008\u0097\u0001\u0010\r\"\u0005\u0008\u0098\u0001\u00107R&\u0010\u009d\u0001\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009a\u0001\u0010.\u001a\u0005\u0008\u009b\u0001\u00100\"\u0005\u0008\u009c\u0001\u00102R%\u0010\u00a0\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u0010\u0010+\u001a\u0005\u0008\u009e\u0001\u0010\r\"\u0005\u0008\u009f\u0001\u00107R%\u0010\u00a3\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008+\u0010+\u001a\u0005\u0008\u00a1\u0001\u0010\r\"\u0005\u0008\u00a2\u0001\u00107R&\u0010\u00a7\u0001\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a4\u0001\u0010.\u001a\u0005\u0008\u00a5\u0001\u00100\"\u0005\u0008\u00a6\u0001\u00102R%\u0010\u00aa\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008_\u0010+\u001a\u0005\u0008\u00a8\u0001\u0010\r\"\u0005\u0008\u00a9\u0001\u00107R+\u0010\u00b1\u0001\u001a\u0005\u0018\u00010\u00ab\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008.\u0010\u00ac\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001\"\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R+\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00ab\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008|\u0010\u00ac\u0001\u001a\u0006\u0008\u00b2\u0001\u0010\u00ae\u0001\"\u0006\u0008\u00b3\u0001\u0010\u00b0\u0001R,\u0010\u00b8\u0001\u001a\u0005\u0018\u00010\u00ab\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b5\u0001\u0010\u00ac\u0001\u001a\u0006\u0008\u00b6\u0001\u0010\u00ae\u0001\"\u0006\u0008\u00b7\u0001\u0010\u00b0\u0001R,\u0010\u00bb\u0001\u001a\u0005\u0018\u00010\u00ab\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ad\u0001\u0010\u00ac\u0001\u001a\u0006\u0008\u00b9\u0001\u0010\u00ae\u0001\"\u0006\u0008\u00ba\u0001\u0010\u00b0\u0001R,\u0010\u00bd\u0001\u001a\u0005\u0018\u00010\u00ab\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b2\u0001\u0010\u00ac\u0001\u001a\u0006\u0008\u009a\u0001\u0010\u00ae\u0001\"\u0006\u0008\u00bc\u0001\u0010\u00b0\u0001R,\u0010\u00c0\u0001\u001a\u0005\u0018\u00010\u00ab\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00be\u0001\u0010\u00ac\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u00ae\u0001\"\u0006\u0008\u00bf\u0001\u0010\u00b0\u0001R&\u0010\u00c3\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009e\u0001\u0010+\u001a\u0005\u0008\u00c1\u0001\u0010\r\"\u0005\u0008\u00c2\u0001\u00107R&\u0010\u00c6\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0093\u0001\u0010+\u001a\u0005\u0008\u00c4\u0001\u0010\r\"\u0005\u0008\u00c5\u0001\u00107R&\u0010\u00c9\u0001\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008c\u0001\u0010.\u001a\u0005\u0008\u00c7\u0001\u00100\"\u0005\u0008\u00c8\u0001\u00102R&\u0010\u00cc\u0001\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0097\u0001\u0010.\u001a\u0005\u0008\u00ca\u0001\u00100\"\u0005\u0008\u00cb\u0001\u00102R&\u0010\u00d0\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00cd\u0001\u0010+\u001a\u0005\u0008\u00ce\u0001\u0010\r\"\u0005\u0008\u00cf\u0001\u00107R&\u0010\u00d4\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00d1\u0001\u0010+\u001a\u0005\u0008\u00d2\u0001\u0010\r\"\u0005\u0008\u00d3\u0001\u00107R&\u0010\u00d8\u0001\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00d5\u0001\u0010.\u001a\u0005\u0008\u00d6\u0001\u00100\"\u0005\u0008\u00d7\u0001\u00102R&\u0010\u00dc\u0001\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00d9\u0001\u0010.\u001a\u0005\u0008\u00da\u0001\u00100\"\u0005\u0008\u00db\u0001\u00102R&\u0010\u00e0\u0001\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00dd\u0001\u0010.\u001a\u0005\u0008\u00de\u0001\u00100\"\u0005\u0008\u00df\u0001\u00102R8\u0010\u00e8\u0001\u001a\u0011\u0012\u000c\u0012\n\u0012\u0005\u0012\u00030\u00e2\u00010\u00e1\u00010\u00e1\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001\u001a\u0006\u0008\u00be\u0001\u0010\u00e5\u0001\"\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001R8\u0010\u00f0\u0001\u001a\u0011\u0012\u000c\u0012\n\u0012\u0005\u0012\u00030\u00ea\u00010\u00e9\u00010\u00e9\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001\u001a\u0006\u0008\u00d9\u0001\u0010\u00ed\u0001\"\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001R0\u0010\u00f7\u0001\u001a\n\u0012\u0005\u0012\u00030\u00f2\u00010\u00f1\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008B\u0010\u00f3\u0001\u001a\u0006\u0008\u00a4\u0001\u0010\u00f4\u0001\"\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001R%\u0010\u00f9\u0001\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008U\u0010B\u001a\u0005\u0008\u00eb\u0001\u0010D\"\u0005\u0008\u00f8\u0001\u0010FR2\u0010\u0080\u0002\u001a\u000b\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00fa\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a8\u0001\u0010\u00fb\u0001\u001a\u0006\u0008\u00fc\u0001\u0010\u00fd\u0001\"\u0006\u0008\u00fe\u0001\u0010\u00ff\u0001R/\u0010\u0084\u0002\u001a\u00020\u000b2\u0007\u0010\u0081\u0002\u001a\u00020\u000b8\u0006@FX\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a1\u0001\u0010+\u001a\u0005\u0008\u0082\u0002\u0010\r\"\u0005\u0008\u0083\u0002\u00107R\u001d\u0010\u0086\u0002\u001a\u00020\u000b8\u0006X\u0086D\u00a2\u0006\u000e\n\u0005\u0008\u00b6\u0001\u0010+\u001a\u0005\u0008\u0085\u0002\u0010\rR%\u0010\u0088\u0002\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u00b9\u0001\u0010.\u001a\u0004\u0008+\u00100\"\u0005\u0008\u0087\u0002\u00102R&\u0010\u008c\u0002\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0089\u0002\u0010.\u001a\u0005\u0008\u008a\u0002\u00100\"\u0005\u0008\u008b\u0002\u00102R\u0018\u0010\u008d\u0002\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008m\u0010B\u001a\u0004\u0008B\u0010DR&\u0010\u008f\u0002\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00c4\u0001\u0010+\u001a\u0005\u0008\u0089\u0002\u0010\r\"\u0005\u0008\u008e\u0002\u00107R%\u0010\u0091\u0002\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008y\u0010+\u001a\u0005\u0008\u00b5\u0001\u0010\r\"\u0005\u0008\u0090\u0002\u00107R\u0018\u0010\u0093\u0002\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0092\u0002\u0010+R\u001b\u0010\u0095\u0002\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ce\u0001\u0010\u0094\u0002R\u0018\u0010\u0097\u0002\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0096\u0002\u0010BR&\u0010\u0099\u0002\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00d6\u0001\u0010+\u001a\u0005\u0008\u0096\u0002\u0010\r\"\u0005\u0008\u0098\u0002\u00107R\u0016\u0010\u009a\u0002\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00da\u0001\u0010BR\u0016\u0010\u009b\u0002\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00c1\u0001\u0010+R\u0016\u0010\u009d\u0002\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u009c\u0002\u0010+R,\u0010\u00a0\u0002\u001a\u0005\u0018\u00010\u00ab\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009e\u0002\u0010\u00ac\u0001\u001a\u0006\u0008\u009c\u0002\u0010\u00ae\u0001\"\u0006\u0008\u009f\u0002\u0010\u00b0\u0001R,\u0010\u00a4\u0002\u001a\u0005\u0018\u00010\u00ab\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a1\u0002\u0010\u00ac\u0001\u001a\u0006\u0008\u00a2\u0002\u0010\u00ae\u0001\"\u0006\u0008\u00a3\u0002\u0010\u00b0\u0001R%\u0010\u00a7\u0002\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008q\u0010+\u001a\u0005\u0008\u00a5\u0002\u0010\r\"\u0005\u0008\u00a6\u0002\u00107R&\u0010\u00ab\u0002\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a8\u0002\u0010+\u001a\u0005\u0008\u00a9\u0002\u0010\r\"\u0005\u0008\u00aa\u0002\u00107R%\u0010\u00ae\u0002\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u00ac\u0002\u0010+\u001a\u0004\u0008b\u0010\r\"\u0005\u0008\u00ad\u0002\u00107R\u001c\u0010\u00b0\u0002\u001a\u00020\u000b8\u0006X\u0086D\u00a2\u0006\r\n\u0004\u0008c\u0010+\u001a\u0005\u0008\u00af\u0002\u0010\rR\u001e\u0010\u00b3\u0002\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0006\u0008\u00b1\u0002\u0010\u00b2\u0002\u001a\u0004\u0008l\u0010\rR\u001e\u0010\u00b5\u0002\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0006\u0008\u00b4\u0002\u0010\u00b2\u0002\u001a\u0004\u0008t\u0010\rR\u001e\u0010\u00b6\u0002\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\u000e\n\u0006\u0008\u00a2\u0002\u0010\u00b2\u0002\u001a\u0004\u0008f\u0010\rR\u001d\u0010\u00b7\u0002\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\r\n\u0005\u0008\t\u0010\u00b2\u0002\u001a\u0004\u0008i\u0010\rR\u001d\u0010\u00b8\u0002\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\r\n\u0005\u0008\u0018\u0010\u00b2\u0002\u001a\u0004\u0008p\u0010\rR\u001a\u0010\u00ba\u0002\u001a\u00020\u000b8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00b9\u0002\u0010+\u001a\u0005\u0008\u00d5\u0001\u0010\rR\u001a\u0010\u00bc\u0002\u001a\u00020\u000b8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00bb\u0002\u0010+\u001a\u0005\u0008\u00d1\u0001\u0010\rR%\u0010\u00be\u0002\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u0014\u0010+\u001a\u0005\u0008\u00cd\u0001\u0010\r\"\u0005\u0008\u00bd\u0002\u00107R%\u0010\u00bf\u0002\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u00f5\u0001\u0010+\u001a\u0004\u0008x\u0010\r\"\u0005\u0008\u00bb\u0002\u00107R\u001d\u0010\u00c3\u0002\u001a\u00030\u00c0\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00e6\u0001\u0010\u00c1\u0002\u001a\u0006\u0008\u0096\u0001\u0010\u00c2\u0002R\u001a\u0010\u00c4\u0002\u001a\u00020\u000b8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00bd\u0002\u0010+\u001a\u0005\u0008\u00e3\u0001\u0010\rR\u001a\u0010\u00c5\u0002\u001a\u00020\u000b8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00ee\u0001\u0010+\u001a\u0005\u0008\u00dd\u0001\u0010\rR\u001a\u0010\u00c7\u0002\u001a\u00020\u000b8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00f8\u0001\u0010+\u001a\u0005\u0008\u00c6\u0002\u0010\rR\u001a\u0010\u00c9\u0002\u001a\u00020\u000b8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0083\u0002\u0010+\u001a\u0005\u0008\u00c8\u0002\u0010\rR\u001a\u0010\u00cc\u0002\u001a\u00020\u000b8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00ca\u0002\u0010+\u001a\u0005\u0008\u00cb\u0002\u0010\rR&\u0010\u00d0\u0002\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00cd\u0002\u0010+\u001a\u0005\u0008\u00ce\u0002\u0010\r\"\u0005\u0008\u00cf\u0002\u00107R&\u0010\u00d2\u0002\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00d1\u0002\u0010B\u001a\u0005\u0008\u00d2\u0002\u0010D\"\u0005\u0008\u00d3\u0002\u0010FR\u001a\u0010\u00d5\u0002\u001a\u00020$8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00d4\u0002\u0010.\u001a\u0005\u0008\u0085\u0001\u00100R,\u0010\u00db\u0002\u001a\u0005\u0018\u00010\u00d6\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d7\u0002\u0010\u00d8\u0002\u001a\u0006\u0008\u009e\u0002\u0010\u00d9\u0002\"\u0006\u0008\u00ca\u0002\u0010\u00da\u0002R)\u0010\u00e0\u0002\u001a\u00030\u00dc\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00dd\u0002\u0010|\u001a\u0006\u0008\u00a8\u0002\u0010\u00de\u0002\"\u0006\u0008\u00d1\u0002\u0010\u00df\u0002R)\u0010\u00e5\u0002\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00e1\u0002\u0010\u00e2\u0002\u001a\u0006\u0008\u00ac\u0002\u0010\u00e3\u0002\"\u0006\u0008\u00d4\u0002\u0010\u00e4\u0002R,\u0010\u00ec\u0002\u001a\u0005\u0018\u00010\u00e6\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00e7\u0002\u0010\u00e8\u0002\u001a\u0006\u0008\u00b4\u0002\u0010\u00e9\u0002\"\u0006\u0008\u00ea\u0002\u0010\u00eb\u0002R,\u0010\u00ef\u0002\u001a\u0005\u0018\u00010\u00e6\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ed\u0002\u0010\u00e8\u0002\u001a\u0006\u0008\u00b1\u0002\u0010\u00e9\u0002\"\u0006\u0008\u00ee\u0002\u0010\u00eb\u0002R&\u0010\u00f2\u0002\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00f0\u0002\u0010.\u001a\u0005\u0008\u0092\u0002\u00100\"\u0005\u0008\u00f1\u0002\u00102R&\u0010\u00f6\u0002\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00f3\u0002\u0010.\u001a\u0005\u0008\u00f4\u0002\u00100\"\u0005\u0008\u00f5\u0002\u00102R&\u0010\u00f8\u0002\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00f7\u0002\u0010.\u001a\u0005\u0008\u00a1\u0002\u00100\"\u0005\u0008\u00cd\u0002\u00102R%\u0010\u00fa\u0002\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u00f9\u0002\u0010+\u001a\u0004\u0008^\u0010\r\"\u0005\u0008\u00b9\u0002\u00107\u00a8\u0006\u00fd\u0002"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/content/res/Resources;",
        "resource",
        "Lkotlin/w;",
        "z0",
        "(Landroid/content/res/Resources;)V",
        "",
        "y",
        "()F",
        "z",
        "k",
        "E",
        "width",
        "",
        "mIsChinese",
        "D0",
        "(FZ)V",
        "w",
        "v",
        "A0",
        "()V",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
        "event",
        "",
        "u",
        "(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Ljava/lang/String;",
        "a",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "",
        "",
        "b",
        "Ljava/util/Map;",
        "getMCrossEventIndexInfo",
        "()Ljava/util/Map;",
        "mCrossEventIndexInfo",
        "c",
        "F",
        "sqrt2",
        "d",
        "I",
        "getMWeekStateMarginStart",
        "()I",
        "setMWeekStateMarginStart",
        "(I)V",
        "mWeekStateMarginStart",
        "e",
        "getMItemHeight",
        "setMItemHeight",
        "(F)V",
        "mItemHeight",
        "Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;",
        "f",
        "Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;",
        "getMZoomSize",
        "()Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;",
        "setMZoomSize",
        "(Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;)V",
        "mZoomSize",
        "g",
        "Z",
        "isZoomMode",
        "()Z",
        "setZoomMode",
        "(Z)V",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "h",
        "Ljava/util/HashMap;",
        "getMItemHeightMap",
        "()Ljava/util/HashMap;",
        "setMItemHeightMap",
        "(Ljava/util/HashMap;)V",
        "mItemHeightMap",
        "i",
        "getMItemHeightInit",
        "setMItemHeightInit",
        "mItemHeightInit",
        "j",
        "a0",
        "setMItemWidth",
        "mItemWidth",
        "getMItemTextWidth",
        "setMItemTextWidth",
        "mItemTextWidth",
        "l",
        "setMDateTextColorSelected",
        "mDateTextColorSelected",
        "m",
        "H",
        "setMDateTextColorGeneral",
        "mDateTextColorGeneral",
        "n",
        "v0",
        "setThemeColor",
        "themeColor",
        "o",
        "setCurDayColor",
        "curDayColor",
        "p",
        "B",
        "grayColor",
        "q",
        "g0",
        "setMSelectBgColor",
        "mSelectBgColor",
        "r",
        "s0",
        "setSelectOtherDateBgColor",
        "selectOtherDateBgColor",
        "s",
        "getMLunarTextColor",
        "setMLunarTextColor",
        "mLunarTextColor",
        "t",
        "i0",
        "setMSpecialTextColor",
        "mSpecialTextColor",
        "J",
        "setMDateTextSize",
        "mDateTextSize",
        "getMFoldDateTextSize",
        "setMFoldDateTextSize",
        "mFoldDateTextSize",
        "getMEventTextSize",
        "setMEventTextSize",
        "mEventTextSize",
        "x",
        "getMEventTimeTextSize",
        "setMEventTimeTextSize",
        "mEventTimeTextSize",
        "getMEventTextSizeUnfold",
        "setMEventTextSizeUnfold",
        "mEventTextSizeUnfold",
        "Q",
        "setMEventBgOffsetX",
        "mEventBgOffsetX",
        "A",
        "getMEventBgOffsetY",
        "setMEventBgOffsetY",
        "mEventBgOffsetY",
        "P",
        "setMEventBgOffsetPadding",
        "mEventBgOffsetPadding",
        "C",
        "R",
        "setMEventBgOffsetYPadding",
        "mEventBgOffsetYPadding",
        "D",
        "getMEventBgOffsetPaddingUnfold",
        "setMEventBgOffsetPaddingUnfold",
        "mEventBgOffsetPaddingUnfold",
        "O",
        "setMEventBgOffsetMargin",
        "mEventBgOffsetMargin",
        "c0",
        "setMLunarTextSize",
        "mLunarTextSize",
        "G",
        "getMDaySignSize",
        "setMDaySignSize",
        "mDaySignSize",
        "b0",
        "setMLunarFirstLineWidth",
        "mLunarFirstLineWidth",
        "Landroid/graphics/Typeface;",
        "Landroid/graphics/Typeface;",
        "L",
        "()Landroid/graphics/Typeface;",
        "setMDateTypeface",
        "(Landroid/graphics/Typeface;)V",
        "mDateTypeface",
        "M",
        "setMDateTypefaceSelected",
        "mDateTypefaceSelected",
        "K",
        "d0",
        "setMLunarTypeface",
        "mLunarTypeface",
        "e0",
        "setMLunarTypefaceSelected",
        "mLunarTypefaceSelected",
        "setHolidayTypeFace",
        "holidayTypeFace",
        "N",
        "setEventTypeface",
        "eventTypeface",
        "o0",
        "setMWorkRestCornerRadius",
        "mWorkRestCornerRadius",
        "h0",
        "setMSelectBgOffsetY",
        "mSelectBgOffsetY",
        "getMSelectedRemarkColor",
        "setMSelectedRemarkColor",
        "mSelectedRemarkColor",
        "getMMarkColor",
        "setMMarkColor",
        "mMarkColor",
        "S",
        "k0",
        "setMTagTextSize",
        "mTagTextSize",
        "T",
        "getMWeekBarTextSize",
        "setMWeekBarTextSize",
        "mWeekBarTextSize",
        "U",
        "m0",
        "setMWeekBarTextColor",
        "mWeekBarTextColor",
        "V",
        "n0",
        "setMWeekBarWeekendTextColor",
        "mWeekBarWeekendTextColor",
        "W",
        "getMWeekStart",
        "setMWeekStart",
        "mWeekStart",
        "Landroid/util/SparseArray;",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
        "X",
        "Landroid/util/SparseArray;",
        "()Landroid/util/SparseArray;",
        "F0",
        "(Landroid/util/SparseArray;)V",
        "mDaySigns",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
        "Y",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;",
        "()Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;",
        "H0",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V",
        "mEvents",
        "",
        "Lt9/a;",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "E0",
        "(Ljava/util/List;)V",
        "mCustomHolidays",
        "I0",
        "mIsDaySignShow",
        "Lkotlin/Function0;",
        "Lkotlin/jvm/functions/Function0;",
        "getWeekBarSizeChanged",
        "()Lkotlin/jvm/functions/Function0;",
        "setWeekBarSizeChanged",
        "(Lkotlin/jvm/functions/Function0;)V",
        "weekBarSizeChanged",
        "value",
        "getMWeekBarHeight",
        "J0",
        "mWeekBarHeight",
        "getBoundaryPadding",
        "boundaryPadding",
        "setMCurrentStatus",
        "mCurrentStatus",
        "f0",
        "getMLastStatus",
        "setMLastStatus",
        "mLastStatus",
        "mIsRtl",
        "setMRadius",
        "mRadius",
        "setMDateTopPadding",
        "mDateTopPadding",
        "j0",
        "mLunarTextCenter",
        "Ljava/lang/Boolean;",
        "mLandScape",
        "l0",
        "mMiddleOrLargeWindow",
        "setMTodayBgWidth",
        "mTodayBgWidth",
        "isMiniApp",
        "dp1",
        "p0",
        "dp5",
        "q0",
        "setMiniWeekBarTypeface",
        "miniWeekBarTypeface",
        "r0",
        "y0",
        "setWeekBarTypeface",
        "weekBarTypeface",
        "getMiniRadius",
        "setMiniRadius",
        "miniRadius",
        "t0",
        "getMiniMarkRadius",
        "setMiniMarkRadius",
        "miniMarkRadius",
        "u0",
        "setDateSelectedPadding",
        "dateSelectedPadding",
        "getDateSelectedYPadding",
        "dateSelectedYPadding",
        "w0",
        "Lkotlin/i;",
        "dp24",
        "x0",
        "dp64",
        "dp126",
        "dp234",
        "dp352",
        "B0",
        "mEventShowMinHeight",
        "C0",
        "mEventShowMaxHeight",
        "G0",
        "mEventCurrentHeight",
        "eventHeightLevel",
        "",
        "[F",
        "()[F",
        "heightLevels",
        "mEventsMinDamping",
        "mEventsMaxDamping",
        "getNormalRoundRadius",
        "normalRoundRadius",
        "getTableNormalRoundRadius",
        "tableNormalRoundRadius",
        "K0",
        "getFusionRoundRadius",
        "fusionRoundRadius",
        "L0",
        "getCycleRoundRadius",
        "setCycleRoundRadius",
        "cycleRoundRadius",
        "M0",
        "isSmallWindow",
        "setSmallWindow",
        "N0",
        "eventMoreBgColor",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;",
        "O0",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;",
        "()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;",
        "(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;)V",
        "onWeekViewClickListener",
        "",
        "P0",
        "()J",
        "(J)V",
        "selectTime",
        "Q0",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "(Ljava/lang/String;)V",
        "selectTimeZone",
        "Landroid/graphics/drawable/Drawable;",
        "R0",
        "Landroid/graphics/drawable/Drawable;",
        "()Landroid/graphics/drawable/Drawable;",
        "setTodoNotCompleteBitmap",
        "(Landroid/graphics/drawable/Drawable;)V",
        "todoNotCompleteBitmap",
        "S0",
        "setTodoCompleteBitmap",
        "todoCompleteBitmap",
        "T0",
        "setMStartWeekColumn",
        "mStartWeekColumn",
        "U0",
        "getMEndWeekColumn",
        "setMEndWeekColumn",
        "mEndWeekColumn",
        "V0",
        "scaleSpringType",
        "W0",
        "curHeightDiff",
        "X0",
        "Companion",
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
.field public static final X0:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$Companion;

.field public static Y0:Ljava/util/TimeZone;


# instance fields
.field public A:F

.field public final A0:Lkotlin/i;

.field public B:F

.field public final B0:F

.field public C:F

.field public final C0:F

.field public D:I

.field public D0:F

.field public E:F

.field public E0:F

.field public F:F

.field public final F0:[F

.field public G:I

.field public final G0:F

.field public H:F

.field public final H0:F

.field public I:Landroid/graphics/Typeface;

.field public final I0:F

.field public J:Landroid/graphics/Typeface;

.field public final J0:F

.field public K:Landroid/graphics/Typeface;

.field public final K0:F

.field public L:Landroid/graphics/Typeface;

.field public L0:F

.field public M:Landroid/graphics/Typeface;

.field public M0:Z

.field public N:Landroid/graphics/Typeface;

.field public final N0:I

.field public O:F

.field public O0:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;

.field public P:F

.field public P0:J

.field public Q:I

.field public Q0:Ljava/lang/String;

.field public R:I

.field public R0:Landroid/graphics/drawable/Drawable;

.field public S:F

.field public S0:Landroid/graphics/drawable/Drawable;

.field public T:F

.field public T0:I

.field public U:I

.field public U0:I

.field public V:I

.field public V0:I

.field public W:I

.field public W0:F

.field public X:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field public Y:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field public Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b0:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public final c:F

.field public c0:F

.field public d:I

.field public final d0:F

.field public e:F

.field public e0:I

.field public f:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

.field public f0:I

.field public g:Z

.field public final g0:Z

.field public h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public h0:F

.field public i:F

.field public i0:F

.field public j:F

.field public j0:F

.field public k:F

.field public k0:Ljava/lang/Boolean;

.field public l:I

.field public l0:Z

.field public m:I

.field public m0:F

.field public n:I

.field public final n0:Z

.field public o:I

.field public final o0:F

.field public final p:I

.field public final p0:F

.field public q:I

.field public q0:Landroid/graphics/Typeface;

.field public r:I

.field public r0:Landroid/graphics/Typeface;

.field public s:I

.field public s0:F

.field public t:I

.field public t0:F

.field public u:F

.field public u0:F

.field public v:F

.field public final v0:F

.field public w:F

.field public final w0:Lkotlin/i;

.field public x:F

.field public final x0:Lkotlin/i;

.field public y:F

.field public final y0:Lkotlin/i;

.field public z:F

.field public final z0:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->X0:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$Companion;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "getTimeZone(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Y0:Ljava/util/TimeZone;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 14
    .line 15
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->b:Ljava/util/Map;

    .line 21
    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    float-to-double v2, v2

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    double-to-float v2, v2

    .line 30
    iput v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->c:F

    .line 31
    .line 32
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->e(Landroid/content/Context;)Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->f:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 37
    .line 38
    sget-object v2, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput-boolean v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->g:Z

    .line 45
    .line 46
    new-instance v2, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->h:Ljava/util/HashMap;

    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    iput v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->l:I

    .line 55
    .line 56
    sget v3, Ls9/c;->day_text_color:I

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iput v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->m:I

    .line 63
    .line 64
    sget v3, Ls9/c;->calendar_color_primary:I

    .line 65
    .line 66
    invoke-static {v1, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->c(Landroid/content/Context;I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iput v4, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->n:I

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->c(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iput v4, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->o:I

    .line 77
    .line 78
    sget v4, Lrq/c;->couiColorLabelSecondary:I

    .line 79
    .line 80
    invoke-static {v1, v4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    iput v5, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->p:I

    .line 85
    .line 86
    invoke-static {v1, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->c(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iput v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->q:I

    .line 91
    .line 92
    sget v3, Ls9/c;->select_other_date:I

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->r:I

    .line 99
    .line 100
    sget v3, Ls9/c;->lunar_text_color:I

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iput v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->s:I

    .line 107
    .line 108
    sget v3, Ls9/c;->special_text_color:I

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iput v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->t:I

    .line 115
    .line 116
    const/high16 v3, 0x41400000    # 12.0f

    .line 117
    .line 118
    iput v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->u:F

    .line 119
    .line 120
    iput v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->v:F

    .line 121
    .line 122
    const/high16 v3, 0x41100000    # 9.0f

    .line 123
    .line 124
    iput v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->w:F

    .line 125
    .line 126
    iput v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->x:F

    .line 127
    .line 128
    const/high16 v3, 0x41000000    # 8.0f

    .line 129
    .line 130
    iput v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->y:F

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget v6, Ls9/d;->dp_1:I

    .line 137
    .line 138
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    iput v5, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->z:F

    .line 143
    .line 144
    const/high16 v5, 0x41900000    # 18.0f

    .line 145
    .line 146
    iput v5, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->A:F

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget v6, Ls9/d;->dp_2:I

    .line 153
    .line 154
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    iput v5, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->B:F

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    iput v5, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->C:F

    .line 169
    .line 170
    const/4 v5, 0x1

    .line 171
    iput v5, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->D:I

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    iput v6, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->E:F

    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    sget v7, Ls9/d;->sp_10:I

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    iput v6, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->F:F

    .line 194
    .line 195
    sget v6, Ls9/d;->sp_8:I

    .line 196
    .line 197
    iput v6, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->G:I

    .line 198
    .line 199
    const/high16 v6, 0x40800000    # 4.0f

    .line 200
    .line 201
    iput v6, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->H:F

    .line 202
    .line 203
    invoke-static {}, Ly9/o;->b()Landroid/graphics/Typeface;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    iput-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->I:Landroid/graphics/Typeface;

    .line 208
    .line 209
    invoke-static {}, Ly9/o;->d()Landroid/graphics/Typeface;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    iput-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->J:Landroid/graphics/Typeface;

    .line 214
    .line 215
    invoke-static {}, Ly9/o;->b()Landroid/graphics/Typeface;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    iput-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->K:Landroid/graphics/Typeface;

    .line 220
    .line 221
    invoke-static {}, Ly9/o;->c()Landroid/graphics/Typeface;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    iput-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->L:Landroid/graphics/Typeface;

    .line 226
    .line 227
    invoke-static {}, Ly9/o;->b()Landroid/graphics/Typeface;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iput-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->M:Landroid/graphics/Typeface;

    .line 232
    .line 233
    invoke-static {}, Ly9/o;->b()Landroid/graphics/Typeface;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    iput-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->N:Landroid/graphics/Typeface;

    .line 238
    .line 239
    const/high16 v7, 0x40400000    # 3.0f

    .line 240
    .line 241
    invoke-static {v1, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->b(Landroid/content/Context;F)F

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    iput v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->O:F

    .line 246
    .line 247
    sget v7, Ls9/c;->selected_remark_color:I

    .line 248
    .line 249
    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    iput v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Q:I

    .line 254
    .line 255
    sget v7, Ls9/c;->normal_event_remark_color:I

    .line 256
    .line 257
    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    iput v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->R:I

    .line 262
    .line 263
    const/high16 v7, 0x41b80000    # 23.0f

    .line 264
    .line 265
    iput v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->T:F

    .line 266
    .line 267
    sget v7, Ls9/c;->week_bar_text_color:I

    .line 268
    .line 269
    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    iput v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->U:I

    .line 274
    .line 275
    sget v7, Ls9/c;->month_view_gray_text_color:I

    .line 276
    .line 277
    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    iput v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->V:I

    .line 282
    .line 283
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->a()I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    add-int/2addr v7, v5

    .line 288
    iput v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->W:I

    .line 289
    .line 290
    new-instance v7, Landroid/util/SparseArray;

    .line 291
    .line 292
    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->X:Landroid/util/SparseArray;

    .line 296
    .line 297
    new-instance v7, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 298
    .line 299
    invoke-direct {v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Y:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 303
    .line 304
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    iput-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Z:Ljava/util/List;

    .line 309
    .line 310
    sget-object v7, Lea/j;->L3:Lea/j$b;

    .line 311
    .line 312
    invoke-virtual {v7}, Lea/j$b;->c()Lea/j;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v7}, Lea/j;->Q1()Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    iput-boolean v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a0:Z

    .line 321
    .line 322
    const/high16 v7, 0x40e00000    # 7.0f

    .line 323
    .line 324
    iput v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->d0:F

    .line 325
    .line 326
    const/4 v8, 0x4

    .line 327
    iput v8, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->e0:I

    .line 328
    .line 329
    const/4 v9, 0x2

    .line 330
    iput v9, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->f0:I

    .line 331
    .line 332
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    sget v11, Ls9/b;->calendar_rtl:I

    .line 337
    .line 338
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    iput-boolean v10, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->g0:Z

    .line 343
    .line 344
    iput v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->m0:F

    .line 345
    .line 346
    instance-of v11, v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/h;

    .line 347
    .line 348
    iput-boolean v11, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->n0:Z

    .line 349
    .line 350
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    sget v13, Lcom/coloros/calendar/foundation/utillib/h1;->dp_1:I

    .line 355
    .line 356
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    iput v12, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->o0:F

    .line 361
    .line 362
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    sget v13, Lcom/coloros/calendar/foundation/utillib/h1;->dp_5_5:I

    .line 367
    .line 368
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    iput v12, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->p0:F

    .line 373
    .line 374
    iput v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->v0:F

    .line 375
    .line 376
    new-instance v7, Lcom/coloros/calendar/foundation/uikitlib/weekview/f0;

    .line 377
    .line 378
    invoke-direct {v7, v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/f0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v7}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    iput-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->w0:Lkotlin/i;

    .line 386
    .line 387
    new-instance v7, Lcom/coloros/calendar/foundation/uikitlib/weekview/g0;

    .line 388
    .line 389
    invoke-direct {v7, v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/g0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v7}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    iput-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->x0:Lkotlin/i;

    .line 397
    .line 398
    new-instance v7, Lcom/coloros/calendar/foundation/uikitlib/weekview/h0;

    .line 399
    .line 400
    invoke-direct {v7, v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/h0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v7}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    iput-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->y0:Lkotlin/i;

    .line 408
    .line 409
    new-instance v7, Lcom/coloros/calendar/foundation/uikitlib/weekview/i0;

    .line 410
    .line 411
    invoke-direct {v7, v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/i0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v7}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    iput-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->z0:Lkotlin/i;

    .line 419
    .line 420
    new-instance v7, Lcom/coloros/calendar/foundation/uikitlib/weekview/j0;

    .line 421
    .line 422
    invoke-direct {v7, v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/j0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v7}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    iput-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->A0:Lkotlin/i;

    .line 430
    .line 431
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    sget v12, Ls9/d;->dp_24:I

    .line 436
    .line 437
    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    iput v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->B0:F

    .line 442
    .line 443
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    sget v12, Ls9/d;->dp_352:I

    .line 448
    .line 449
    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    iput v7, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->C0:F

    .line 454
    .line 455
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->q()F

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->s()F

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->o()F

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->p()F

    .line 468
    .line 469
    .line 470
    move-result v14

    .line 471
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->r()F

    .line 472
    .line 473
    .line 474
    move-result v15

    .line 475
    move/from16 v16, v5

    .line 476
    .line 477
    const/4 v5, 0x5

    .line 478
    new-array v5, v5, [F

    .line 479
    .line 480
    move/from16 v17, v8

    .line 481
    .line 482
    const/4 v8, 0x0

    .line 483
    aput v7, v5, v8

    .line 484
    .line 485
    aput v12, v5, v16

    .line 486
    .line 487
    aput v13, v5, v9

    .line 488
    .line 489
    const/4 v7, 0x3

    .line 490
    aput v14, v5, v7

    .line 491
    .line 492
    aput v15, v5, v17

    .line 493
    .line 494
    iput-object v5, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->F0:[F

    .line 495
    .line 496
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    sget v7, Ls9/d;->dp_10:I

    .line 501
    .line 502
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    iput v5, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->G0:F

    .line 507
    .line 508
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    sget v7, Ls9/d;->dp_40:I

    .line 513
    .line 514
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    iput v5, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->H0:F

    .line 519
    .line 520
    invoke-static {v1, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->b(Landroid/content/Context;F)F

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    iput v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->I0:F

    .line 525
    .line 526
    const/high16 v5, 0x40a00000    # 5.0f

    .line 527
    .line 528
    invoke-static {v1, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->b(Landroid/content/Context;F)F

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    iput v5, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->J0:F

    .line 533
    .line 534
    invoke-static {v1, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->b(Landroid/content/Context;F)F

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    iput v5, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->K0:F

    .line 539
    .line 540
    iput v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->L0:F

    .line 541
    .line 542
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    iput-boolean v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->M0:Z

    .line 547
    .line 548
    invoke-static {v1, v4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    iput v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->N0:I

    .line 553
    .line 554
    sget-object v3, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Y0:Ljava/util/TimeZone;

    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    const-string v4, "getID(...)"

    .line 561
    .line 562
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    iput-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Q0:Ljava/lang/String;

    .line 566
    .line 567
    const/4 v3, 0x6

    .line 568
    iput v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->U0:I

    .line 569
    .line 570
    if-eqz v11, :cond_0

    .line 571
    .line 572
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    sget v5, Lcom/coloros/calendar/foundation/utillib/h1;->dp_20:I

    .line 577
    .line 578
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    invoke-virtual {v0, v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->J0(F)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    sget v5, Ls9/d;->dp_13:I

    .line 590
    .line 591
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    int-to-float v4, v4

    .line 596
    iput v4, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->h0:F

    .line 597
    .line 598
    const/high16 v4, -0x1000000

    .line 599
    .line 600
    iput v4, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->m:I

    .line 601
    .line 602
    iput v4, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->s:I

    .line 603
    .line 604
    iput v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Q:I

    .line 605
    .line 606
    iput v4, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->R:I

    .line 607
    .line 608
    iput v4, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->U:I

    .line 609
    .line 610
    invoke-static {}, Ly9/o;->b()Landroid/graphics/Typeface;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const/16 v4, 0x1f4

    .line 615
    .line 616
    invoke-static {v2, v4, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    iput-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->I:Landroid/graphics/Typeface;

    .line 621
    .line 622
    invoke-static {}, Ly9/o;->b()Landroid/graphics/Typeface;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-static {v2, v4, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    iput-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->q0:Landroid/graphics/Typeface;

    .line 631
    .line 632
    invoke-static {}, Ly9/o;->b()Landroid/graphics/Typeface;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-static {v2, v4, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    iput-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->r0:Landroid/graphics/Typeface;

    .line 641
    .line 642
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    sget v4, Ls9/d;->dp_4:I

    .line 647
    .line 648
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    iput v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->s0:F

    .line 653
    .line 654
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    sget v4, Ls9/d;->dp_1_5:I

    .line 659
    .line 660
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    iput v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->t0:F

    .line 665
    .line 666
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    sget v4, Lcom/coloros/calendar/foundation/utillib/h1;->dp_1_5:I

    .line 671
    .line 672
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    iput v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->m0:F

    .line 677
    .line 678
    goto :goto_0

    .line 679
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    sget v4, Ls9/d;->dp_16:I

    .line 684
    .line 685
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    int-to-float v2, v2

    .line 690
    iput v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->h0:F

    .line 691
    .line 692
    sget v2, Ls9/d;->dp_12:I

    .line 693
    .line 694
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    iput v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->i0:F

    .line 699
    .line 700
    :goto_0
    sget v2, Ls9/e;->over_view_todo_not_complete:I

    .line 701
    .line 702
    invoke-static {v1, v2}, Lp0/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    iput-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->R0:Landroid/graphics/drawable/Drawable;

    .line 707
    .line 708
    sget v2, Ls9/e;->over_view_todo_complete:I

    .line 709
    .line 710
    invoke-static {v1, v2}, Lp0/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    iput-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->S0:Landroid/graphics/drawable/Drawable;

    .line 715
    .line 716
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->j(Landroid/content/Context;)Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    iput-boolean v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->l0:Z

    .line 721
    .line 722
    if-eqz v10, :cond_1

    .line 723
    .line 724
    iput v3, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->T0:I

    .line 725
    .line 726
    iput v8, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->U0:I

    .line 727
    .line 728
    :cond_1
    sget-object v2, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->X0:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$Companion;

    .line 729
    .line 730
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$Companion;->a()Ljava/util/Calendar;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 735
    .line 736
    .line 737
    move-result-wide v2

    .line 738
    iput-wide v2, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->P0:J

    .line 739
    .line 740
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    const-string v2, "getResources(...)"

    .line 745
    .line 746
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->z0(Landroid/content/res/Resources;)V

    .line 750
    .line 751
    .line 752
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->j(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->g(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->f(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->i(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->h(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final f(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Ls9/d;->dp_126:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final g(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Ls9/d;->dp_234:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final h(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Ls9/d;->dp_24:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final i(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Ls9/d;->dp_352:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final j(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Ls9/d;->dp_64:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public final A()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->N:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final A0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->n(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->M0:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->j(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->l0:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "getResources(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->z0(Landroid/content/res/Resources;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final B()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public final B0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->W0:F

    .line 2
    .line 3
    return-void
.end method

.method public final C()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->F0:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final C0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->E0:F

    .line 2
    .line 3
    return-void
.end method

.method public final D()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->M:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D0(FZ)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->m(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->i(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->e(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v5, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v5}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->e(Landroid/content/Context;)Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    sget-object v6, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 36
    .line 37
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget-boolean v7, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->g:Z

    .line 42
    .line 43
    if-ne v6, v7, :cond_0

    .line 44
    .line 45
    iget-object v7, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->f:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 46
    .line 47
    if-ne v7, v5, :cond_0

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v7, 0x0

    .line 52
    :goto_0
    iget v8, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->j:F

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    cmpl-float v9, v8, v9

    .line 56
    .line 57
    if-lez v9, :cond_1

    .line 58
    .line 59
    cmpg-float v8, p1, v8

    .line 60
    .line 61
    if-nez v8, :cond_1

    .line 62
    .line 63
    iget-object v8, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->k0:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iput-object v7, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->k0:Ljava/lang/Boolean;

    .line 83
    .line 84
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->j:F

    .line 85
    .line 86
    iput-object v5, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->f:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 87
    .line 88
    iput-boolean v6, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->g:Z

    .line 89
    .line 90
    iget v5, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->d:I

    .line 91
    .line 92
    div-int/lit8 v5, v5, 0x7

    .line 93
    .line 94
    int-to-float v5, v5

    .line 95
    add-float/2addr v5, p1

    .line 96
    const v6, 0x3f333333    # 0.7f

    .line 97
    .line 98
    .line 99
    const v7, 0x3f0ccccd    # 0.55f

    .line 100
    .line 101
    .line 102
    const/high16 v8, 0x3f800000    # 1.0f

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    move v10, v7

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    if-eqz v1, :cond_4

    .line 113
    .line 114
    :cond_3
    move v10, v8

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move v10, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    iget-boolean v9, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->l0:Z

    .line 119
    .line 120
    const v10, 0x3f3851ec    # 0.72f

    .line 121
    .line 122
    .line 123
    if-eqz v9, :cond_6

    .line 124
    .line 125
    if-eqz v4, :cond_7

    .line 126
    .line 127
    const v10, 0x3f2b851f    # 0.67f

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    if-nez v2, :cond_7

    .line 132
    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    :cond_7
    :goto_1
    iget-boolean v9, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->n0:Z

    .line 136
    .line 137
    const-string v11, "MonthViewDelegate"

    .line 138
    .line 139
    const/4 v12, 0x2

    .line 140
    if-eqz v9, :cond_9

    .line 141
    .line 142
    int-to-float p1, v12

    .line 143
    div-float/2addr v5, p1

    .line 144
    iget p2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->h0:F

    .line 145
    .line 146
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->o0:F

    .line 147
    .line 148
    add-float/2addr p2, v1

    .line 149
    cmpl-float p2, p2, v5

    .line 150
    .line 151
    if-lez p2, :cond_8

    .line 152
    .line 153
    sub-float/2addr v5, v1

    .line 154
    iput v5, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->h0:F

    .line 155
    .line 156
    :cond_8
    iget p2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->h0:F

    .line 157
    .line 158
    mul-float/2addr p2, p1

    .line 159
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->p0:F

    .line 160
    .line 161
    mul-float/2addr v1, p1

    .line 162
    add-float/2addr p2, v1

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    if-eqz p2, :cond_a

    .line 165
    .line 166
    sget-boolean p2, Ly9/g;->b:Z

    .line 167
    .line 168
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->e0:I

    .line 169
    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v6, "adapt = "

    .line 176
    .line 177
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string p2, ", mCurrentStatus = "

    .line 184
    .line 185
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string p2, ", totalWidth = "

    .line 192
    .line 193
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string p2, ", heightScale = "

    .line 200
    .line 201
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string p2, ", width = "

    .line 208
    .line 209
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {v11, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    mul-float p2, v5, v10

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_a
    if-eqz v0, :cond_d

    .line 226
    .line 227
    if-eqz v3, :cond_b

    .line 228
    .line 229
    if-eqz v4, :cond_b

    .line 230
    .line 231
    :goto_2
    move v6, v7

    .line 232
    goto :goto_3

    .line 233
    :cond_b
    if-eqz v1, :cond_e

    .line 234
    .line 235
    :cond_c
    move v6, v8

    .line 236
    goto :goto_3

    .line 237
    :cond_d
    if-nez v1, :cond_c

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_e
    :goto_3
    mul-float p2, v5, v6

    .line 241
    .line 242
    :goto_4
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->e:F

    .line 243
    .line 244
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->i:F

    .line 245
    .line 246
    new-instance p1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string v1, "setItemWidth mItemHeight = "

    .line 252
    .line 253
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {v11, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    if-nez v3, :cond_10

    .line 267
    .line 268
    if-eqz v2, :cond_f

    .line 269
    .line 270
    if-eqz v0, :cond_f

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_f
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->e:F

    .line 274
    .line 275
    iget p2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->j:F

    .line 276
    .line 277
    :goto_5
    sub-float/2addr p1, p2

    .line 278
    int-to-float p2, v12

    .line 279
    div-float/2addr p1, p2

    .line 280
    goto :goto_7

    .line 281
    :cond_10
    :goto_6
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->j:F

    .line 282
    .line 283
    iget p2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->e:F

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :goto_7
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->P:F

    .line 287
    .line 288
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->h0:F

    .line 289
    .line 290
    const p2, 0x40133333    # 2.3f

    .line 291
    .line 292
    .line 293
    mul-float/2addr p1, p2

    .line 294
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->j0:F

    .line 295
    .line 296
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->n0:Z

    .line 297
    .line 298
    if-eqz p1, :cond_11

    .line 299
    .line 300
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    sget v1, Ls9/d;->sp_8:I

    .line 307
    .line 308
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    invoke-static {p1, p2}, Lcom/coloros/calendar/foundation/utillib/b2;->a(Landroid/content/Context;F)F

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    goto :goto_8

    .line 317
    :cond_11
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 318
    .line 319
    iget p2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->G:I

    .line 320
    .line 321
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {p1, p2, v1}, Lcom/coloros/calendar/foundation/utillib/b2;->g(Landroid/content/Context;ILjava/lang/Integer;)F

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    :goto_8
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->S:F

    .line 330
    .line 331
    if-nez v3, :cond_13

    .line 332
    .line 333
    if-eqz v2, :cond_12

    .line 334
    .line 335
    if-eqz v0, :cond_12

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_12
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->j:F

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_13
    :goto_9
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->j:F

    .line 342
    .line 343
    const/high16 p2, 0x3f000000    # 0.5f

    .line 344
    .line 345
    mul-float/2addr p1, p2

    .line 346
    :goto_a
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->k:F

    .line 347
    .line 348
    return-void
.end method

.method public final E()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public final E0(Ljava/util/List;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Z:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final F()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->e0:I

    .line 2
    .line 3
    return p0
.end method

.method public final F0(Landroid/util/SparseArray;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->X:Landroid/util/SparseArray;

    .line 7
    .line 8
    return-void
.end method

.method public final G()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt9/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Z:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->D0:F

    .line 2
    .line 3
    return-void
.end method

.method public final H()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final H0(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V
    .locals 1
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Y:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 7
    .line 8
    return-void
.end method

.method public final I()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final I0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final J()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->u:F

    .line 2
    .line 3
    return p0
.end method

.method public final J0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->c0:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->c0:F

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->b0:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final K()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->i0:F

    .line 2
    .line 3
    return p0
.end method

.method public final K0(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->O0:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;

    .line 2
    .line 3
    return-void
.end method

.method public final L()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->I:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->V0:I

    .line 2
    .line 3
    return-void
.end method

.method public final M()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->J:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->P0:J

    .line 2
    .line 3
    return-void
.end method

.method public final N()Landroid/util/SparseArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->X:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public final N0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Q0:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final O()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->E:F

    .line 2
    .line 3
    return p0
.end method

.method public final P()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->B:F

    .line 2
    .line 3
    return p0
.end method

.method public final Q()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->z:F

    .line 2
    .line 3
    return p0
.end method

.method public final R()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->C:F

    .line 2
    .line 3
    return p0
.end method

.method public final S()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->D0:F

    .line 2
    .line 3
    return p0
.end method

.method public final T()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->C0:F

    .line 2
    .line 3
    return p0
.end method

.method public final U()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->B0:F

    .line 2
    .line 3
    return p0
.end method

.method public final V()Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Y:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final W()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->H0:F

    .line 2
    .line 3
    return p0
.end method

.method public final X()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->G0:F

    .line 2
    .line 3
    return p0
.end method

.method public final Y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->g0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final a0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public final b0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->H:F

    .line 2
    .line 3
    return p0
.end method

.method public final c0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->F:F

    .line 2
    .line 3
    return p0
.end method

.method public final d0()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->K:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e0()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->L:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->h0:F

    .line 2
    .line 3
    return p0
.end method

.method public final g0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public final h0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->P:F

    .line 2
    .line 3
    return p0
.end method

.method public final i0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public final j0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->T0:I

    .line 2
    .line 3
    return p0
.end method

.method public final k()F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Ls9/d;->dp_16:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x2

    .line 14
    int-to-float v0, v0

    .line 15
    div-float/2addr p0, v0

    .line 16
    return p0
.end method

.method public final k0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->S:F

    .line 2
    .line 3
    return p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final l0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->m0:F

    .line 2
    .line 3
    return p0
.end method

.method public final m()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->W0:F

    .line 2
    .line 3
    return p0
.end method

.method public final m0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->U:I

    .line 2
    .line 3
    return p0
.end method

.method public final n()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->u0:F

    .line 2
    .line 3
    return p0
.end method

.method public final n0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->V:I

    .line 2
    .line 3
    return p0
.end method

.method public final o()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->y0:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final o0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->O:F

    .line 2
    .line 3
    return p0
.end method

.method public final p()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->z0:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final p0()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->q0:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->w0:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final q0()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->O0:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->A0:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final r0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->V0:I

    .line 2
    .line 3
    return p0
.end method

.method public final s()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->x0:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final s0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public final t()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->E0:F

    .line 2
    .line 3
    return p0
.end method

.method public final t0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->P0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final u(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string p0, "event"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->j()J

    move-result-wide v0

    .line 16
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->c()J

    move-result-wide p0

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string/jumbo v3, "todo"

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->j()J

    move-result-wide v0

    .line 45
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->c()J

    move-result-wide v2

    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Q0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->C0:F

    .line 2
    .line 3
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->H0:F

    .line 4
    .line 5
    add-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public final v0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final w()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->B0:F

    .line 2
    .line 3
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->G0:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public final w0()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->S0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->N0:I

    .line 2
    .line 3
    return p0
.end method

.method public final x0()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->R0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->w:F

    .line 2
    .line 3
    return p0
.end method

.method public final y0()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->r0:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public final z0(Landroid/content/res/Resources;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->n0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 7
    .line 8
    sget v2, Ls9/d;->sp_14:I

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {v0, p1}, Lcom/coloros/calendar/foundation/utillib/b2;->a(Landroid/content/Context;F)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->u:F

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->M0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 26
    .line 27
    sget v2, Ls9/d;->sp_16:I

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Lcom/coloros/calendar/foundation/utillib/b2;->g(Landroid/content/Context;ILjava/lang/Integer;)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->u:F

    .line 34
    .line 35
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 36
    .line 37
    sget v2, Ls9/d;->sp_9:I

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {v0, p1}, Lcom/coloros/calendar/foundation/utillib/b2;->a(Landroid/content/Context;F)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->F:F

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 51
    .line 52
    sget v2, Ls9/d;->sp_18:I

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lcom/coloros/calendar/foundation/utillib/b2;->g(Landroid/content/Context;ILjava/lang/Integer;)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->u:F

    .line 59
    .line 60
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 61
    .line 62
    sget v2, Ls9/d;->sp_10:I

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {v0, p1}, Lcom/coloros/calendar/foundation/utillib/b2;->a(Landroid/content/Context;F)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->F:F

    .line 73
    .line 74
    :goto_0
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 75
    .line 76
    sget v0, Ls9/d;->sp_18:I

    .line 77
    .line 78
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/foundation/utillib/b2;->g(Landroid/content/Context;ILjava/lang/Integer;)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->v:F

    .line 83
    .line 84
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 85
    .line 86
    sget v0, Ls9/d;->sp_8:I

    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/foundation/utillib/b2;->g(Landroid/content/Context;ILjava/lang/Integer;)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->w:F

    .line 93
    .line 94
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a:Landroid/content/Context;

    .line 95
    .line 96
    sget v0, Ls9/d;->sp_7:I

    .line 97
    .line 98
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/foundation/utillib/b2;->g(Landroid/content/Context;ILjava/lang/Integer;)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->x:F

    .line 103
    .line 104
    return-void
.end method
