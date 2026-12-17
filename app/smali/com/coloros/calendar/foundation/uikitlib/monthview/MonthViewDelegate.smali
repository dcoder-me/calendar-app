.class public final Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;
.super Ljava/lang/Object;
.source "MonthViewDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008j\n\u0002\u0018\u0002\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008B\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 \u00e3\u00022\u00020\u0001:\u0002\u00e4\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\r\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0018\u0010\u0014J\u001d\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010!\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u0010\u00a2\u0006\u0004\u0008!\u0010\"J5\u0010&\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008&\u0010\'J=\u0010.\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u00102\u0006\u0010)\u001a\u00020\u00102\u0006\u0010*\u001a\u00020\r2\u0006\u0010+\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020\u0010\u00a2\u0006\u0004\u0008.\u0010/J\r\u00100\u001a\u00020\u0008\u00a2\u0006\u0004\u00080\u00101J\u0015\u00105\u001a\u0002042\u0006\u00103\u001a\u000202\u00a2\u0006\u0004\u00085\u00106R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u001b\u0010>\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010\u0014R\u0014\u0010@\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010?R\"\u0010F\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010\u0017\"\u0004\u0008D\u0010ER\"\u0010I\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010?\u001a\u0004\u0008B\u0010\u0014\"\u0004\u0008H\u0010\"R\"\u0010M\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010?\u001a\u0004\u0008K\u0010\u0014\"\u0004\u0008L\u0010\"R\"\u0010T\u001a\u00020N8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010SR\"\u0010W\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010\u001fR>\u0010b\u001a\u001e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00100Zj\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0010`[8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR\"\u0010e\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010?\u001a\u0004\u0008c\u0010\u0014\"\u0004\u0008d\u0010\"R\"\u0010h\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010?\u001a\u0004\u0008f\u0010\u0014\"\u0004\u0008g\u0010\"R\"\u0010k\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010?\u001a\u0004\u0008?\u0010\u0014\"\u0004\u0008j\u0010\"R\"\u0010n\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010?\u001a\u0004\u0008l\u0010\u0014\"\u0004\u0008m\u0010\"R\"\u0010q\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010?\u001a\u0004\u0008o\u0010\u0014\"\u0004\u0008p\u0010\"R\"\u0010u\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008r\u0010?\u001a\u0004\u0008s\u0010\u0014\"\u0004\u0008t\u0010\"R\"\u0010y\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008v\u0010?\u001a\u0004\u0008w\u0010\u0014\"\u0004\u0008x\u0010\"R\"\u0010}\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008z\u0010B\u001a\u0004\u0008{\u0010\u0017\"\u0004\u0008|\u0010ER#\u0010\u0080\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010B\u001a\u0004\u0008~\u0010\u0017\"\u0004\u0008\u007f\u0010ER&\u0010\u0084\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0081\u0001\u0010B\u001a\u0005\u0008\u0082\u0001\u0010\u0017\"\u0005\u0008\u0083\u0001\u0010ER%\u0010\u0087\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u0085\u0001\u0010B\u001a\u0004\u0008U\u0010\u0017\"\u0005\u0008\u0086\u0001\u0010ER\u0018\u0010\u0088\u0001\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008~\u0010B\u001a\u0004\u0008v\u0010\u0017R%\u0010\u008b\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008{\u0010B\u001a\u0005\u0008\u0089\u0001\u0010\u0017\"\u0005\u0008\u008a\u0001\u0010ER&\u0010\u008f\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008c\u0001\u0010B\u001a\u0005\u0008\u008d\u0001\u0010\u0017\"\u0005\u0008\u008e\u0001\u0010ER&\u0010\u0093\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0090\u0001\u0010B\u001a\u0005\u0008\u0091\u0001\u0010\u0017\"\u0005\u0008\u0092\u0001\u0010ER&\u0010\u0097\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0094\u0001\u0010B\u001a\u0005\u0008\u0095\u0001\u0010\u0017\"\u0005\u0008\u0096\u0001\u0010ER&\u0010\u009a\u0001\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0098\u0001\u0010?\u001a\u0005\u0008\u008c\u0001\u0010\u0014\"\u0005\u0008\u0099\u0001\u0010\"R&\u0010\u009e\u0001\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009b\u0001\u0010?\u001a\u0005\u0008\u009c\u0001\u0010\u0014\"\u0005\u0008\u009d\u0001\u0010\"R&\u0010\u00a2\u0001\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009f\u0001\u0010?\u001a\u0005\u0008\u00a0\u0001\u0010\u0014\"\u0005\u0008\u00a1\u0001\u0010\"R&\u0010\u00a6\u0001\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a3\u0001\u0010?\u001a\u0005\u0008\u00a4\u0001\u0010\u0014\"\u0005\u0008\u00a5\u0001\u0010\"R&\u0010\u00aa\u0001\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a7\u0001\u0010?\u001a\u0005\u0008\u00a8\u0001\u0010\u0014\"\u0005\u0008\u00a9\u0001\u0010\"R&\u0010\u00ad\u0001\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00ab\u0001\u0010?\u001a\u0005\u0008\u00a3\u0001\u0010\u0014\"\u0005\u0008\u00ac\u0001\u0010\"R%\u0010\u00b0\u0001\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008?\u0010?\u001a\u0005\u0008\u00ae\u0001\u0010\u0014\"\u0005\u0008\u00af\u0001\u0010\"R&\u0010\u00b3\u0001\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00b1\u0001\u0010?\u001a\u0005\u0008\u009f\u0001\u0010\u0014\"\u0005\u0008\u00b2\u0001\u0010\"R&\u0010\u00b7\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00b4\u0001\u0010B\u001a\u0005\u0008\u00b5\u0001\u0010\u0017\"\u0005\u0008\u00b6\u0001\u0010ER%\u0010\u00b9\u0001\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008B\u0010?\u001a\u0005\u0008\u009b\u0001\u0010\u0014\"\u0005\u0008\u00b8\u0001\u0010\"R%\u0010\u00bb\u0001\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008o\u0010?\u001a\u0005\u0008\u00a7\u0001\u0010\u0014\"\u0005\u0008\u00ba\u0001\u0010\"R%\u0010\u00be\u0001\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008s\u0010?\u001a\u0005\u0008\u00bc\u0001\u0010\u0014\"\u0005\u0008\u00bd\u0001\u0010\"R&\u0010\u00c2\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00bf\u0001\u0010B\u001a\u0005\u0008\u00c0\u0001\u0010\u0017\"\u0005\u0008\u00c1\u0001\u0010ER&\u0010\u00c5\u0001\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00c3\u0001\u0010?\u001a\u0005\u0008\u00c3\u0001\u0010\u0014\"\u0005\u0008\u00c4\u0001\u0010\"R,\u0010\u00cb\u0001\u001a\u0005\u0018\u00010\u00c6\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00bc\u0001\u0010\u00c7\u0001\u001a\u0006\u0008\u0090\u0001\u0010\u00c8\u0001\"\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001R,\u0010\u00ce\u0001\u001a\u0005\u0018\u00010\u00c6\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00cc\u0001\u0010\u00c7\u0001\u001a\u0006\u0008\u0094\u0001\u0010\u00c8\u0001\"\u0006\u0008\u00cd\u0001\u0010\u00ca\u0001R,\u0010\u00d1\u0001\u001a\u0005\u0018\u00010\u00c6\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00cf\u0001\u0010\u00c7\u0001\u001a\u0006\u0008\u00cc\u0001\u0010\u00c8\u0001\"\u0006\u0008\u00d0\u0001\u0010\u00ca\u0001R,\u0010\u00d4\u0001\u001a\u0005\u0018\u00010\u00c6\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d2\u0001\u0010\u00c7\u0001\u001a\u0006\u0008\u00cf\u0001\u0010\u00c8\u0001\"\u0006\u0008\u00d3\u0001\u0010\u00ca\u0001R+\u0010\u00d7\u0001\u001a\u0005\u0018\u00010\u00c6\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00d5\u0001\u0010\u00c7\u0001\u001a\u0005\u0008z\u0010\u00c8\u0001\"\u0006\u0008\u00d6\u0001\u0010\u00ca\u0001R+\u0010\u00d9\u0001\u001a\u0005\u0018\u00010\u00c6\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0089\u0001\u0010\u00c7\u0001\u001a\u0005\u0008r\u0010\u00c8\u0001\"\u0006\u0008\u00d8\u0001\u0010\u00ca\u0001R&\u0010\u00dd\u0001\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00da\u0001\u0010?\u001a\u0005\u0008\u00db\u0001\u0010\u0014\"\u0005\u0008\u00dc\u0001\u0010\"R&\u0010\u00e0\u0001\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00de\u0001\u0010?\u001a\u0005\u0008\u00da\u0001\u0010\u0014\"\u0005\u0008\u00df\u0001\u0010\"R&\u0010\u00e2\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0095\u0001\u0010B\u001a\u0005\u0008\u00de\u0001\u0010\u0017\"\u0005\u0008\u00e1\u0001\u0010ER&\u0010\u00e5\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00e3\u0001\u0010B\u001a\u0005\u0008\u00d2\u0001\u0010\u0017\"\u0005\u0008\u00e4\u0001\u0010ER&\u0010\u00e8\u0001\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00e6\u0001\u0010?\u001a\u0005\u0008\u00e6\u0001\u0010\u0014\"\u0005\u0008\u00e7\u0001\u0010\"R&\u0010\u00ec\u0001\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00e9\u0001\u0010?\u001a\u0005\u0008\u00ea\u0001\u0010\u0014\"\u0005\u0008\u00eb\u0001\u0010\"R%\u0010\u00ef\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008V\u0010B\u001a\u0005\u0008\u00ed\u0001\u0010\u0017\"\u0005\u0008\u00ee\u0001\u0010ER&\u0010\u00f2\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00ed\u0001\u0010B\u001a\u0005\u0008\u00f0\u0001\u0010\u0017\"\u0005\u0008\u00f1\u0001\u0010ER&\u0010\u00f5\u0001\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00f0\u0001\u0010B\u001a\u0005\u0008\u00f3\u0001\u0010\u0017\"\u0005\u0008\u00f4\u0001\u0010ER8\u0010\u00fc\u0001\u001a\u0011\u0012\u000c\u0012\n\u0012\u0005\u0012\u00030\u00f7\u00010\u00f6\u00010\u00f6\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00f3\u0001\u0010\u00f8\u0001\u001a\u0006\u0008\u0098\u0001\u0010\u00f9\u0001\"\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001R1\u0010\u0083\u0002\u001a\n\u0012\u0005\u0012\u00030\u00fe\u00010\u00fd\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00db\u0001\u0010\u00ff\u0001\u001a\u0006\u0008\u00ab\u0001\u0010\u0080\u0002\"\u0006\u0008\u0081\u0002\u0010\u0082\u0002R1\u0010\u008b\u0002\u001a\n\u0012\u0005\u0012\u00030\u0085\u00020\u0084\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0086\u0002\u0010\u0087\u0002\u001a\u0006\u0008\u0085\u0001\u0010\u0088\u0002\"\u0006\u0008\u0089\u0002\u0010\u008a\u0002R&\u0010\u008e\u0002\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008c\u0002\u0010V\u001a\u0005\u0008\u00b1\u0001\u0010X\"\u0005\u0008\u008d\u0002\u0010\u001fR2\u0010\u0095\u0002\u001a\u000b\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u008f\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008d\u0001\u0010\u0090\u0002\u001a\u0006\u0008\u0091\u0002\u0010\u0092\u0002\"\u0006\u0008\u0093\u0002\u0010\u0094\u0002R%\u0010+\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0082\u0001\u0010B\u001a\u0005\u0008\u0096\u0002\u0010\u0017\"\u0005\u0008\u0097\u0002\u0010ER.\u0010\u009b\u0002\u001a\u00020\u00102\u0007\u0010\u0098\u0002\u001a\u00020\u00108\u0006@FX\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u0099\u0002\u0010?\u001a\u0004\u0008V\u0010\u0014\"\u0005\u0008\u009a\u0002\u0010\"R\u001c\u0010\u009d\u0002\u001a\u00020\u00108\u0006X\u0086D\u00a2\u0006\r\n\u0005\u0008\u009c\u0002\u0010?\u001a\u0004\u0008J\u0010\u0014R&\u0010\u009f\u0002\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0096\u0002\u0010B\u001a\u0005\u0008\u0081\u0001\u0010\u0017\"\u0005\u0008\u009e\u0002\u0010ER&\u0010\u00a2\u0002\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a0\u0002\u0010B\u001a\u0005\u0008\u00bf\u0001\u0010\u0017\"\u0005\u0008\u00a1\u0002\u0010ER%\u0010\u00a3\u0002\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u0016\u0010V\u001a\u0005\u0008\u00a3\u0002\u0010X\"\u0005\u0008\u00a4\u0002\u0010\u001fR%\u0010\u00a7\u0002\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\t\u0010B\u001a\u0005\u0008\u00a5\u0002\u0010\u0017\"\u0005\u0008\u00a6\u0002\u0010ER\u0019\u0010\u00a8\u0002\u001a\u00020\r8\u0006\u00a2\u0006\r\n\u0004\u00080\u0010V\u001a\u0005\u0008\u00b4\u0001\u0010XR\u0017\u0010\u00a9\u0002\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010VR&\u0010\u00ac\u0002\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00aa\u0002\u0010?\u001a\u0005\u0008\u00d5\u0001\u0010\u0014\"\u0005\u0008\u00ab\u0002\u0010\"R%\u0010\u00af\u0002\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008!\u0010?\u001a\u0005\u0008\u00ad\u0002\u0010\u0014\"\u0005\u0008\u00ae\u0002\u0010\"R\u0017\u0010\u00b0\u0002\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010?R\u001b\u0010\u00b2\u0002\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0002\u0010\u00b1\u0002R\u0018\u0010\u00b3\u0002\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u009e\u0002\u0010VR&\u0010\u00b5\u0002\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0089\u0002\u0010?\u001a\u0005\u0008\u00e9\u0001\u0010\u0014\"\u0005\u0008\u00b4\u0002\u0010\"R\u0016\u0010\u00b6\u0002\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u00fa\u0001\u0010VR\u0016\u0010\u00b7\u0002\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0002\u0010?R\u0015\u0010\u00b8\u0002\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010?R,\u0010\u00ba\u0002\u001a\u0005\u0018\u00010\u00c6\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008d\u0002\u0010\u00c7\u0001\u001a\u0006\u0008\u008c\u0002\u0010\u00c8\u0001\"\u0006\u0008\u00b9\u0002\u0010\u00ca\u0001R+\u0010\u00bc\u0002\u001a\u0005\u0018\u00010\u00c6\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008H\u0010\u00c7\u0001\u001a\u0006\u0008\u00a0\u0002\u0010\u00c8\u0001\"\u0006\u0008\u00bb\u0002\u0010\u00ca\u0001R&\u0010\u00bf\u0002\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a1\u0002\u0010?\u001a\u0005\u0008\u00bd\u0002\u0010\u0014\"\u0005\u0008\u00be\u0002\u0010\"R&\u0010\u00c1\u0002\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009a\u0002\u0010?\u001a\u0005\u0008\u0086\u0002\u0010\u0014\"\u0005\u0008\u00c0\u0002\u0010\"R%\u0010\u00c2\u0002\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\u00f4\u0001\u0010?\u001a\u0004\u0008\\\u0010\u0014\"\u0005\u0008\u00aa\u0002\u0010\"R\u001c\u0010\u00c4\u0002\u001a\u00020\u00108\u0006X\u0086D\u00a2\u0006\r\n\u0004\u0008D\u0010?\u001a\u0005\u0008\u00c3\u0002\u0010\u0014R\u0019\u0010\u00c6\u0002\u001a\u00020\u00108\u0006\u00a2\u0006\r\n\u0004\u0008\u001e\u0010?\u001a\u0005\u0008\u00c5\u0002\u0010\u0014R\u0019\u0010\u00c8\u0002\u001a\u00020\u00108\u0006\u00a2\u0006\r\n\u0004\u0008&\u0010?\u001a\u0005\u0008\u00c7\u0002\u0010\u0014R\u001a\u0010\u00ca\u0002\u001a\u00020\u00108\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0097\u0002\u0010?\u001a\u0005\u0008\u00c9\u0002\u0010\u0014R&\u0010\u00cd\u0002\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0093\u0002\u0010?\u001a\u0005\u0008\u00cb\u0002\u0010\u0014\"\u0005\u0008\u00cc\u0002\u0010\"R&\u0010\u00ce\u0002\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a4\u0002\u0010V\u001a\u0005\u0008\u00ce\u0002\u0010X\"\u0005\u0008\u00cf\u0002\u0010\u001fR\u001d\u0010\u00d1\u0002\u001a\u00020\u000b8FX\u0086\u0084\u0002\u00a2\u0006\r\n\u0005\u0008\u00d0\u0002\u0010<\u001a\u0004\u0008i\u0010\u0017R,\u0010\u00d8\u0002\u001a\u0005\u0018\u00010\u00d2\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d3\u0002\u0010\u00d4\u0002\u001a\u0006\u0008\u009c\u0002\u0010\u00d5\u0002\"\u0006\u0008\u00d6\u0002\u0010\u00d7\u0002R,\u0010\u00db\u0002\u001a\u0005\u0018\u00010\u00d2\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d9\u0002\u0010\u00d4\u0002\u001a\u0006\u0008\u0099\u0002\u0010\u00d5\u0002\"\u0006\u0008\u00da\u0002\u0010\u00d7\u0002R&\u0010\u00de\u0002\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00dc\u0002\u0010B\u001a\u0005\u0008\u00e3\u0001\u0010\u0017\"\u0005\u0008\u00dd\u0002\u0010ER&\u0010\u00e2\u0002\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00df\u0002\u0010B\u001a\u0005\u0008\u00e0\u0002\u0010\u0017\"\u0005\u0008\u00e1\u0002\u0010E\u00a8\u0006\u00e5\u0002"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/content/res/Resources;",
        "resource",
        "Lkotlin/w;",
        "n0",
        "(Landroid/content/res/Resources;)V",
        "",
        "lines",
        "",
        "isPortraitFullScreen",
        "isNormalPortraitFullScreen",
        "",
        "c",
        "(IZZ)F",
        "m",
        "()F",
        "n",
        "m0",
        "()I",
        "g",
        "position",
        "countLine",
        "r",
        "(II)F",
        "unfold",
        "F0",
        "(Z)V",
        "containerHeight",
        "r0",
        "(F)V",
        "preViewLines",
        "currentViewLines",
        "nextViewLines",
        "G0",
        "(IIIZZ)V",
        "width",
        "height",
        "mIsChinese",
        "viewType",
        "lineCount",
        "noMarginWidth",
        "s0",
        "(FFZIIF)V",
        "o0",
        "()V",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
        "event",
        "",
        "k",
        "(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Ljava/lang/String;",
        "a",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "b",
        "Lkotlin/i;",
        "j",
        "dp16",
        "F",
        "sqrt2",
        "d",
        "I",
        "getMWeekStateMarginStart",
        "E0",
        "(I)V",
        "mWeekStateMarginStart",
        "e",
        "A0",
        "mItemHeight",
        "f",
        "getLastMeasureHeight",
        "setLastMeasureHeight",
        "lastMeasureHeight",
        "Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;",
        "Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;",
        "getMZoomSize",
        "()Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;",
        "setMZoomSize",
        "(Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;)V",
        "mZoomSize",
        "h",
        "Z",
        "isZoomMode",
        "()Z",
        "setZoomMode",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "i",
        "Ljava/util/HashMap;",
        "getMItemHeightMap",
        "()Ljava/util/HashMap;",
        "setMItemHeightMap",
        "(Ljava/util/HashMap;)V",
        "mItemHeightMap",
        "getMItemHeightPre",
        "setMItemHeightPre",
        "mItemHeightPre",
        "getMItemHeightNext",
        "setMItemHeightNext",
        "mItemHeightNext",
        "l",
        "y0",
        "mFragmentContainerHeight",
        "getContentOffsetY",
        "p0",
        "contentOffsetY",
        "J",
        "setMItemHeightInit",
        "mItemHeightInit",
        "o",
        "K",
        "setMItemWidth",
        "mItemWidth",
        "p",
        "getMItemTextWidth",
        "setMItemTextWidth",
        "mItemTextWidth",
        "q",
        "v",
        "setMDateTextColorSelected",
        "mDateTextColorSelected",
        "u",
        "setMDateTextColorGeneral",
        "mDateTextColorGeneral",
        "s",
        "h0",
        "setThemeColor",
        "themeColor",
        "t",
        "setCurDayColor",
        "curDayColor",
        "grayColor",
        "S",
        "setMSelectBgColor",
        "mSelectBgColor",
        "w",
        "g0",
        "setSelectOtherDateBgColor",
        "selectOtherDateBgColor",
        "x",
        "getMLunarTextColor",
        "setMLunarTextColor",
        "mLunarTextColor",
        "y",
        "V",
        "setMSpecialTextColor",
        "mSpecialTextColor",
        "z",
        "setMDateTextSize",
        "mDateTextSize",
        "A",
        "getMFoldDateTextSize",
        "setMFoldDateTextSize",
        "mFoldDateTextSize",
        "B",
        "getMEventTextSize",
        "setMEventTextSize",
        "mEventTextSize",
        "C",
        "getMEventTimeTextSize",
        "setMEventTimeTextSize",
        "mEventTimeTextSize",
        "D",
        "getMEventTextSizeUnfold",
        "setMEventTextSizeUnfold",
        "mEventTextSizeUnfold",
        "E",
        "setMEventBgOffsetX",
        "mEventBgOffsetX",
        "getMEventBgOffsetY",
        "setMEventBgOffsetY",
        "mEventBgOffsetY",
        "G",
        "setMEventBgOffsetPadding",
        "mEventBgOffsetPadding",
        "H",
        "getMEventBgOffsetPaddingUnfold",
        "setMEventBgOffsetPaddingUnfold",
        "mEventBgOffsetPaddingUnfold",
        "setMEventBgOffsetMargin",
        "mEventBgOffsetMargin",
        "setMEventBgOffsetYPadding",
        "mEventBgOffsetYPadding",
        "N",
        "setMLunarTextSize",
        "mLunarTextSize",
        "L",
        "getMDaySignSize",
        "setMDaySignSize",
        "mDaySignSize",
        "M",
        "setMLunarFirstLineWidth",
        "mLunarFirstLineWidth",
        "Landroid/graphics/Typeface;",
        "Landroid/graphics/Typeface;",
        "()Landroid/graphics/Typeface;",
        "setMDateTypeface",
        "(Landroid/graphics/Typeface;)V",
        "mDateTypeface",
        "O",
        "setMDateTypefaceSelected",
        "mDateTypefaceSelected",
        "P",
        "setMLunarTypeface",
        "mLunarTypeface",
        "Q",
        "setMLunarTypefaceSelected",
        "mLunarTypefaceSelected",
        "R",
        "setHolidayTypeFace",
        "holidayTypeFace",
        "setEventTypeface",
        "eventTypeface",
        "T",
        "d0",
        "setMWorkRestCornerRadius",
        "mWorkRestCornerRadius",
        "U",
        "setMSelectBgOffsetY",
        "mSelectBgOffsetY",
        "setMSelectedRemarkColor",
        "mSelectedRemarkColor",
        "W",
        "setMMarkColor",
        "mMarkColor",
        "X",
        "setMTagTextSize",
        "mTagTextSize",
        "Y",
        "getMWeekBarTextSize",
        "setMWeekBarTextSize",
        "mWeekBarTextSize",
        "a0",
        "setMWeekBarTextColor",
        "mWeekBarTextColor",
        "b0",
        "setMWeekBarWeekendTextColor",
        "mWeekBarWeekendTextColor",
        "c0",
        "D0",
        "mWeekStart",
        "Landroid/util/SparseArray;",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
        "Landroid/util/SparseArray;",
        "()Landroid/util/SparseArray;",
        "w0",
        "(Landroid/util/SparseArray;)V",
        "mDaySigns",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;",
        "()Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;",
        "x0",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V",
        "mEvents",
        "",
        "Lt9/a;",
        "e0",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "v0",
        "(Ljava/util/List;)V",
        "mCustomHolidays",
        "f0",
        "z0",
        "mIsDaySignShow",
        "Lkotlin/Function0;",
        "Lkotlin/jvm/functions/Function0;",
        "getWeekBarSizeChanged",
        "()Lkotlin/jvm/functions/Function0;",
        "I0",
        "(Lkotlin/jvm/functions/Function0;)V",
        "weekBarSizeChanged",
        "k0",
        "H0",
        "value",
        "i0",
        "C0",
        "mWeekBarHeight",
        "j0",
        "boundaryPadding",
        "u0",
        "mCurrentStatus",
        "l0",
        "B0",
        "mLastStatus",
        "isWeekToFusionViewAniming",
        "J0",
        "getLeaveMonthLastStatus",
        "t0",
        "leaveMonthLastStatus",
        "mIsRtl",
        "mIsUnfold",
        "q0",
        "setMRadius",
        "mRadius",
        "getMDateTopPadding",
        "setMDateTopPadding",
        "mDateTopPadding",
        "mLunarTextCenter",
        "Ljava/lang/Boolean;",
        "mLandScape",
        "mMiddleOrLargeWindow",
        "setMTodayBgWidth",
        "mTodayBgWidth",
        "isMiniApp",
        "dp1",
        "dp5",
        "setMiniWeekBarTypeface",
        "miniWeekBarTypeface",
        "setWeekBarTypeface",
        "weekBarTypeface",
        "getMiniRadius",
        "setMiniRadius",
        "miniRadius",
        "setMiniMarkRadius",
        "miniMarkRadius",
        "dateSelectedPadding",
        "getDateSelectedYPadding",
        "dateSelectedYPadding",
        "getNormalRoundRadius",
        "normalRoundRadius",
        "getTableNormalRoundRadius",
        "tableNormalRoundRadius",
        "getFusionRoundRadius",
        "fusionRoundRadius",
        "getCycleRoundRadius",
        "setCycleRoundRadius",
        "cycleRoundRadius",
        "isSmallWindow",
        "setSmallWindow",
        "K0",
        "eventMoreBgColor",
        "Landroid/graphics/drawable/Drawable;",
        "L0",
        "Landroid/graphics/drawable/Drawable;",
        "()Landroid/graphics/drawable/Drawable;",
        "setTodoNotCompleteBitmap",
        "(Landroid/graphics/drawable/Drawable;)V",
        "todoNotCompleteBitmap",
        "M0",
        "setTodoCompleteBitmap",
        "todoCompleteBitmap",
        "N0",
        "setMStartWeekColumn",
        "mStartWeekColumn",
        "O0",
        "getMEndWeekColumn",
        "setMEndWeekColumn",
        "mEndWeekColumn",
        "P0",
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
.field public static final P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

.field public static Q0:Ljava/util/TimeZone;


# instance fields
.field public A:F

.field public A0:Landroid/graphics/Typeface;

.field public B:F

.field public B0:F

.field public C:F

.field public C0:F

.field public D:F

.field public D0:F

.field public E:F

.field public final E0:F

.field public F:F

.field public final F0:F

.field public G:F

.field public final G0:F

.field public H:I

.field public final H0:F

.field public I:F

.field public I0:F

.field public J:F

.field public J0:Z

.field public K:F

.field public final K0:Lkotlin/i;

.field public L:I

.field public L0:Landroid/graphics/drawable/Drawable;

.field public M:F

.field public M0:Landroid/graphics/drawable/Drawable;

.field public N:Landroid/graphics/Typeface;

.field public N0:I

.field public O:Landroid/graphics/Typeface;

.field public O0:I

.field public P:Landroid/graphics/Typeface;

.field public Q:Landroid/graphics/Typeface;

.field public R:Landroid/graphics/Typeface;

.field public S:Landroid/graphics/Typeface;

.field public T:F

.field public U:F

.field public V:I

.field public W:I

.field public X:F

.field public Y:F

.field public Z:I

.field public final a:Landroid/content/Context;

.field public a0:I

.field public final b:Lkotlin/i;

.field public b0:I

.field public final c:F

.field public c0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:I

.field public d0:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;"
        }
    .end annotation
.end field

.field public e:F

.field public e0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt9/a;",
            ">;"
        }
    .end annotation
.end field

.field public f:F

.field public f0:Z

.field public g:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

.field public g0:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public h0:I

.field public i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public i0:F

.field public j:F

.field public final j0:F

.field public k:F

.field public k0:I

.field public l:F

.field public l0:I

.field public m:F

.field public m0:Z

.field public n:F

.field public n0:I

.field public o:F

.field public final o0:Z

.field public p:F

.field public p0:Z

.field public q:I

.field public q0:F

.field public r:I

.field public r0:F

.field public s:I

.field public s0:F

.field public t:I

.field public t0:Ljava/lang/Boolean;

.field public final u:I

.field public u0:Z

.field public v:I

.field public v0:F

.field public w:I

.field public final w0:Z

.field public x:I

.field public final x0:F

.field public y:I

.field public final y0:F

.field public z:F

.field public z0:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->b()Ljava/lang/String;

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
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Q0:Ljava/util/TimeZone;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "context"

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
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/f0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/f0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->b:Lkotlin/i;

    .line 21
    .line 22
    const/high16 v0, 0x40000000    # 2.0f

    .line 23
    .line 24
    float-to-double v0, v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    double-to-float v0, v0

    .line 30
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->c:F

    .line 31
    .line 32
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->e(Landroid/content/Context;)Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 37
    .line 38
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->h:Z

    .line 45
    .line 46
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->i:Ljava/util/HashMap;

    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->q:I

    .line 55
    .line 56
    sget v1, Ls9/c;->day_text_color:I

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->r:I

    .line 63
    .line 64
    sget v1, Ls9/c;->calendar_color_primary:I

    .line 65
    .line 66
    invoke-static {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->c(Landroid/content/Context;I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s:I

    .line 71
    .line 72
    invoke-static {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->c(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->t:I

    .line 77
    .line 78
    sget v2, Lrq/c;->couiColorLabelSecondary:I

    .line 79
    .line 80
    invoke-static {p1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->u:I

    .line 85
    .line 86
    invoke-static {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->c(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->v:I

    .line 91
    .line 92
    sget v2, Ls9/c;->select_other_date:I

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->w:I

    .line 99
    .line 100
    sget v2, Ls9/c;->lunar_text_color:I

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->x:I

    .line 107
    .line 108
    sget v2, Ls9/c;->special_text_color:I

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->y:I

    .line 115
    .line 116
    const/high16 v2, 0x41400000    # 12.0f

    .line 117
    .line 118
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->z:F

    .line 119
    .line 120
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A:F

    .line 121
    .line 122
    const/high16 v2, 0x41100000    # 9.0f

    .line 123
    .line 124
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B:F

    .line 125
    .line 126
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C:F

    .line 127
    .line 128
    const/high16 v2, 0x41000000    # 8.0f

    .line 129
    .line 130
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->D:F

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget v4, Ls9/d;->dp_1:I

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    iput v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->E:F

    .line 143
    .line 144
    const/high16 v3, 0x41900000    # 18.0f

    .line 145
    .line 146
    iput v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->F:F

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    sget v4, Ls9/d;->dp_2:I

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iput v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->G:F

    .line 159
    .line 160
    const/4 v3, 0x1

    .line 161
    iput v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->H:I

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    iput v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I:F

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    iput v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->J:F

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    sget v5, Ls9/d;->sp_10:I

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    iput v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K:F

    .line 194
    .line 195
    sget v4, Ls9/d;->sp_8:I

    .line 196
    .line 197
    iput v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->L:I

    .line 198
    .line 199
    const/high16 v4, 0x40800000    # 4.0f

    .line 200
    .line 201
    iput v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->M:F

    .line 202
    .line 203
    invoke-static {}, Ly9/o;->b()Landroid/graphics/Typeface;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    iput-object v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->N:Landroid/graphics/Typeface;

    .line 208
    .line 209
    invoke-static {}, Ly9/o;->d()Landroid/graphics/Typeface;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    iput-object v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->O:Landroid/graphics/Typeface;

    .line 214
    .line 215
    invoke-static {}, Ly9/o;->b()Landroid/graphics/Typeface;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iput-object v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P:Landroid/graphics/Typeface;

    .line 220
    .line 221
    invoke-static {}, Ly9/o;->c()Landroid/graphics/Typeface;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    iput-object v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Q:Landroid/graphics/Typeface;

    .line 226
    .line 227
    invoke-static {}, Ly9/o;->b()Landroid/graphics/Typeface;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    iput-object v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->R:Landroid/graphics/Typeface;

    .line 232
    .line 233
    invoke-static {}, Ly9/o;->b()Landroid/graphics/Typeface;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iput-object v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->S:Landroid/graphics/Typeface;

    .line 238
    .line 239
    const/high16 v5, 0x40400000    # 3.0f

    .line 240
    .line 241
    invoke-static {p1, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->b(Landroid/content/Context;F)F

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    iput v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->T:F

    .line 246
    .line 247
    sget v5, Ls9/c;->selected_remark_color:I

    .line 248
    .line 249
    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    iput v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->V:I

    .line 254
    .line 255
    const v5, 0x3f0a3d71    # 0.54f

    .line 256
    .line 257
    .line 258
    invoke-static {p1, v1, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->d(Landroid/content/Context;IF)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->W:I

    .line 263
    .line 264
    const/high16 v1, 0x41b80000    # 23.0f

    .line 265
    .line 266
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Y:F

    .line 267
    .line 268
    sget v1, Ls9/c;->week_bar_text_color:I

    .line 269
    .line 270
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z:I

    .line 275
    .line 276
    sget v1, Ls9/c;->month_view_gray_text_color:I

    .line 277
    .line 278
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a0:I

    .line 283
    .line 284
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->a()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    add-int/2addr v1, v3

    .line 289
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->b0:I

    .line 290
    .line 291
    new-instance v1, Landroid/util/SparseArray;

    .line 292
    .line 293
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->c0:Landroid/util/SparseArray;

    .line 297
    .line 298
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 299
    .line 300
    invoke-direct {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->d0:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 304
    .line 305
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iput-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->e0:Ljava/util/List;

    .line 310
    .line 311
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 312
    .line 313
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1}, Lea/j;->Q1()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->f0:Z

    .line 322
    .line 323
    iput v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->h0:I

    .line 324
    .line 325
    const/high16 v1, 0x40e00000    # 7.0f

    .line 326
    .line 327
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->j0:F

    .line 328
    .line 329
    const/4 v3, 0x2

    .line 330
    iput v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->k0:I

    .line 331
    .line 332
    iput v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->l0:I

    .line 333
    .line 334
    iput v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->n0:I

    .line 335
    .line 336
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    sget v5, Ls9/b;->calendar_rtl:I

    .line 341
    .line 342
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    iput-boolean v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->o0:Z

    .line 347
    .line 348
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->v0:F

    .line 349
    .line 350
    instance-of v5, p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/h;

    .line 351
    .line 352
    iput-boolean v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->w0:Z

    .line 353
    .line 354
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    sget v7, Lcom/coloros/calendar/foundation/utillib/h1;->dp_1:I

    .line 359
    .line 360
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    iput v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->x0:F

    .line 365
    .line 366
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    sget v7, Lcom/coloros/calendar/foundation/utillib/h1;->dp_5_5:I

    .line 371
    .line 372
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    iput v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->y0:F

    .line 377
    .line 378
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->E0:F

    .line 379
    .line 380
    invoke-static {p1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->b(Landroid/content/Context;F)F

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->F0:F

    .line 385
    .line 386
    const/high16 v2, 0x40a00000    # 5.0f

    .line 387
    .line 388
    invoke-static {p1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->b(Landroid/content/Context;F)F

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->G0:F

    .line 393
    .line 394
    invoke-static {p1, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->b(Landroid/content/Context;F)F

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->H0:F

    .line 399
    .line 400
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I0:F

    .line 401
    .line 402
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->J0:Z

    .line 407
    .line 408
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/g0;

    .line 409
    .line 410
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/g0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iput-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K0:Lkotlin/i;

    .line 418
    .line 419
    const/4 v1, 0x6

    .line 420
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->O0:I

    .line 421
    .line 422
    const/4 v2, 0x0

    .line 423
    if-eqz v5, :cond_0

    .line 424
    .line 425
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    sget v5, Lcom/coloros/calendar/foundation/utillib/h1;->dp_20:I

    .line 430
    .line 431
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    invoke-virtual {p0, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C0(F)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    sget v5, Ls9/d;->dp_13:I

    .line 443
    .line 444
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    int-to-float v4, v4

    .line 449
    iput v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->q0:F

    .line 450
    .line 451
    const/high16 v4, -0x1000000

    .line 452
    .line 453
    iput v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->r:I

    .line 454
    .line 455
    iput v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->x:I

    .line 456
    .line 457
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->V:I

    .line 458
    .line 459
    iput v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->W:I

    .line 460
    .line 461
    iput v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z:I

    .line 462
    .line 463
    invoke-static {}, Ly9/o;->b()Landroid/graphics/Typeface;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const/16 v4, 0x1f4

    .line 468
    .line 469
    invoke-static {v0, v4, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->N:Landroid/graphics/Typeface;

    .line 474
    .line 475
    invoke-static {}, Ly9/o;->b()Landroid/graphics/Typeface;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0, v4, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->z0:Landroid/graphics/Typeface;

    .line 484
    .line 485
    invoke-static {}, Ly9/o;->b()Landroid/graphics/Typeface;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v0, v4, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A0:Landroid/graphics/Typeface;

    .line 494
    .line 495
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    sget v4, Ls9/d;->dp_4:I

    .line 500
    .line 501
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B0:F

    .line 506
    .line 507
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sget v4, Ls9/d;->dp_1_5:I

    .line 512
    .line 513
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C0:F

    .line 518
    .line 519
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    sget v4, Lcom/coloros/calendar/foundation/utillib/h1;->dp_1_5:I

    .line 524
    .line 525
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->v0:F

    .line 530
    .line 531
    goto :goto_0

    .line 532
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    sget v4, Ls9/d;->dp_16:I

    .line 537
    .line 538
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    int-to-float v0, v0

    .line 543
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->q0:F

    .line 544
    .line 545
    sget v0, Ls9/d;->dp_12:I

    .line 546
    .line 547
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->r0:F

    .line 552
    .line 553
    :goto_0
    sget v0, Ls9/e;->over_view_todo_not_complete:I

    .line 554
    .line 555
    invoke-static {p1, v0}, Lp0/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->L0:Landroid/graphics/drawable/Drawable;

    .line 560
    .line 561
    sget v0, Ls9/e;->over_view_todo_complete:I

    .line 562
    .line 563
    invoke-static {p1, v0}, Lp0/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->M0:Landroid/graphics/drawable/Drawable;

    .line 568
    .line 569
    if-eqz v3, :cond_1

    .line 570
    .line 571
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->N0:I

    .line 572
    .line 573
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->O0:I

    .line 574
    .line 575
    :cond_1
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->j(Landroid/content/Context;)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->u0:Z

    .line 580
    .line 581
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    const-string v0, "getResources(...)"

    .line 586
    .line 587
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->n0(Landroid/content/res/Resources;)V

    .line 591
    .line 592
    .line 593
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->e(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->d(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final d(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a:Landroid/content/Context;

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
    return p0
.end method

.method public static final e(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a:Landroid/content/Context;

    .line 2
    .line 3
    sget v0, Lrq/c;->couiColorLabelSecondary:I

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method


# virtual methods
.method public final A()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I:F

    .line 2
    .line 3
    return p0
.end method

.method public final A0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->e:F

    .line 2
    .line 3
    return-void
.end method

.method public final B()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->G:F

    .line 2
    .line 3
    return p0
.end method

.method public final B0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->l0:I

    .line 2
    .line 3
    return-void
.end method

.method public final C()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->E:F

    .line 2
    .line 3
    return p0
.end method

.method public final C0(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->i0:F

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
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->i0:F

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g0:Lkotlin/jvm/functions/Function0;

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

.method public final D()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->J:F

    .line 2
    .line 3
    return p0
.end method

.method public final D0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->b0:I

    .line 2
    .line 3
    return-void
.end method

.method public final E()Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->d0:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final F()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->l:F

    .line 2
    .line 3
    return p0
.end method

.method public final F0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->p0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final G()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->f0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final G0(IIIZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p4, p5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->c(IZZ)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->e:F

    .line 6
    .line 7
    invoke-virtual {p0, p1, p4, p5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->c(IZZ)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->j:F

    .line 12
    .line 13
    invoke-virtual {p0, p3, p4, p5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->c(IZZ)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->k:F

    .line 18
    .line 19
    iget p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->e:F

    .line 20
    .line 21
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->j:F

    .line 22
    .line 23
    new-instance p3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string p4, "setViewPagerItemHeight() "

    .line 29
    .line 30
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p2, " "

    .line 37
    .line 38
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "MonthViewDelegate"

    .line 55
    .line 56
    invoke-static {p1, p0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final H()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->o0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final H0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->h0:I

    .line 2
    .line 3
    return-void
.end method

.method public final I()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public final I0(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g0:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final J()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->n:F

    .line 2
    .line 3
    return p0
.end method

.method public final J0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->m0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final K()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->o:F

    .line 2
    .line 3
    return p0
.end method

.method public final L()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->l0:I

    .line 2
    .line 3
    return p0
.end method

.method public final M()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->M:F

    .line 2
    .line 3
    return p0
.end method

.method public final N()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K:F

    .line 2
    .line 3
    return p0
.end method

.method public final O()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Q:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->W:I

    .line 2
    .line 3
    return p0
.end method

.method public final R()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->q0:F

    .line 2
    .line 3
    return p0
.end method

.method public final S()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->v:I

    .line 2
    .line 3
    return p0
.end method

.method public final T()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->U:F

    .line 2
    .line 3
    return p0
.end method

.method public final U()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->V:I

    .line 2
    .line 3
    return p0
.end method

.method public final V()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public final W()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->N0:I

    .line 2
    .line 3
    return p0
.end method

.method public final X()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->X:F

    .line 2
    .line 3
    return p0
.end method

.method public final Y()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->v0:F

    .line 2
    .line 3
    return p0
.end method

.method public final Z()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->i0:F

    .line 2
    .line 3
    return p0
.end method

.method public final a0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z:I

    .line 2
    .line 3
    return p0
.end method

.method public final b0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a0:I

    .line 2
    .line 3
    return p0
.end method

.method public final c(IZZ)F
    .locals 8

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->l0:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->n0:I

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->w0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->e:F

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->k0:I

    .line 23
    .line 24
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->l:F

    .line 25
    .line 26
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->m:F

    .line 27
    .line 28
    iget v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->e:F

    .line 29
    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v7, "calculateItemHeight() "

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " "

    .line 44
    .line 45
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v3, "MonthViewDelegate"

    .line 86
    .line 87
    invoke-static {v3, v1}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->k0:I

    .line 91
    .line 92
    if-eq v1, v2, :cond_3

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->m0:Z

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->e:F

    .line 102
    .line 103
    return p0

    .line 104
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 105
    .line 106
    iget p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->l:F

    .line 107
    .line 108
    iget p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->m:F

    .line 109
    .line 110
    :goto_2
    sub-float/2addr p2, p3

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    if-eqz p3, :cond_5

    .line 113
    .line 114
    iget p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->l:F

    .line 115
    .line 116
    iget p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->m:F

    .line 117
    .line 118
    sub-float/2addr p2, p3

    .line 119
    const p3, 0x3f4ccccd    # 0.8f

    .line 120
    .line 121
    .line 122
    mul-float/2addr p2, p3

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    iget p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->l:F

    .line 125
    .line 126
    iget p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->m:F

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :goto_3
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->i0:F

    .line 130
    .line 131
    sub-float/2addr p2, p0

    .line 132
    int-to-float p0, p1

    .line 133
    div-float/2addr p2, p0

    .line 134
    return p2
.end method

.method public final c0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->b0:I

    .line 2
    .line 3
    return p0
.end method

.method public final d0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->T:F

    .line 2
    .line 3
    return p0
.end method

.method public final e0()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C0:F

    .line 2
    .line 3
    return p0
.end method

.method public final f()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->j0:F

    .line 2
    .line 3
    return p0
.end method

.method public final f0()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->z0:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->j()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    int-to-float v0, v0

    .line 7
    div-float/2addr p0, v0

    .line 8
    return p0
.end method

.method public final g0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public final h0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final i()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->D0:F

    .line 2
    .line 3
    return p0
.end method

.method public final i0()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->M0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->b:Lkotlin/i;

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

.method public final j0()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->L0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Ljava/lang/String;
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

.method public final k0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->h0:I

    .line 2
    .line 3
    return p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K0:Lkotlin/i;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final l0()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A0:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B:F

    .line 2
    .line 3
    return p0
.end method

.method public final m0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->b0:I

    .line 2
    .line 3
    return p0
.end method

.method public final n()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C:F

    .line 2
    .line 3
    return p0
.end method

.method public final n0(Landroid/content/res/Resources;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->w0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a:Landroid/content/Context;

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
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->z:F

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->J0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a:Landroid/content/Context;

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
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->z:F

    .line 34
    .line 35
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a:Landroid/content/Context;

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
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K:F

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a:Landroid/content/Context;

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
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->z:F

    .line 59
    .line 60
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a:Landroid/content/Context;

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
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K:F

    .line 73
    .line 74
    :goto_0
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a:Landroid/content/Context;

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
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A:F

    .line 83
    .line 84
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a:Landroid/content/Context;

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
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B:F

    .line 93
    .line 94
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a:Landroid/content/Context;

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
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C:F

    .line 103
    .line 104
    return-void
.end method

.method public final o()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->S:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->n(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->J0:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->j(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->u0:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a:Landroid/content/Context;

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
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->n0(Landroid/content/res/Resources;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final p()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->u:I

    .line 2
    .line 3
    return p0
.end method

.method public final p0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->m:F

    .line 2
    .line 3
    return-void
.end method

.method public final q()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->R:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->D0:F

    .line 2
    .line 3
    return-void
.end method

.method public final r(II)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->e:F

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->k0:I

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-ne v0, v1, :cond_3

    .line 13
    .line 14
    const/4 p2, -0x1

    .line 15
    if-eq p1, p2, :cond_2

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    if-eq p1, p2, :cond_1

    .line 19
    .line 20
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->e:F

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->k:F

    .line 24
    .line 25
    return p0

    .line 26
    :cond_2
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->j:F

    .line 27
    .line 28
    return p0

    .line 29
    :cond_3
    sget-boolean p1, Ly9/g;->b:Z

    .line 30
    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    if-ne v0, p1, :cond_5

    .line 35
    .line 36
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->i:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Float;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_4
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->e:F

    .line 56
    .line 57
    return p0

    .line 58
    :cond_5
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->e:F

    .line 59
    .line 60
    return p0
.end method

.method public final r0(F)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->i0:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lcom/coloros/calendar/foundation/utillib/h1;->dp_60:I

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-float/2addr v0, v1

    .line 16
    cmpg-float v1, p1, v0

    .line 17
    .line 18
    const-string v2, "MonthViewDelegate"

    .line 19
    .line 20
    if-gtz v1, :cond_0

    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v0, "setItemHeightMap skip invalid containerHeight = "

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sub-float v0, p1, v0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->i:Ljava/util/HashMap;

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    int-to-float v3, v3

    .line 53
    div-float v3, v0, v3

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->i:Ljava/util/HashMap;

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    int-to-float v3, v3

    .line 70
    div-float v3, v0, v3

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->i:Ljava/util/HashMap;

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    int-to-float v3, v3

    .line 87
    div-float/2addr v0, v3

    .line 88
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->i0:F

    .line 96
    .line 97
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->i:Ljava/util/HashMap;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v3, "setItemHeightMap containerHeight = "

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, ", mWeekBarHeight = "

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p1, ", "

    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final s()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->k0:I

    .line 2
    .line 3
    return p0
.end method

.method public final s0(FFZIIF)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v5}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget-object v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v6}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->n(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    iget-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v7}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->m(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    iget-object v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v8}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->i(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget-object v9, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v9}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->e(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-nez v7, :cond_0

    .line 44
    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    :cond_0
    if-nez v4, :cond_1

    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v12, 0x0

    .line 52
    :goto_0
    iget-object v13, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v13}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->e(Landroid/content/Context;)Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    sget-object v14, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 59
    .line 60
    invoke-virtual {v14}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    iget-boolean v10, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->h:Z

    .line 65
    .line 66
    if-ne v15, v10, :cond_2

    .line 67
    .line 68
    iget-object v10, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 69
    .line 70
    if-ne v10, v13, :cond_2

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v10, 0x0

    .line 75
    :goto_1
    iget v11, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->o:F

    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    cmpl-float v16, v11, v16

    .line 80
    .line 81
    if-lez v16, :cond_3

    .line 82
    .line 83
    cmpg-float v11, v1, v11

    .line 84
    .line 85
    if-nez v11, :cond_3

    .line 86
    .line 87
    iget v11, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->f:F

    .line 88
    .line 89
    cmpg-float v11, v2, v11

    .line 90
    .line 91
    if-nez v11, :cond_3

    .line 92
    .line 93
    iget-object v11, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->t0:Ljava/lang/Boolean;

    .line 94
    .line 95
    move/from16 v16, v4

    .line 96
    .line 97
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    if-eqz v10, :cond_4

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    move/from16 v16, v4

    .line 111
    .line 112
    :cond_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v4, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->t0:Ljava/lang/Boolean;

    .line 117
    .line 118
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->o:F

    .line 119
    .line 120
    iput v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->f:F

    .line 121
    .line 122
    iput-object v13, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 123
    .line 124
    iput-boolean v15, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->h:Z

    .line 125
    .line 126
    iget v4, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->d:I

    .line 127
    .line 128
    div-int/lit8 v4, v4, 0x7

    .line 129
    .line 130
    int-to-float v4, v4

    .line 131
    add-float/2addr v4, v1

    .line 132
    const/high16 v13, 0x3f800000    # 1.0f

    .line 133
    .line 134
    const v15, 0x3fb33333    # 1.4f

    .line 135
    .line 136
    .line 137
    const v17, 0x3f3851ec    # 0.72f

    .line 138
    .line 139
    .line 140
    const v18, 0x3f0ccccd    # 0.55f

    .line 141
    .line 142
    .line 143
    const/4 v10, 0x2

    .line 144
    if-eqz v16, :cond_9

    .line 145
    .line 146
    if-eqz v8, :cond_5

    .line 147
    .line 148
    if-eqz v9, :cond_5

    .line 149
    .line 150
    move/from16 v6, v18

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    if-eqz v5, :cond_8

    .line 154
    .line 155
    invoke-virtual {v14}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    .line 156
    .line 157
    .line 158
    move-result v19

    .line 159
    if-eqz v19, :cond_6

    .line 160
    .line 161
    iget-object v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 162
    .line 163
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->getMonthItemRatio()F

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    if-eqz v6, :cond_7

    .line 169
    .line 170
    const v6, 0x3fa66666    # 1.3f

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    move v6, v13

    .line 175
    goto :goto_3

    .line 176
    :cond_8
    const v6, 0x3f333333    # 0.7f

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    iget-boolean v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->u0:Z

    .line 181
    .line 182
    if-eqz v6, :cond_a

    .line 183
    .line 184
    if-nez v3, :cond_a

    .line 185
    .line 186
    const v6, 0x3f99999a    # 1.2f

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_a
    if-eqz v6, :cond_d

    .line 191
    .line 192
    const/4 v6, 0x1

    .line 193
    if-eq v3, v6, :cond_b

    .line 194
    .line 195
    if-ne v3, v10, :cond_d

    .line 196
    .line 197
    :cond_b
    if-eqz v9, :cond_c

    .line 198
    .line 199
    const v6, 0x3f2b851f    # 0.67f

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_c
    :goto_2
    move/from16 v6, v17

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_d
    if-nez v7, :cond_c

    .line 207
    .line 208
    if-eqz v8, :cond_e

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_e
    invoke-virtual {v14}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_f

    .line 216
    .line 217
    iget-object v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->getMonthItemRatio()F

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    goto :goto_3

    .line 224
    :cond_f
    move v6, v15

    .line 225
    :goto_3
    iget-boolean v11, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->w0:Z

    .line 226
    .line 227
    if-eqz v11, :cond_11

    .line 228
    .line 229
    int-to-float v1, v10

    .line 230
    div-float/2addr v4, v1

    .line 231
    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->q0:F

    .line 232
    .line 233
    iget v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->x0:F

    .line 234
    .line 235
    add-float/2addr v2, v3

    .line 236
    cmpl-float v2, v2, v4

    .line 237
    .line 238
    if-lez v2, :cond_10

    .line 239
    .line 240
    sub-float/2addr v4, v3

    .line 241
    iput v4, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->q0:F

    .line 242
    .line 243
    :cond_10
    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->q0:F

    .line 244
    .line 245
    mul-float/2addr v2, v1

    .line 246
    iget v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->y0:F

    .line 247
    .line 248
    mul-float/2addr v3, v1

    .line 249
    add-float/2addr v2, v3

    .line 250
    goto/16 :goto_7

    .line 251
    .line 252
    :cond_11
    if-eqz p3, :cond_13

    .line 253
    .line 254
    sget-boolean v3, Ly9/g;->b:Z

    .line 255
    .line 256
    iget v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->k0:I

    .line 257
    .line 258
    move/from16 v9, p5

    .line 259
    .line 260
    int-to-float v9, v9

    .line 261
    div-float v9, v2, v9

    .line 262
    .line 263
    new-instance v11, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string v12, "adapt = "

    .line 269
    .line 270
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v3, ", mCurrentStatus = "

    .line 277
    .line 278
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v3, ", height / lineCount = "

    .line 285
    .line 286
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v3, ", totalWidth = "

    .line 293
    .line 294
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v3, ", heightScale = "

    .line 301
    .line 302
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v3, ", width = "

    .line 309
    .line 310
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, ", height = "

    .line 317
    .line 318
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const-string v2, "MonthViewDelegate"

    .line 329
    .line 330
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sget-boolean v1, Ly9/g;->b:Z

    .line 334
    .line 335
    if-eqz v1, :cond_12

    .line 336
    .line 337
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->k0:I

    .line 338
    .line 339
    if-ne v1, v10, :cond_12

    .line 340
    .line 341
    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->e:F

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_12
    mul-float v2, p6, v6

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_13
    if-eqz v16, :cond_17

    .line 348
    .line 349
    if-eqz v8, :cond_14

    .line 350
    .line 351
    if-eqz v9, :cond_14

    .line 352
    .line 353
    :goto_4
    move/from16 v15, v18

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_14
    if-eqz v5, :cond_16

    .line 357
    .line 358
    invoke-virtual {v14}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_15

    .line 363
    .line 364
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->getMonthItemRatio()F

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    :goto_5
    move v15, v1

    .line 371
    goto :goto_6

    .line 372
    :cond_15
    move v15, v13

    .line 373
    goto :goto_6

    .line 374
    :cond_16
    const v15, 0x3f333333    # 0.7f

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_17
    if-eqz v12, :cond_18

    .line 379
    .line 380
    if-nez v3, :cond_18

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_18
    if-nez v5, :cond_1b

    .line 384
    .line 385
    const/4 v6, 0x1

    .line 386
    if-eq v3, v6, :cond_19

    .line 387
    .line 388
    if-eq v3, v10, :cond_19

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_19
    if-eqz v9, :cond_1a

    .line 392
    .line 393
    const v15, 0x3f2b851f    # 0.67f

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_1a
    move/from16 v15, v17

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_1b
    invoke-virtual {v14}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_1c

    .line 405
    .line 406
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 407
    .line 408
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->getMonthItemRatio()F

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    goto :goto_5

    .line 413
    :cond_1c
    :goto_6
    mul-float v2, p6, v15

    .line 414
    .line 415
    :goto_7
    iput v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->e:F

    .line 416
    .line 417
    iput v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->n:F

    .line 418
    .line 419
    new-instance v1, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    const-string v3, "setItemWidth mItemHeight = "

    .line 425
    .line 426
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    const-string v2, "nidalee"

    .line 437
    .line 438
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    if-nez v8, :cond_1e

    .line 442
    .line 443
    if-eqz v7, :cond_1d

    .line 444
    .line 445
    if-eqz v16, :cond_1d

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_1d
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->e:F

    .line 449
    .line 450
    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->o:F

    .line 451
    .line 452
    :goto_8
    sub-float/2addr v1, v2

    .line 453
    int-to-float v2, v10

    .line 454
    div-float/2addr v1, v2

    .line 455
    goto :goto_a

    .line 456
    :cond_1e
    :goto_9
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->o:F

    .line 457
    .line 458
    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->e:F

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :goto_a
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->U:F

    .line 462
    .line 463
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->q0:F

    .line 464
    .line 465
    const v2, 0x40133333    # 2.3f

    .line 466
    .line 467
    .line 468
    mul-float/2addr v1, v2

    .line 469
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s0:F

    .line 470
    .line 471
    iget-boolean v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->w0:Z

    .line 472
    .line 473
    if-eqz v1, :cond_1f

    .line 474
    .line 475
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a:Landroid/content/Context;

    .line 476
    .line 477
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    sget v3, Ls9/d;->sp_8:I

    .line 482
    .line 483
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    invoke-static {v1, v2}, Lcom/coloros/calendar/foundation/utillib/b2;->a(Landroid/content/Context;F)F

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    goto :goto_b

    .line 492
    :cond_1f
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->a:Landroid/content/Context;

    .line 493
    .line 494
    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->L:I

    .line 495
    .line 496
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-static {v1, v2, v3}, Lcom/coloros/calendar/foundation/utillib/b2;->g(Landroid/content/Context;ILjava/lang/Integer;)F

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    :goto_b
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->X:F

    .line 505
    .line 506
    if-nez v8, :cond_21

    .line 507
    .line 508
    if-eqz v7, :cond_20

    .line 509
    .line 510
    if-eqz v16, :cond_20

    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_20
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->o:F

    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_21
    :goto_c
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->o:F

    .line 517
    .line 518
    const/high16 v2, 0x3f000000    # 0.5f

    .line 519
    .line 520
    mul-float/2addr v1, v2

    .line 521
    :goto_d
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->p:F

    .line 522
    .line 523
    return-void
.end method

.method public final t()Ljava/util/List;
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
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->e0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->n0:I

    .line 2
    .line 3
    return-void
.end method

.method public final u()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public final u0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->k0:I

    .line 2
    .line 3
    return-void
.end method

.method public final v()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public final v0(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->e0:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final w()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->z:F

    .line 2
    .line 3
    return p0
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->c0:Landroid/util/SparseArray;

    .line 7
    .line 8
    return-void
.end method

.method public final x()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->N:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x0(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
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
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->d0:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 7
    .line 8
    return-void
.end method

.method public final y()Landroid/graphics/Typeface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->O:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->l:F

    .line 2
    .line 3
    return-void
.end method

.method public final z()Landroid/util/SparseArray;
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
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->c0:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->f0:Z

    .line 2
    .line 3
    return-void
.end method
