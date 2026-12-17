.class public final Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;
.super Landroid/widget/FrameLayout;
.source "MonthViewLayout.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/uikitlib/monthview/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$a;,
        Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;,
        Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008f\n\u0002\u0018\u0002\n\u0002\u0008A\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u00b7\u00012\u00020\u00012\u00020\u0002:\u0006\u00a7\u0001\u00d5\u0001\u00d6\u0001B\u0019\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u000bJ\u0017\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010!\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\'\u0010$J\u0017\u0010)\u001a\u00020\t2\u0006\u0010(\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u00100\u001a\u00020\u00112\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00082\u0010$J\u000f\u00103\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00083\u0010$J!\u00106\u001a\u00020\t2\u0006\u00104\u001a\u00020\u000e2\u0008\u0008\u0002\u00105\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00088\u0010\u000bJ\u0019\u0010:\u001a\u00020\t2\u0008\u0008\u0002\u00109\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008<\u0010\u000bJ!\u0010@\u001a\u00020\t2\u0006\u0010>\u001a\u00020=2\u0008\u0008\u0002\u0010?\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008B\u0010\u000bJ\u0017\u0010E\u001a\u00020\t2\u0006\u0010D\u001a\u00020CH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010G\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008G\u0010\u001fJ\u000f\u0010H\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008H\u0010$J\u000f\u0010I\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008I\u0010$J\u001f\u0010J\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u000f\u0010L\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008L\u0010\u000bJ\u0019\u0010N\u001a\u00020\t2\u0008\u0008\u0002\u0010M\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008N\u0010;J\u000f\u0010O\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008O\u0010\u000bJ\u000f\u0010P\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008P\u0010\u000bJ\u000f\u0010Q\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008Q\u0010\u000bJ\u0017\u0010R\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008R\u0010*J\u000f\u0010S\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008S\u0010\u000bJG\u0010Y\u001a\u00020\t2\u0006\u0010T\u001a\u00020\u001c2\u0006\u0010U\u001a\u00020\u000e2\u0008\u0008\u0002\u0010V\u001a\u00020\u000e2\u0008\u0008\u0002\u0010W\u001a\u00020\u000e2\u0008\u0008\u0002\u0010X\u001a\u00020\u00112\u0008\u0008\u0002\u0010?\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ+\u0010\\\u001a\u00020\t2\u0006\u0010T\u001a\u00020\u001c2\u0008\u0008\u0002\u0010X\u001a\u00020\u00112\u0008\u0008\u0002\u0010[\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\\\u0010]J\u000f\u0010^\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008^\u0010&J\u0017\u0010`\u001a\u00020\u000e2\u0006\u0010_\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008`\u0010\u001fJ\u000f\u0010a\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008a\u0010\u000bJ\u0019\u0010d\u001a\u00020\t2\u0008\u0008\u0002\u0010c\u001a\u00020bH\u0002\u00a2\u0006\u0004\u0008d\u0010eJ\u000f\u0010f\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008f\u0010\u000bJ\u0017\u0010h\u001a\u00020\t2\u0006\u0010g\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008h\u0010\u0017J-\u0010o\u001a\u00020\u00112\u0006\u0010i\u001a\u00020\u00112\u000c\u0010l\u001a\u0008\u0012\u0004\u0012\u00020k0j2\u0006\u0010n\u001a\u00020mH\u0002\u00a2\u0006\u0004\u0008o\u0010pJ\u000f\u0010q\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008q\u0010$J\u000f\u0010r\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008r\u0010$J\u000f\u0010t\u001a\u00020sH\u0002\u00a2\u0006\u0004\u0008t\u0010uJ\u0017\u0010w\u001a\u00020\t2\u0006\u0010v\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008w\u0010\u0017J\u000f\u0010x\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008x\u0010\u000bJ\u000f\u0010y\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008y\u0010\u000bJ!\u0010{\u001a\u00020\t2\u0006\u0010T\u001a\u00020\u001c2\u0008\u0008\u0002\u0010z\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008{\u0010|J$\u0010\u007f\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010~\u001a\u0004\u0018\u00010}H\u0016\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u0011\u0010\u0081\u0001\u001a\u00020\tH\u0014\u00a2\u0006\u0005\u0008\u0081\u0001\u0010\u000bJ>\u0010\u0086\u0001\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0007\u0010\u0082\u0001\u001a\u00020\u00112\u0007\u0010\u0083\u0001\u001a\u00020\u00112\u0007\u0010\u0084\u0001\u001a\u00020\u00112\u0007\u0010\u0085\u0001\u001a\u00020\u0011H\u0014\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J$\u0010\u008a\u0001\u001a\u00020\t2\u0007\u0010\u0088\u0001\u001a\u00020\u00112\u0007\u0010\u0089\u0001\u001a\u00020\u0011H\u0014\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J?\u0010\u0091\u0001\u001a\u00020\t2\u0007\u0010\u008c\u0001\u001a\u00020\u000e2\u0007\u0010\u008d\u0001\u001a\u00020\u00112\u0007\u0010\u008e\u0001\u001a\u00020\u00112\u0007\u0010\u008f\u0001\u001a\u00020\u00112\u0007\u0010\u0090\u0001\u001a\u00020\u0011H\u0014\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J\u001e\u0010\u0095\u0001\u001a\u00020\t2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0093\u0001H\u0014\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J6\u0010\u009b\u0001\u001a\u00020\t2\u0007\u0010\u0097\u0001\u001a\u00020\u00112\u0007\u0010\u0098\u0001\u001a\u00020\u00112\u0007\u0010\u0099\u0001\u001a\u00020\u00112\u0007\u0010\u009a\u0001\u001a\u00020\u0011H\u0014\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009c\u0001J\u001a\u0010\u009e\u0001\u001a\u00020\t2\u0007\u0010\u009d\u0001\u001a\u00020\u000eH\u0016\u00a2\u0006\u0005\u0008\u009e\u0001\u0010;J\u001a\u0010\u009f\u0001\u001a\u00020\u000e2\u0006\u0010.\u001a\u00020-H\u0016\u00a2\u0006\u0006\u0008\u009f\u0001\u0010\u00a0\u0001J\u001b\u0010\u00a2\u0001\u001a\u00020\u000e2\u0007\u0010\u00a1\u0001\u001a\u00020-H\u0017\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a0\u0001J\u000f\u0010\u00a3\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u00a3\u0001\u0010\u000bJ\u000f\u0010\u00a4\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010&J\u000f\u0010\u00a5\u0001\u001a\u00020\u000e\u00a2\u0006\u0005\u0008\u00a5\u0001\u0010$J\u000f\u0010\u00a6\u0001\u001a\u00020\u000e\u00a2\u0006\u0005\u0008\u00a6\u0001\u0010$J\u0011\u0010\u00a7\u0001\u001a\u00020\u000eH\u0016\u00a2\u0006\u0005\u0008\u00a7\u0001\u0010$J\u0017\u0010\u00a8\u0001\u001a\u00020\u000e2\u0006\u0010_\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u00a8\u0001\u0010\u001fJ\u000f\u0010\u00a9\u0001\u001a\u00020\u000e\u00a2\u0006\u0005\u0008\u00a9\u0001\u0010$J\u001c\u0010\u00ac\u0001\u001a\u00020\t2\u0008\u0010\u00ab\u0001\u001a\u00030\u00aa\u0001H\u0016\u00a2\u0006\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001J.\u0010\u00b0\u0001\u001a\u00020\t2\u0006\u0010T\u001a\u00020\u001c2\t\u0008\u0002\u0010\u00ae\u0001\u001a\u00020\u000e2\t\u0008\u0002\u0010\u00af\u0001\u001a\u00020\u000e\u00a2\u0006\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001J\u0017\u0010\u00b2\u0001\u001a\u00020\t2\u0006\u0010X\u001a\u00020\u0011\u00a2\u0006\u0005\u0008\u00b2\u0001\u0010\u0017J\u001a\u0010\u00b5\u0001\u001a\u00020\t2\u0008\u0010\u00b4\u0001\u001a\u00030\u00b3\u0001\u00a2\u0006\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001J\u000f\u0010\u00b7\u0001\u001a\u00020\u0011\u00a2\u0006\u0005\u0008\u00b7\u0001\u0010,J$\u0010\u00ba\u0001\u001a\u00020\t2\u0007\u0010\u00b8\u0001\u001a\u00020\u00112\t\u0008\u0002\u0010\u00b9\u0001\u001a\u00020\u000e\u00a2\u0006\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001J\u000f\u0010\u00bc\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u00bc\u0001\u0010\u000bJ\u000f\u0010\u00bd\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u00bd\u0001\u0010\u000bJ\u0019\u0010\u00be\u0001\u001a\u00020\t2\u0008\u0008\u0002\u0010M\u001a\u00020\u000e\u00a2\u0006\u0005\u0008\u00be\u0001\u0010;J\u000f\u0010\u00bf\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u00bf\u0001\u0010\u000bJ3\u0010\u00c1\u0001\u001a\u00020\t2\u0006\u0010T\u001a\u00020\u001c2\u0006\u0010U\u001a\u00020\u000e2\u0008\u0008\u0002\u0010X\u001a\u00020\u00112\u0007\u0010\u00c0\u0001\u001a\u00020\u001c\u00a2\u0006\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001J\u000f\u0010\u00c3\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u00c3\u0001\u0010&J\u001a\u0010\u00c5\u0001\u001a\u00020\t2\t\u0008\u0002\u0010\u00c4\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u00c5\u0001\u0010*J\u001a\u0010\u00c6\u0001\u001a\u00020\t2\t\u0008\u0002\u0010\u00c4\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u00c6\u0001\u0010*J\u0017\u0010\u00c7\u0001\u001a\u00020\u000e2\u0006\u0010_\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u00c7\u0001\u0010\u001fJ\u000f\u0010\u00c8\u0001\u001a\u00020\u000e\u00a2\u0006\u0005\u0008\u00c8\u0001\u0010$J\u000f\u0010\u00c9\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u00c9\u0001\u0010\u000bJ\u001a\u0010\u00cb\u0001\u001a\u00020\t2\t\u0008\u0002\u0010\u00ca\u0001\u001a\u00020\u000e\u00a2\u0006\u0005\u0008\u00cb\u0001\u0010;J\u0018\u0010\u00cd\u0001\u001a\u00020\t2\u0007\u0010\u00cc\u0001\u001a\u00020\u000e\u00a2\u0006\u0005\u0008\u00cd\u0001\u0010;J\u000f\u0010\u00ce\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u00ce\u0001\u0010\u000bJ\u000f\u0010\u00cf\u0001\u001a\u00020\u000e\u00a2\u0006\u0005\u0008\u00cf\u0001\u0010$J#\u0010\u00d1\u0001\u001a\u00020\t2\u0006\u0010>\u001a\u00020=2\u0007\u0010\u00d0\u0001\u001a\u00020\u000eH\u0016\u00a2\u0006\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001J\u001a\u0010\u00d3\u0001\u001a\u00020\t2\u0008\u0008\u0002\u0010>\u001a\u00020=\u00a2\u0006\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001J\u0011\u0010\u00d5\u0001\u001a\u00020\tH\u0016\u00a2\u0006\u0005\u0008\u00d5\u0001\u0010\u000bJ\u0011\u0010\u00d6\u0001\u001a\u00020\tH\u0016\u00a2\u0006\u0005\u0008\u00d6\u0001\u0010\u000bJ\u0018\u0010\u00d8\u0001\u001a\u00020\t2\u0007\u0010\u00d7\u0001\u001a\u00020\u000e\u00a2\u0006\u0005\u0008\u00d8\u0001\u0010;J\u0018\u0010\u00da\u0001\u001a\u00020\t2\u0007\u0010\u00d9\u0001\u001a\u00020\u000e\u00a2\u0006\u0005\u0008\u00da\u0001\u0010;J\u0018\u0010\u00db\u0001\u001a\u00020\t2\u0007\u0010\u00d9\u0001\u001a\u00020\u000e\u00a2\u0006\u0005\u0008\u00db\u0001\u0010;J\u0018\u0010\u00dd\u0001\u001a\u00020\t2\u0007\u0010\u00dc\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u00dd\u0001\u0010*J\u0011\u0010\u00de\u0001\u001a\u00020\u0011H\u0016\u00a2\u0006\u0005\u0008\u00de\u0001\u0010,J\u0011\u0010\u00df\u0001\u001a\u00020\u001cH\u0016\u00a2\u0006\u0005\u0008\u00df\u0001\u0010&J\u000f\u0010\u00e0\u0001\u001a\u00020\u0011\u00a2\u0006\u0005\u0008\u00e0\u0001\u0010,J\u0011\u0010\u00e1\u0001\u001a\u00020\u001cH\u0016\u00a2\u0006\u0005\u0008\u00e1\u0001\u0010&J\u0011\u0010\u00e2\u0001\u001a\u00020\u001cH\u0016\u00a2\u0006\u0005\u0008\u00e2\u0001\u0010&J\u0011\u0010\u00e3\u0001\u001a\u00020\u001cH\u0016\u00a2\u0006\u0005\u0008\u00e3\u0001\u0010&J\u0018\u0010\u00e5\u0001\u001a\u00020\t2\u0007\u0010\u00e4\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u00e5\u0001\u0010*J\u000f\u0010\u00e6\u0001\u001a\u00020\u000e\u00a2\u0006\u0005\u0008\u00e6\u0001\u0010$J\u000f\u0010\u00e7\u0001\u001a\u00020\u000e\u00a2\u0006\u0005\u0008\u00e7\u0001\u0010$J!\u0010\u00ea\u0001\u001a\u00020\t2\u0007\u0010\u00e8\u0001\u001a\u00020\u000e2\u0007\u0010\u00e9\u0001\u001a\u00020\u000e\u00a2\u0006\u0005\u0008\u00ea\u0001\u00107J\u000f\u0010\u00eb\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u00eb\u0001\u0010\u000bJ\u0018\u0010\u00ec\u0001\u001a\u00020\t2\u0007\u0010\u00e4\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u00ec\u0001\u0010*J\u0018\u0010\u00ed\u0001\u001a\u00020\t2\u0007\u0010\u00e4\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u00ed\u0001\u0010*J\u0018\u0010\u00ee\u0001\u001a\u00020\t2\u0007\u0010\u00e4\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u00ee\u0001\u0010*J\u000f\u0010\u00ef\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u00ef\u0001\u0010\u000bJ\u000f\u0010\u00f0\u0001\u001a\u00020\u000e\u00a2\u0006\u0005\u0008\u00f0\u0001\u0010$J\u000f\u0010\u00f1\u0001\u001a\u00020\u000e\u00a2\u0006\u0005\u0008\u00f1\u0001\u0010$J!\u0010\u00f2\u0001\u001a\u00020\t2\u0007\u0010\u00e8\u0001\u001a\u00020\u000e2\u0007\u0010\u00e9\u0001\u001a\u00020\u000e\u00a2\u0006\u0005\u0008\u00f2\u0001\u00107J\u000f\u0010\u00f3\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u00f3\u0001\u0010\u000bJ\u0018\u0010\u00f4\u0001\u001a\u00020\t2\u0007\u0010\u00e4\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u00f4\u0001\u0010*J\u0018\u0010\u00f5\u0001\u001a\u00020\t2\u0007\u0010\u00e4\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u00f5\u0001\u0010*J\u0018\u0010\u00f6\u0001\u001a\u00020\t2\u0007\u0010\u00e4\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u00f6\u0001\u0010*J\u000f\u0010\u00f7\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u00f7\u0001\u0010\u000bJ\u0017\u0010\u00f8\u0001\u001a\u00020\t2\u0006\u0010T\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u00f8\u0001\u0010*J\u0018\u0010\u00f9\u0001\u001a\u00020\t2\u0007\u0010\u00e4\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u00f9\u0001\u0010*J!\u0010\u00fa\u0001\u001a\u00020\t2\u0007\u0010\u00e8\u0001\u001a\u00020\u000e2\u0007\u0010\u00e9\u0001\u001a\u00020\u000e\u00a2\u0006\u0005\u0008\u00fa\u0001\u00107J\u0018\u0010\u00fb\u0001\u001a\u00020\t2\u0007\u0010\u00e4\u0001\u001a\u00020\u001c\u00a2\u0006\u0005\u0008\u00fb\u0001\u0010*J\u000f\u0010\u00fc\u0001\u001a\u00020\t\u00a2\u0006\u0005\u0008\u00fc\u0001\u0010\u000bR\u0019\u0010\u00fe\u0001\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00fd\u0001R\u0019\u0010\u00ff\u0001\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0001\u0010\u00fd\u0001R\u0019\u0010\u0080\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d6\u0001\u0010\u00fd\u0001R\u0019\u0010\u0081\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d1\u0001\u0010\u00fd\u0001R\u0017\u0010\u0083\u0002\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0002\u0010\u00fd\u0001R\'\u0010\u0088\u0002\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u0084\u0002\u0010\u0085\u0002\u001a\u0005\u0008\u0086\u0002\u0010,\"\u0005\u0008\u0087\u0002\u0010\u0017R\u0019\u0010\u008a\u0002\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0089\u0002R\u001f\u0010\u008e\u0002\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u008b\u0002\u0010\u008c\u0002\u001a\u0005\u0008\u008d\u0002\u0010,R\u001f\u0010\u0091\u0002\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u008f\u0002\u0010\u008c\u0002\u001a\u0005\u0008\u0090\u0002\u0010&R\u0019\u0010\u0094\u0002\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0002\u0010\u0093\u0002R\u0019\u0010\u0096\u0002\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0002\u0010\u0085\u0002R\u001f\u0010\u0099\u0002\u001a\u00020s8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u0097\u0002\u0010\u008c\u0002\u001a\u0005\u0008\u0098\u0002\u0010uR!\u0010\u009e\u0002\u001a\u00030\u009a\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009b\u0002\u0010\u008c\u0002\u001a\u0006\u0008\u009c\u0002\u0010\u009d\u0002R\u001f\u0010\u00a1\u0002\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u009f\u0002\u0010\u008c\u0002\u001a\u0005\u0008\u00a0\u0002\u0010&R+\u0010\u00a6\u0002\u001a\u0005\u0018\u00010\u00b3\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008n\u0010\u00a2\u0002\u001a\u0006\u0008\u00a3\u0002\u0010\u00a4\u0002\"\u0006\u0008\u00a5\u0002\u0010\u00b6\u0001R\'\u0010\u00aa\u0002\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00a7\u0002\u0010\u0085\u0002\u001a\u0005\u0008\u00a8\u0002\u0010,\"\u0005\u0008\u00a9\u0002\u0010\u0017R\'\u0010\u00ae\u0002\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00ab\u0002\u0010\u0093\u0002\u001a\u0005\u0008\u00ac\u0002\u0010$\"\u0005\u0008\u00ad\u0002\u0010;R\'\u0010\u00b2\u0002\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00af\u0002\u0010\u0093\u0002\u001a\u0005\u0008\u00b0\u0002\u0010$\"\u0005\u0008\u00b1\u0002\u0010;R\'\u0010\u00b6\u0002\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00b3\u0002\u0010\u0093\u0002\u001a\u0005\u0008\u00b4\u0002\u0010$\"\u0005\u0008\u00b5\u0002\u0010;R\'\u0010\u00b8\u0002\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00b7\u0002\u0010\u0093\u0002\u001a\u0005\u0008\u00b8\u0002\u0010$\"\u0005\u0008\u00b9\u0002\u0010;R\'\u0010\u00bd\u0002\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00ba\u0002\u0010\u0085\u0002\u001a\u0005\u0008\u00bb\u0002\u0010,\"\u0005\u0008\u00bc\u0002\u0010\u0017R\'\u0010\u00c0\u0002\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u0097\u0001\u0010\u0085\u0002\u001a\u0005\u0008\u00be\u0002\u0010,\"\u0005\u0008\u00bf\u0002\u0010\u0017R\'\u0010\u00c4\u0002\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00c1\u0002\u0010\u0093\u0002\u001a\u0005\u0008\u00c2\u0002\u0010$\"\u0005\u0008\u00c3\u0002\u0010;R&\u0010\u00c7\u0002\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008(\u0010\u0093\u0002\u001a\u0005\u0008\u00c5\u0002\u0010$\"\u0005\u0008\u00c6\u0002\u0010;R\'\u0010\u00cb\u0002\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00c8\u0002\u0010\u0093\u0002\u001a\u0005\u0008\u00c9\u0002\u0010$\"\u0005\u0008\u00ca\u0002\u0010;R\'\u0010\u00cf\u0002\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00cc\u0002\u0010\u0093\u0002\u001a\u0005\u0008\u00cd\u0002\u0010$\"\u0005\u0008\u00ce\u0002\u0010;R\'\u0010\u00d3\u0002\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00d0\u0002\u0010\u0093\u0002\u001a\u0005\u0008\u00d1\u0002\u0010$\"\u0005\u0008\u00d2\u0002\u0010;R\'\u0010\u00d7\u0002\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00d4\u0002\u0010\u00fd\u0001\u001a\u0005\u0008\u00d5\u0002\u0010&\"\u0005\u0008\u00d6\u0002\u0010*R\'\u0010\u00db\u0002\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00d8\u0002\u0010\u0093\u0002\u001a\u0005\u0008\u00d9\u0002\u0010$\"\u0005\u0008\u00da\u0002\u0010;R*\u0010\u00e3\u0002\u001a\u00030\u00dc\u00028\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u00dd\u0002\u0010\u00de\u0002\u001a\u0006\u0008\u00df\u0002\u0010\u00e0\u0002\"\u0006\u0008\u00e1\u0002\u0010\u00e2\u0002R*\u0010\u00ea\u0002\u001a\u00030\u00e4\u00028\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u00fd\u0001\u0010\u00e5\u0002\u001a\u0006\u0008\u00e6\u0002\u0010\u00e7\u0002\"\u0006\u0008\u00e8\u0002\u0010\u00e9\u0002R(\u0010\u00f0\u0002\u001a\u00020\u000c8\u0006@\u0006X\u0086.\u00a2\u0006\u0017\n\u0006\u0008\u00eb\u0002\u0010\u00ec\u0002\u001a\u0006\u0008\u00ed\u0002\u0010\u00ee\u0002\"\u0005\u0008\u00ef\u0002\u0010\u001aR\u001b\u0010\u00f2\u0002\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f1\u0002\u0010\u00ec\u0002R\u001b\u0010\u00f3\u0002\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0002\u0010\u00ec\u0002R\u001b\u0010\u00f4\u0002\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0002\u0010\u00ec\u0002R\u001e\u0010\u00f7\u0002\u001a\u00020\u001c8BX\u0082D\u00a2\u0006\u000f\n\u0006\u0008\u00f5\u0002\u0010\u00fd\u0001\u001a\u0005\u0008\u00f6\u0002\u0010&R*\u0010\u00fd\u0002\u001a\u00030\u00aa\u00018\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u00f8\u0002\u0010\u00f9\u0002\u001a\u0006\u0008\u00fa\u0002\u0010\u00fb\u0002\"\u0006\u0008\u00fc\u0002\u0010\u00ad\u0001R\u0017\u0010\u00ff\u0002\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0008\n\u0006\u0008\u00fe\u0002\u0010\u0085\u0002R\u0019\u0010\u0081\u0003\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0003\u0010\u00fd\u0001R\u0019\u0010\u0083\u0003\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0003\u0010\u00fd\u0001R\u0019\u0010\u0085\u0003\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0003\u0010\u00fd\u0001R\u001b\u0010\u0088\u0003\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0003\u0010\u0087\u0003R+\u0010\u008f\u0003\u001a\u0005\u0018\u00010\u0089\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008B\u0010\u008a\u0003\u001a\u0006\u0008\u008b\u0003\u0010\u008c\u0003\"\u0006\u0008\u008d\u0003\u0010\u008e\u0003R,\u0010\u0097\u0003\u001a\u0005\u0018\u00010\u0090\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0091\u0003\u0010\u0092\u0003\u001a\u0006\u0008\u0093\u0003\u0010\u0094\u0003\"\u0006\u0008\u0095\u0003\u0010\u0096\u0003R\u0019\u0010\u0098\u0003\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d8\u0001\u0010\u0085\u0002R\u0019\u0010\u0099\u0003\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00fd\u0001R/\u0010\u009d\u0003\u001a\u00020\u001c2\u0006\u0010T\u001a\u00020\u001c8\u0006@FX\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u009a\u0003\u0010\u00fd\u0001\u001a\u0005\u0008\u009b\u0003\u0010&\"\u0005\u0008\u009c\u0003\u0010*R/\u0010\u00a1\u0003\u001a\u00020\u001c2\u0006\u0010T\u001a\u00020\u001c8\u0006@FX\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u009e\u0003\u0010\u00fd\u0001\u001a\u0005\u0008\u009f\u0003\u0010&\"\u0005\u0008\u00a0\u0003\u0010*R\u0017\u0010_\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008h\u0010\u00fd\u0001R\u0019\u0010\u00a3\u0003\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0003\u0010\u00fd\u0001R\u0019\u0010\u00a5\u0003\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0003\u0010\u00fd\u0001R\u0018\u0010\u00a6\u0003\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008f\u0010\u00fd\u0001R\u0018\u0010\u00a7\u0003\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008L\u0010\u0093\u0002R\u0019\u0010\u00a9\u0003\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0003\u0010\u0093\u0002R\u001c\u0010\u00ad\u0003\u001a\u0005\u0018\u00010\u00aa\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0003\u0010\u00ac\u0003R\u001c\u0010\u00b0\u0003\u001a\u0005\u0018\u00010\u00ae\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00af\u0003R\u0018\u0010\u00b1\u0003\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008w\u0010\u0085\u0002R\u0018\u0010\u00b2\u0003\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0019\u0010\u0085\u0002R\u0018\u0010\u00b3\u0003\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008:\u0010\u00fd\u0001R\u0017\u0010\u00b6\u0003\u001a\u00030\u00b4\u00038\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001b\u0010\u00b5\u0003R\u0018\u0010\u00b7\u0003\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008o\u0010\u0085\u0002R\u001c\u0010\u00ba\u0003\u001a\u0005\u0018\u00010\u0093\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0003\u0010\u00b9\u0003R\u0019\u0010\u00bb\u0003\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0001\u0010\u0085\u0002R\u0018\u0010\u00bc\u0003\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008G\u0010\u0093\u0002R\u0018\u0010\u00bd\u0003\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008I\u0010\u0093\u0002R\u0018\u0010\u00d9\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008H\u0010\u0093\u0002R\u0018\u0010\u00be\u0003\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008J\u0010\u0093\u0002R\u0018\u0010\u00bf\u0003\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008R\u0010\u00fd\u0001R\u0019\u0010\u00c1\u0003\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0003\u0010\u00fd\u0001R\u0019\u0010\u00c3\u0003\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0003\u0010\u0085\u0002R\u0019\u0010\u00c4\u0003\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ef\u0001\u0010\u0085\u0002R\u0019\u0010\u00c6\u0003\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0003\u0010\u00fd\u0001R\u0019\u0010\u00c7\u0003\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e6\u0001\u0010\u00fd\u0001R\u0019\u0010\u00c8\u0003\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f7\u0001\u0010\u00fd\u0001R\u0019\u0010\u00ca\u0003\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c9\u0003\u0010\u00fd\u0001R\u0019\u0010\u00cb\u0003\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f0\u0001\u0010\u00fd\u0001R\'\u0010\u00ce\u0003\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00f8\u0001\u0010\u00fd\u0001\u001a\u0005\u0008\u00cc\u0003\u0010&\"\u0005\u0008\u00cd\u0003\u0010*R\u001f\u0010\u00d0\u0003\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00eb\u0001\u0010\u008c\u0002\u001a\u0005\u0008\u00cf\u0003\u0010$R\u0018\u0010\u00d4\u0003\u001a\u00030\u00d1\u00038\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d2\u0003\u0010\u00d3\u0003R\u0018\u0010\u00d7\u0003\u001a\u00030\u00d5\u00038\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e7\u0001\u0010\u00d6\u0003R\'\u0010\u00da\u0003\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00f3\u0001\u0010\u0093\u0002\u001a\u0005\u0008\u00d8\u0003\u0010$\"\u0005\u0008\u00d9\u0003\u0010;R\u001c\u0010\u00de\u0003\u001a\u0005\u0018\u00010\u00db\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0003\u0010\u00dd\u0003R\u001c\u0010\u00df\u0003\u001a\u0005\u0018\u00010\u00db\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f1\u0001\u0010\u00dd\u0003R\u001c\u0010\u00e0\u0003\u001a\u0005\u0018\u00010\u00db\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0001\u0010\u00dd\u0003R\u001c\u0010\u00e2\u0003\u001a\u0005\u0018\u00010\u00db\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e1\u0003\u0010\u00dd\u0003R\u001c\u0010\u00e3\u0003\u001a\u0005\u0018\u00010\u00db\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u00dd\u0003R\u001c\u0010\u00e5\u0003\u001a\u0005\u0018\u00010\u00db\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0003\u0010\u00dd\u0003R\u001b\u0010\u00e6\u0003\u001a\u0005\u0018\u00010\u00db\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0013\u0010\u00dd\u0003R\u001b\u0010\u00e7\u0003\u001a\u0005\u0018\u00010\u00db\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00080\u0010\u00dd\u0003\u00a8\u0006\u00e8\u0003"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;",
        "Landroid/widget/FrameLayout;",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/i;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lkotlin/w;",
        "Q0",
        "()V",
        "Landroid/view/View;",
        "child",
        "",
        "T0",
        "(Landroid/view/View;)Z",
        "",
        "parentWidth",
        "N0",
        "(I)I",
        "headerHeight",
        "R1",
        "(I)V",
        "secondView",
        "j0",
        "(Landroid/view/View;)V",
        "l0",
        "",
        "dy",
        "J1",
        "(F)Z",
        "dx",
        "I1",
        "(FF)Z",
        "Y0",
        "()Z",
        "o2",
        "()F",
        "R0",
        "y",
        "setLastY",
        "(F)V",
        "getCurrentViewLines",
        "()I",
        "Landroid/view/MotionEvent;",
        "ev",
        "id",
        "O0",
        "(Landroid/view/MotionEvent;I)I",
        "c1",
        "X0",
        "isFoldMediumWindowOrLargeTable",
        "isConfigChange",
        "B1",
        "(ZZ)V",
        "D1",
        "changeToFusion",
        "k0",
        "(Z)V",
        "H1",
        "Ljava/util/Calendar;",
        "calendar",
        "itemHeight",
        "u1",
        "(Ljava/util/Calendar;F)V",
        "R",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Q1",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "p0",
        "r0",
        "q0",
        "s0",
        "(FF)V",
        "e0",
        "isSpringBack",
        "X",
        "i1",
        "p1",
        "o1",
        "t0",
        "q1",
        "value",
        "isUp",
        "isMoveTitle",
        "isNotScaleCreateBtn",
        "type",
        "g1",
        "(FZZZIF)V",
        "startItemHeight",
        "E1",
        "(FIF)V",
        "f1",
        "downY",
        "N1",
        "O1",
        "",
        "delay",
        "r1",
        "(J)V",
        "d0",
        "lineCount",
        "a0",
        "currentMax",
        "",
        "",
        "strings",
        "Landroid/graphics/Paint;",
        "p",
        "m0",
        "(I[Ljava/lang/String;Landroid/graphics/Paint;)I",
        "U0",
        "Z0",
        "Landroid/animation/ValueAnimator;",
        "getAnimator",
        "()Landroid/animation/ValueAnimator;",
        "direction",
        "i0",
        "T1",
        "S1",
        "notUseLastStatue",
        "Z1",
        "(FZ)V",
        "Landroid/view/ViewGroup$LayoutParams;",
        "params",
        "addView",
        "(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V",
        "onFinishInflate",
        "parentWidthMeasureSpec",
        "widthUsed",
        "parentHeightMeasureSpec",
        "heightUsed",
        "measureChildWithMargins",
        "(Landroid/view/View;IIII)V",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "disallowIntercept",
        "requestDisallowInterceptTouchEvent",
        "onInterceptTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "event",
        "onTouchEvent",
        "t1",
        "getMonthViewMinHeightOfNormalState",
        "V0",
        "e1",
        "a",
        "d1",
        "S0",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;",
        "monthViewDelegate",
        "setup",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)V",
        "ignoreLandscape",
        "updateNowWeekAlpha",
        "y1",
        "(FZZ)V",
        "setCalendarShowType",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/g1;",
        "listener",
        "setMonthViewStatusChangeListener",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/g1;)V",
        "P0",
        "state",
        "fromWeekAnimator",
        "m2",
        "(IZ)V",
        "P1",
        "h0",
        "U",
        "L0",
        "offsetY",
        "Y1",
        "(FZIF)V",
        "getOffsetY",
        "containerHeight",
        "setMonthViewItemHeightWithPicker",
        "setMonthViewItemHeightWithFusion",
        "o0",
        "J0",
        "A1",
        "isFromWeekView",
        "w1",
        "isWeekStatus",
        "m1",
        "n1",
        "K1",
        "isStartDayChange",
        "d",
        "(Ljava/util/Calendar;Z)V",
        "k2",
        "(Ljava/util/Calendar;)V",
        "b",
        "c",
        "isInMultiWindowMode",
        "T",
        "inMultiWindowMode",
        "k1",
        "setMultiWindowState",
        "monthViewHeight",
        "setMonthViewItemHeightMap",
        "getViewType",
        "getMovingFusionViewSchedule",
        "getContentState",
        "getHorizonEventSchedule",
        "getHorizonDotSchedule",
        "getHorizonWidth",
        "alpha",
        "b2",
        "y0",
        "F0",
        "isStart",
        "isEnter",
        "h2",
        "D0",
        "V1",
        "c2",
        "d2",
        "w0",
        "B0",
        "I0",
        "i2",
        "G0",
        "W1",
        "e2",
        "f2",
        "z0",
        "C0",
        "g2",
        "j2",
        "X1",
        "U1",
        "F",
        "mHourTextSize",
        "mHourRightMargin",
        "mHourLeftMargin",
        "mHourMargin",
        "f",
        "mHoursWidth",
        "g",
        "I",
        "getMContentBottomPadding",
        "setMContentBottomPadding",
        "mContentBottomPadding",
        "J",
        "lastRestoreTime",
        "i",
        "Lkotlin/i;",
        "getDp8",
        "dp8",
        "j",
        "getDp12",
        "dp12",
        "k",
        "Z",
        "inMultiWindow",
        "l",
        "contentState",
        "m",
        "getContentAnimator",
        "contentAnimator",
        "Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;",
        "n",
        "getAnimInterpolator",
        "()Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;",
        "animInterpolator",
        "o",
        "getSidePanelWidth",
        "sidePanelWidth",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/g1;",
        "getMMonthViewStatusChangeListener",
        "()Lcom/coloros/calendar/foundation/uikitlib/monthview/g1;",
        "setMMonthViewStatusChangeListener",
        "mMonthViewStatusChangeListener",
        "q",
        "getLastStatus",
        "setLastStatus",
        "lastStatus",
        "r",
        "getMIsTablet",
        "setMIsTablet",
        "mIsTablet",
        "s",
        "getTabletPortraitFullScreen",
        "setTabletPortraitFullScreen",
        "tabletPortraitFullScreen",
        "t",
        "getNormalPortraitFullScreen",
        "setNormalPortraitFullScreen",
        "normalPortraitFullScreen",
        "u",
        "isZoomMode",
        "setZoomMode",
        "v",
        "getMCurrentStatus",
        "setMCurrentStatus",
        "mCurrentStatus",
        "getMViewType",
        "setMViewType",
        "mViewType",
        "x",
        "getMIsMovingToFusionView",
        "setMIsMovingToFusionView",
        "mIsMovingToFusionView",
        "getMIsFusionViewInFeedback",
        "setMIsFusionViewInFeedback",
        "mIsFusionViewInFeedback",
        "z",
        "getMIsMovingFromFusionView",
        "setMIsMovingFromFusionView",
        "mIsMovingFromFusionView",
        "A",
        "getMIsFusionAnimating",
        "setMIsFusionAnimating",
        "mIsFusionAnimating",
        "B",
        "getShowFusionViewWithoutAnim",
        "setShowFusionViewWithoutAnim",
        "showFusionViewWithoutAnim",
        "C",
        "getMMovingFusionViewSchedule",
        "setMMovingFusionViewSchedule",
        "mMovingFusionViewSchedule",
        "D",
        "W0",
        "setLeftToRightLayout",
        "isLeftToRightLayout",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;",
        "E",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;",
        "getMMonthViewPager",
        "()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;",
        "setMMonthViewPager",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V",
        "mMonthViewPager",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;",
        "getMCalendarView",
        "()Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;",
        "setMCalendarView",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;)V",
        "mCalendarView",
        "G",
        "Landroid/view/View;",
        "getMContentView",
        "()Landroid/view/View;",
        "setMContentView",
        "mContentView",
        "H",
        "mDivider",
        "mTimeItem",
        "mEmptyView",
        "K",
        "getMItemHeight",
        "mItemHeight",
        "L",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;",
        "getMDelegate",
        "()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;",
        "setMDelegate",
        "mDelegate",
        "M",
        "mGestureMode",
        "N",
        "mContentViewTranslateYInit",
        "O",
        "mMonthViewContentTranslateYMax",
        "P",
        "mViewPagerTranslateYMax",
        "Q",
        "Ljava/util/Calendar;",
        "mCalendar",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;",
        "getMMovingToFusionVieListener",
        "()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;",
        "setMMovingToFusionVieListener",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;)V",
        "mMovingToFusionVieListener",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;",
        "S",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;",
        "getMMovingToWeekListener",
        "()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;",
        "setMMovingToWeekListener",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;)V",
        "mMovingToWeekListener",
        "mLineCount",
        "mInitHeightOfNormalState",
        "V",
        "getMContainerHeight",
        "setMContainerHeight",
        "mContainerHeight",
        "W",
        "getContentOffsetY",
        "setContentOffsetY",
        "contentOffsetY",
        "b0",
        "downX",
        "c0",
        "mLastY",
        "mLastX",
        "isAnimating",
        "f0",
        "isMultiPoint",
        "Landroid/animation/Animator;",
        "g0",
        "Landroid/animation/Animator;",
        "currentAnimation",
        "Landroid/view/VelocityTracker;",
        "Landroid/view/VelocityTracker;",
        "mVelocityTracker",
        "mMaximumVelocity",
        "mActivePointerId",
        "recordLastY",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "movingType",
        "contentViewMeasureHeight",
        "n0",
        "Landroid/content/res/Configuration;",
        "oldConfig",
        "screenWidth",
        "isMonthViewLeftToRightLayout",
        "isTableLargeWindowLand",
        "screenRealUnfold",
        "itemHeightDiffWithPickerExpanded",
        "u0",
        "itemHeightDiffWithFusion",
        "v0",
        "contentAnimX",
        "contentWidth",
        "x0",
        "animateValue",
        "horizonEventSchedule",
        "horizonDotSchedule",
        "A0",
        "horizonWidth",
        "lastTouchY",
        "getPickerFusionViewSchedule",
        "setPickerFusionViewSchedule",
        "pickerFusionViewSchedule",
        "a1",
        "isRtl",
        "Lia/k;",
        "E0",
        "Lia/k;",
        "sizeChangeWrapper",
        "Landroid/view/animation/AccelerateInterpolator;",
        "Landroid/view/animation/AccelerateInterpolator;",
        "interpolator",
        "getAnimContentViewTranslateOnDateChangeInterrupt",
        "setAnimContentViewTranslateOnDateChangeInterrupt",
        "animContentViewTranslateOnDateChangeInterrupt",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "H0",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "enterFromTimeLineAnimator",
        "enterFromTimeLineAlphaAnimator",
        "exitToTimeLineAnimator",
        "K0",
        "exitToTimeLineAlphaAnimator",
        "enterFromWeekAnimator",
        "M0",
        "enterFromWeekAlphaAnimator",
        "exitToWeekAnimator",
        "exitToWeekAlphaAnimator",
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
.field public static final P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$a;

.field public static Q0:I

.field public static R0:I


# instance fields
.field public A:Z

.field public A0:F

.field public B:Z

.field public B0:F

.field public C:F

.field public C0:F

.field public D:Z

.field public final D0:Lkotlin/i;

.field public E:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

.field public final E0:Lia/k;

.field public F:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

.field public final F0:Landroid/view/animation/AccelerateInterpolator;

.field public G:Landroid/view/View;

.field public G0:Z

.field public H:Landroid/view/View;

.field public H0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field public I:Landroid/view/View;

.field public I0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field public J:Landroid/view/View;

.field public J0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field public final K:F

.field public K0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field public L:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

.field public L0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field public final M:I

.field public M0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field public N:F

.field public N0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field public O:F

.field public O0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field public P:F

.field public Q:Ljava/util/Calendar;

.field public R:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;

.field public S:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;

.field public T:I

.field public U:F

.field public V:F

.field public W:F

.field public a:F

.field public a0:F

.field public b:F

.field public b0:F

.field public c:F

.field public c0:F

.field public d:F

.field public d0:F

.field public e0:Z

.field public final f:F

.field public f0:Z

.field public g:I

.field public g0:Landroid/animation/Animator;

.field public h:J

.field public h0:Landroid/view/VelocityTracker;

.field public final i:Lkotlin/i;

.field public i0:I

.field public final j:Lkotlin/i;

.field public j0:I

.field public k:Z

.field public k0:F

.field public l:I

.field public final l0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Lkotlin/i;

.field public m0:I

.field public final n:Lkotlin/i;

.field public n0:Landroid/content/res/Configuration;

.field public final o:Lkotlin/i;

.field public o0:I

.field public p:Lcom/coloros/calendar/foundation/uikitlib/monthview/g1;

.field public p0:Z

.field public q:I

.field public q0:Z

.field public r:Z

.field public r0:Z

.field public s:Z

.field public s0:Z

.field public t:Z

.field public t0:F

.field public u:Z

.field public u0:F

.field public v:I

.field public v0:I

.field public w:I

.field public w0:I

.field public x:Z

.field public x0:F

.field public y:Z

.field public y0:F

.field public z:Z

.field public z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$a;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    sput v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->R0:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget v0, Ls9/d;->ampm_text_size_large:I

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a:F

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    sget v0, Ls9/d;->hours_right_margin_medium:I

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->b:F

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget v0, Ls9/d;->hours_left_margin_min:I

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->c:F

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget v0, Ls9/d;->hours_left_margin_medium:I

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->b:F

    .line 56
    .line 57
    add-float/2addr p2, v0

    .line 58
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->d:F

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget v0, Ls9/d;->min_hours_width:I

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->f:F

    .line 71
    .line 72
    new-instance p2, Lcom/coloros/calendar/foundation/uikitlib/monthview/s0;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/s0;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->i:Lkotlin/i;

    .line 82
    .line 83
    new-instance p2, Lcom/coloros/calendar/foundation/uikitlib/monthview/u0;

    .line 84
    .line 85
    invoke-direct {p2, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/u0;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->j:Lkotlin/i;

    .line 93
    .line 94
    const/4 p2, -0x1

    .line 95
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->l:I

    .line 96
    .line 97
    new-instance p2, Lcom/coloros/calendar/foundation/uikitlib/monthview/v0;

    .line 98
    .line 99
    invoke-direct {p2, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/v0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iput-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->m:Lkotlin/i;

    .line 107
    .line 108
    new-instance p2, Lcom/coloros/calendar/foundation/uikitlib/monthview/w0;

    .line 109
    .line 110
    invoke-direct {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/w0;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iput-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->n:Lkotlin/i;

    .line 118
    .line 119
    new-instance p2, Lcom/coloros/calendar/foundation/uikitlib/monthview/x0;

    .line 120
    .line 121
    invoke-direct {p2, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/x0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iput-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->o:Lkotlin/i;

    .line 129
    .line 130
    const/4 p2, 0x2

    .line 131
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q:I

    .line 132
    .line 133
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 134
    .line 135
    const/4 p2, 0x1

    .line 136
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->w:I

    .line 137
    .line 138
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->d(Landroid/content/Context;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->o0:I

    .line 151
    .line 152
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/y0;

    .line 153
    .line 154
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/y0;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->D0:Lkotlin/i;

    .line 162
    .line 163
    new-instance v0, Lia/k;

    .line 164
    .line 165
    invoke-direct {v0, p0}, Lia/k;-><init>(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->E0:Lia/k;

    .line 169
    .line 170
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->h0:Landroid/view/VelocityTracker;

    .line 175
    .line 176
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->i0:I

    .line 185
    .line 186
    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    .line 187
    .line 188
    invoke-direct {p1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->F0:Landroid/view/animation/AccelerateInterpolator;

    .line 192
    .line 193
    iput-boolean p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->G0:Z

    .line 194
    .line 195
    return-void
.end method

.method public static final synthetic A()I
    .locals 1

    .line 1
    sget v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->R0:I

    .line 2
    .line 3
    return v0
.end method

.method public static final A0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->W1(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic B(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic C(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic C1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;ZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->B1(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic D(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMItemHeight()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic E(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->O:F

    .line 2
    .line 3
    return p0
.end method

.method public static final E0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V1(F)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final synthetic F(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->P:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic F1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FIFILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->J()F

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->E1(FIF)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic G(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic G1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setMonthViewItemHeightWithPicker(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic H(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Z0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final H0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->W1(F)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final synthetic I(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic J(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->o1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic K(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final K0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FFFFLandroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 11
    .line 12
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p5, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    const/4 v0, 0x1

    .line 22
    int-to-float v1, v0

    .line 23
    sub-float/2addr v1, p5

    .line 24
    mul-float/2addr p1, v1

    .line 25
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C:F

    .line 26
    .line 27
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->S:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1, p5, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;->a(FZ)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    mul-float/2addr p2, v1

    .line 40
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMItemHeight()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1, p2, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 45
    .line 46
    .line 47
    mul-float/2addr p4, p5

    .line 48
    add-float v4, p3, p4

    .line 49
    .line 50
    const/4 v7, 0x6

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v3, p0

    .line 55
    invoke-static/range {v3 .. v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H:Landroid/view/View;

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iput-boolean v0, v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->e0:Z

    .line 74
    .line 75
    invoke-virtual {v3, v2, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->m2(IZ)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static final synthetic L(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final L1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FFLandroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 11
    .line 12
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p3, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->S:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, p3, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;->a(FZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->P:F

    .line 34
    .line 35
    add-float/2addr v2, p1

    .line 36
    mul-float/2addr v2, p3

    .line 37
    sub-float/2addr p1, v2

    .line 38
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMItemHeight()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, p1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->O:F

    .line 46
    .line 47
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 48
    .line 49
    sub-float/2addr v0, p2

    .line 50
    sub-float/2addr p1, v0

    .line 51
    mul-float/2addr p1, p3

    .line 52
    sub-float v3, p2, p1

    .line 53
    .line 54
    const/4 v6, 0x6

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    move-object v2, p0

    .line 59
    invoke-static/range {v2 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v2, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H:Landroid/view/View;

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iput-boolean v1, v2, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->e0:Z

    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    invoke-virtual {v2, p0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->m2(IZ)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static final synthetic M(I)V
    .locals 0

    .line 1
    sput p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->R0:I

    .line 2
    .line 3
    return-void
.end method

.method public static final M0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "anim"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->x0:F

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Z0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    :goto_0
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->w0:I

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    mul-float/2addr p1, v1

    .line 36
    int-to-float v1, v0

    .line 37
    mul-float/2addr p1, v1

    .line 38
    float-to-int p1, p1

    .line 39
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v0:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->i0(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final M1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Ls9/d;->dp_240:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final synthetic N(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic O(I)V
    .locals 0

    .line 1
    sput p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Q0:I

    .line 2
    .line 3
    return-void
.end method

.method private final O0(Landroid/view/MotionEvent;I)I
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->j0:I

    .line 9
    .line 10
    :cond_0
    return p1
.end method

.method private final O1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 10
    .line 11
    sub-float/2addr v0, v1

    .line 12
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->O:F

    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->P:F

    .line 20
    .line 21
    mul-float/2addr v2, v0

    .line 22
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMItemHeight()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {v1, v2, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {p0, v2, v2, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->n2(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;IZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic P(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Q1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Q(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Z1(FZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Q1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    if-nez v0, :cond_0

    .line 9
    const-string p0, "MonthViewLayout"

    .line 11
    const-string/jumbo p1, "updateDividerStatus, layoutManager is null"

    .line 13
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    .line 21
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_1

    .line 34
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 45
    :cond_1
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q0:Z

    .line 47
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    or-int/2addr v1, v2

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    if-lez v0, :cond_3

    .line 55
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    .line 67
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H:Landroid/view/View;

    if-eqz p0, :cond_3

    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    .line 75
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static final S(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q0:Z

    .line 2
    .line 3
    iget-boolean p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    .line 4
    .line 5
    or-int/2addr p1, p2

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-gez p3, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->I:Landroid/view/View;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->I:Landroid/view/View;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public static synthetic V(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->U(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final W(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;ZLandroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v7, 0x30

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v0, p0

    .line 29
    move v4, p1

    .line 30
    invoke-static/range {v0 .. v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->h1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZZIFILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic Y(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->X(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final Z(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;ZLandroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v7, 0x30

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v0, p0

    .line 29
    move v4, p1

    .line 30
    invoke-static/range {v0 .. v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->h1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZZIFILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final a0(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->T:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getLineCount()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-float p1, p1

    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->J()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    mul-float/2addr p1, v0

    .line 21
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-float/2addr p1, v0

    .line 30
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getLineCount()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->J()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    mul-float/2addr p1, v0

    .line 52
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->O:F

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    new-array p1, p1, [F

    .line 56
    .line 57
    fill-array-data p1, :array_0

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-wide/16 v0, 0xfa

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sub-float/2addr v1, v2

    .line 88
    new-instance v2, Lcom/coloros/calendar/foundation/uikitlib/monthview/i0;

    .line 89
    .line 90
    invoke-direct {v2, p0, p1, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Landroid/animation/ValueAnimator;FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->G0:Z

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a2(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Z1(FZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final b0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Landroid/animation/ValueAnimator;FFLandroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->G0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p4, "null cannot be cast to non-null type kotlin.Float"

    .line 19
    .line 20
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    mul-float/2addr p3, p1

    .line 30
    add-float v1, p2, p3

    .line 31
    .line 32
    const/4 v4, 0x6

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    move-object v0, p0

    .line 37
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H:Landroid/view/View;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public static final b1()Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public static final c0()Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic e(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->L1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FFLandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v0(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final f0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A0(F)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->r:Z

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, p0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->T:I

    .line 28
    .line 29
    int-to-float p2, p2

    .line 30
    mul-float/2addr p1, p2

    .line 31
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    add-float v1, p1, p2

    .line 40
    .line 41
    const/4 v4, 0x6

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    move-object v0, p0

    .line 46
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 p1, 0x2

    .line 58
    const/4 p2, 0x0

    .line 59
    const/4 p3, 0x0

    .line 60
    invoke-static {v0, p0, p3, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Ljava/util/Calendar;FILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public static synthetic g(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;ZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->W(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;ZLandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final g0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->y:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->A:Z

    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    const/4 p3, 0x0

    .line 8
    const/16 p4, 0x8

    .line 9
    .line 10
    invoke-static {p0, p4, p1, p2, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->n2(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;IZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->h0()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    const/4 p3, 0x1

    .line 18
    invoke-virtual {p0, p2, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Z1(FZ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setMoving(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final getAnimInterpolator()Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->n:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getAnimator()Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getAnimInterpolator()Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x258

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/a1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a1;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$t;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$t;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 40
    .line 41
    .line 42
    const-string p0, "apply(...)"

    .line 43
    .line 44
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final getContentAnimator()Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->m:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getCurrentViewLines()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMLineCount()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final getDp12()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->j:Lkotlin/i;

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

.method private final getDp8()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->i:Lkotlin/i;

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

.method private final getMItemHeight()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->L:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->K:F

    .line 15
    .line 16
    return p0
.end method

.method private final getSidePanelWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->o:Lkotlin/i;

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

.method public static synthetic h(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->f0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZZIFILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x4

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    move v3, p3

    .line 7
    and-int/lit8 p3, p7, 0x8

    .line 8
    .line 9
    const/4 p8, 0x0

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move v4, p8

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v4, p4

    .line 15
    :goto_0
    and-int/lit8 p3, p7, 0x10

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    move v5, p8

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move v5, p5

    .line 22
    :goto_1
    and-int/lit8 p3, p7, 0x20

    .line 23
    .line 24
    if-eqz p3, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->J()F

    .line 31
    .line 32
    .line 33
    move-result p6

    .line 34
    :cond_3
    move-object v0, p0

    .line 35
    move v1, p1

    .line 36
    move v2, p2

    .line 37
    move v6, p6

    .line 38
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->g1(FZZZIF)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic i(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->j1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final j1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v3, v2, Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast v2, Landroid/app/Activity;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v1

    .line 26
    :goto_0
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/extension/f;->h(Landroid/app/Activity;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    sub-float/2addr v0, v2

    .line 32
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setMContainerHeight(F)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q0:Z

    .line 36
    .line 37
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    .line 38
    .line 39
    or-int/2addr v0, v2

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    const/4 v2, 0x2

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {p0, v3, v0, v2, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;ZZILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->S1()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic k(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Landroid/animation/ValueAnimator;FFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->b0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Landroid/animation/ValueAnimator;FFLandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->x0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final l1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->n0:Landroid/content/res/Configuration;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q0:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    .line 14
    .line 15
    or-int/2addr p1, v0

    .line 16
    invoke-virtual {p0, p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->B1(ZZ)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->n0:Landroid/content/res/Configuration;

    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q0:Z

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    .line 25
    .line 26
    or-int/2addr p1, v0

    .line 27
    invoke-virtual {p0, p1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->B1(ZZ)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q0:Z

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    .line 33
    .line 34
    or-int/2addr p1, v0

    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->w:I

    .line 38
    .line 39
    if-ne p1, v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "isWeekView"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lea/h;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->d0()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x4

    .line 57
    invoke-virtual {p0, p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->m2(IZ)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->X0()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isInZoomMode()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->A1()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->o1()V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->k:Z

    .line 91
    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    const-wide/16 v0, 0x0

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-static {p0, v0, v1, v2, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->s1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;JILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void
.end method

.method public static synthetic l2(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Ljava/util/Calendar;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->k2(Ljava/util/Calendar;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic m(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->n0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->b1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final n0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getAnimator()Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n2(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->m2(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic o(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;ZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Z(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;ZLandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->M1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic q(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->S(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Landroid/view/View;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->M0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->K0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FFFFLandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x96

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->r1(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final setLastY(F)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setLastY y = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/16 v6, 0xc

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const-string v2, "MonthViewLayout_month_tag"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static/range {v2 .. v7}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->c0:F

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic t(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->l1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->g0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final u0(Landroid/content/Context;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Ls9/d;->dp_12:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic v(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->E0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final v0(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Ls9/d;->dp_8:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    float-to-int p0, p0

    .line 12
    return p0
.end method

.method public static synthetic v1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Ljava/util/Calendar;FILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->J()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->u1(Ljava/util/Calendar;F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic w()Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->c0()Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic x(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->A0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final x0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V1(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic x1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->w1(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic y(Landroid/content/Context;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->u0(Landroid/content/Context;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic z(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->k0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->y1(FZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->W:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    const v1, 0x3f4ccccd    # 0.8f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-float/2addr v0, v1

    .line 19
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getPrevItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getNextItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMLineCount()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMLineCount()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMLineCount()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    int-to-float p0, v4

    .line 62
    div-float p0, v0, p0

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setFusionItemHeight(F)V

    .line 65
    .line 66
    .line 67
    int-to-float p0, v5

    .line 68
    div-float p0, v0, p0

    .line 69
    .line 70
    invoke-virtual {v2, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setFusionItemHeight(F)V

    .line 71
    .line 72
    .line 73
    int-to-float p0, v6

    .line 74
    div-float/2addr v0, p0

    .line 75
    invoke-virtual {v3, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setFusionItemHeight(F)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->T:I

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    invoke-static {p0, v4}, Lnu/h;->d(II)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-float p0, p0

    .line 87
    div-float/2addr v0, p0

    .line 88
    invoke-virtual {v1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setFusionItemHeight(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setFusionItemHeight(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setFusionItemHeight(F)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final B0()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-string v2, "isWeekView"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lea/h;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->e0:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->S:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v1, v8, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;->a(FZ)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->P:F

    .line 36
    .line 37
    neg-float v2, v2

    .line 38
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMItemHeight()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v1, v2, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 46
    .line 47
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->O:F

    .line 48
    .line 49
    sub-float/2addr v1, v2

    .line 50
    const/4 v4, 0x2

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    move-object v0, p0

    .line 55
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H:Landroid/view/View;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 74
    .line 75
    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 76
    .line 77
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMItemHeight()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iput v2, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 85
    .line 86
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q:I

    .line 87
    .line 88
    const/16 v3, 0x8

    .line 89
    .line 90
    if-ne v2, v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {p0, v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->u1(Ljava/util/Calendar;F)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMItemHeight()F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 116
    .line 117
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 118
    .line 119
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->R:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;

    .line 120
    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    invoke-interface {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;->onComplete()V

    .line 124
    .line 125
    .line 126
    :cond_3
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 127
    .line 128
    invoke-direct {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v8}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const v3, 0x3ecccccd    # 0.4f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/high16 v3, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getViewTranslationY()F

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    sub-float v6, v1, v6

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCalendarView()Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getStartPadding()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    new-instance v9, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 183
    .line 184
    new-instance v1, Landroidx/dynamicanimation/animation/e;

    .line 185
    .line 186
    invoke-direct {v1, v8}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v9, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 190
    .line 191
    .line 192
    iput-object v9, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->L0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 193
    .line 194
    const/high16 v1, 0x3b800000    # 0.00390625f

    .line 195
    .line 196
    invoke-virtual {v9, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 200
    .line 201
    .line 202
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;

    .line 203
    .line 204
    const/high16 v1, 0x3f800000    # 1.0f

    .line 205
    .line 206
    move-object v2, p0

    .line 207
    invoke-direct/range {v0 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$k;-><init>(FLcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FLkotlin/jvm/internal/Ref$FloatRef;FFI)V

    .line 208
    .line 209
    .line 210
    move-object v1, v0

    .line 211
    invoke-virtual {v9, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 216
    .line 217
    new-instance v2, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;

    .line 218
    .line 219
    invoke-direct {v2, p0, v4, v5, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$l;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Lkotlin/jvm/internal/Ref$FloatRef;FF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v8}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 229
    .line 230
    .line 231
    const/4 v0, 0x1

    .line 232
    return v0

    .line 233
    :cond_4
    :goto_0
    return v2
.end method

.method public final B1(ZZ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/16 p2, 0x8

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p1, :cond_8

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {p1, v2, v2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->I:Landroid/view/View;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->I:Landroid/view/View;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->J:Landroid/view/View;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->D1()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    const/4 p1, 0x0

    .line 119
    :goto_0
    sget v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Q0:I

    .line 120
    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v4, "setFusionMode() "

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p1, " "

    .line 135
    .line 136
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string v0, "MonthViewLayout"

    .line 147
    .line 148
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    instance-of p1, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    sget v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Q0:I

    .line 179
    .line 180
    if-ne p1, v0, :cond_7

    .line 181
    .line 182
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->I:Landroid/view/View;

    .line 183
    .line 184
    if-eqz p1, :cond_6

    .line 185
    .line 186
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    :cond_6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->J:Landroid/view/View;

    .line 197
    .line 198
    if-eqz p0, :cond_7

    .line 199
    .line 200
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_1
    return-void

    .line 204
    :cond_8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V0()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_b

    .line 209
    .line 210
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->s:Z

    .line 211
    .line 212
    const v1, 0x3f4ccccd    # 0.8f

    .line 213
    .line 214
    .line 215
    if-eqz p1, :cond_9

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 222
    .line 223
    mul-float/2addr v0, v1

    .line 224
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_9
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t:Z

    .line 229
    .line 230
    if-eqz p1, :cond_b

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    cmpl-float v0, v3, v0

    .line 245
    .line 246
    if-lez v0, :cond_a

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->T:I

    .line 257
    .line 258
    int-to-float v1, v1

    .line 259
    mul-float/2addr v0, v1

    .line 260
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    add-float/2addr v0, v1

    .line 269
    goto :goto_2

    .line 270
    :cond_a
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 271
    .line 272
    mul-float/2addr v0, v1

    .line 273
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 274
    .line 275
    .line 276
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-virtual {p1, v2, v2, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->I:Landroid/view/View;

    .line 292
    .line 293
    if-eqz p1, :cond_c

    .line 294
    .line 295
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    :cond_c
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->J:Landroid/view/View;

    .line 299
    .line 300
    if-eqz p1, :cond_d

    .line 301
    .line 302
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    :cond_d
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->h0()V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public final C0(F)V
    .locals 6

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 3
    .line 4
    cmpg-double v2, v0, v2

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->X1(F)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x2

    .line 15
    int-to-float v2, v2

    .line 16
    mul-float/2addr v2, p1

    .line 17
    int-to-float v4, v3

    .line 18
    sub-float/2addr v2, v4

    .line 19
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->X1(F)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    .line 23
    .line 24
    cmpg-double v0, v0, v4

    .line 25
    .line 26
    if-gez v0, :cond_1

    .line 27
    .line 28
    const v0, 0x3faaaaab

    .line 29
    .line 30
    .line 31
    mul-float/2addr p1, v0

    .line 32
    int-to-float v0, v3

    .line 33
    sub-float/2addr v0, p1

    .line 34
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->g2(F)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final D0()V
    .locals 5

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v2, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 29
    .line 30
    new-instance v4, Landroidx/dynamicanimation/animation/e;

    .line 31
    .line 32
    invoke-direct {v4, v2}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->K0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 51
    .line 52
    const/high16 v2, 0x3b800000    # 0.00390625f

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$m;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$m;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 74
    .line 75
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/j0;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/j0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final D1()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "setFusionState updateWeekSate translationY: "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "MonthViewLayout"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {p0, v2, v0, v2, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->n2(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;IZILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final E1(FIF)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->s:Z

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const v1, 0x3f4ccccd    # 0.8f

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 16
    .line 17
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->W:F

    .line 18
    .line 19
    sub-float/2addr v0, v2

    .line 20
    mul-float/2addr v0, v1

    .line 21
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-float/2addr v0, v2

    .line 30
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getCurrentViewLines()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    div-float/2addr v0, v2

    .line 36
    sub-float/2addr v0, p3

    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eq p2, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    mul-float/2addr v0, p1

    .line 47
    add-float/2addr p3, v0

    .line 48
    invoke-virtual {v2, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A0(F)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 57
    .line 58
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->W:F

    .line 59
    .line 60
    sub-float/2addr p3, v0

    .line 61
    mul-float/2addr p3, v1

    .line 62
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sub-float/2addr p3, v0

    .line 71
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getCurrentViewLines()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-float v0, v0

    .line 76
    div-float/2addr p3, v0

    .line 77
    invoke-virtual {p1, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A0(F)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    mul-float/2addr v0, p1

    .line 86
    add-float/2addr p3, v0

    .line 87
    invoke-virtual {v2, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A0(F)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string p3, "mDelegate.mItemHeight = "

    .line 104
    .line 105
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p0, "  type = "

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p0, "  scale = "

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p0, " "

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string p1, "MonthViewLayout"

    .line 137
    .line 138
    invoke-static {p1, p0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final F0()Z
    .locals 10

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->M:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    move v7, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v7, v2

    .line 19
    :goto_0
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->e0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    const-string v0, "MonthViewLayout"

    .line 25
    .line 26
    const-string v1, "exitToTimeLineSpringAnimator start"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v2, 0x3ecccccd    # 0.4f

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/high16 v5, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getViewTranslationY()F

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q:I

    .line 71
    .line 72
    const/16 v4, 0x8

    .line 73
    .line 74
    if-ne v2, v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {p0, v2, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->u1(Ljava/util/Calendar;F)V

    .line 93
    .line 94
    .line 95
    :cond_3
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 96
    .line 97
    new-instance v4, Landroidx/dynamicanimation/animation/e;

    .line 98
    .line 99
    invoke-direct {v4, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->J0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 106
    .line 107
    const/high16 v4, 0x3b800000    # 0.00390625f

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 113
    .line 114
    .line 115
    new-instance v4, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$n;

    .line 116
    .line 117
    move-object v6, p0

    .line 118
    invoke-direct/range {v4 .. v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$n;-><init>(FLcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;ZFF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 126
    .line 127
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$o;

    .line 128
    .line 129
    invoke-direct {v0, v6, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$o;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 142
    .line 143
    .line 144
    return v3
.end method

.method public final G0()V
    .locals 5

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v2, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 29
    .line 30
    new-instance v4, Landroidx/dynamicanimation/animation/e;

    .line 31
    .line 32
    invoke-direct {v4, v2}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->O0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 51
    .line 52
    const/high16 v2, 0x3b800000    # 0.00390625f

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$p;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$p;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 74
    .line 75
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/l0;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/l0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final H1()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->w:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->P0()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->E0(I)V

    .line 20
    .line 21
    .line 22
    instance-of v3, v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setStartPadding(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a1()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p0, v0, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p0, v2, v0, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public final I0()Z
    .locals 12

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->M:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    move v7, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v7, v2

    .line 19
    :goto_0
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->e0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    const-string v0, "MonthViewLayout"

    .line 25
    .line 26
    const-string v1, "exitToWeekSpringAnimator start"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v2, 0x3ecccccd    # 0.4f

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/high16 v5, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getViewTranslationY()F

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->P0()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCalendarView()Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getStartPadding()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q:I

    .line 83
    .line 84
    const/16 v4, 0x8

    .line 85
    .line 86
    if-ne v2, v4, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {p0, v2, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->u1(Ljava/util/Calendar;F)V

    .line 105
    .line 106
    .line 107
    :cond_3
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 108
    .line 109
    new-instance v4, Landroidx/dynamicanimation/animation/e;

    .line 110
    .line 111
    invoke-direct {v4, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 115
    .line 116
    .line 117
    iput-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 118
    .line 119
    const/high16 v4, 0x3b800000    # 0.00390625f

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 125
    .line 126
    .line 127
    new-instance v4, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;

    .line 128
    .line 129
    move-object v6, p0

    .line 130
    invoke-direct/range {v4 .. v11}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$q;-><init>(FLcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;ZFFII)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 138
    .line 139
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$r;

    .line 140
    .line 141
    invoke-direct {v0, v6, v11, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$r;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;IZ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 154
    .line 155
    .line 156
    return v3
.end method

.method public final I1(FF)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    cmpl-float p0, p0, p2

    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/high16 p1, 0x41200000    # 10.0f

    .line 18
    .line 19
    cmpl-float p0, p0, p1

    .line 20
    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final J0()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->e0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-array v0, v1, [F

    .line 18
    .line 19
    fill-array-data v0, :array_0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-wide/16 v1, 0xfa

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getViewTranslationY()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-float v7, v1, v2

    .line 58
    .line 59
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C:F

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    new-instance v2, Lcom/coloros/calendar/foundation/uikitlib/monthview/n0;

    .line 70
    .line 71
    move-object v3, p0

    .line 72
    invoke-direct/range {v2 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/n0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FFFF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$s;

    .line 79
    .line 80
    invoke-direct {p0, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$s;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 87
    .line 88
    .line 89
    iput-object v0, v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->g0:Landroid/animation/Animator;

    .line 90
    .line 91
    const/4 p0, 0x1

    .line 92
    return p0

    .line 93
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 94
    return p0

    .line 95
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final J1(F)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 15
    .line 16
    cmpg-float v1, v1, v2

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    cmpg-float p1, p1, v0

    .line 21
    .line 22
    if-gez p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->O:F

    .line 33
    .line 34
    cmpl-float p0, p1, p0

    .line 35
    .line 36
    if-ltz p0, :cond_2

    .line 37
    .line 38
    :cond_1
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final K1()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->M:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->e0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    new-array v0, v1, [F

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-wide/16 v1, 0xfa

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getViewTranslationY()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    new-instance v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/p0;

    .line 54
    .line 55
    invoke-direct {v3, p0, v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/p0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$x;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$x;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->g0:Landroid/animation/Animator;

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    nop

    .line 77
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final L0()V
    .locals 12

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->n(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "fusionBackToNormalView updateWeekSate translationY: "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "MonthViewLayout"

    .line 42
    .line 43
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {p0, v2, v0, v2, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->n2(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;IZILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/16 v10, 0x38

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    move-object v3, p0

    .line 62
    invoke-static/range {v3 .. v11}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->h1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZZIFILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final N0(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->o0:I

    .line 2
    .line 3
    if-ge v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, v0

    .line 7
    :goto_0
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getSidePanelWidth()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    float-to-int p0, p0

    .line 16
    sub-int/2addr p1, p0

    .line 17
    :cond_1
    int-to-float p0, p1

    .line 18
    const/4 p1, 0x1

    .line 19
    int-to-float p1, p1

    .line 20
    const v0, 0x3f11eb85    # 0.57f

    .line 21
    .line 22
    .line 23
    sub-float/2addr p1, v0

    .line 24
    mul-float/2addr p0, p1

    .line 25
    float-to-int p0, p0

    .line 26
    return p0
.end method

.method public final N1(F)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->f1()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-float/2addr v0, v1

    .line 14
    cmpl-float p1, p1, v0

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->h(Landroid/view/View;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final P0()I
    .locals 11

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "string"

    .line 8
    .line 9
    new-instance v2, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "getContext(...)"

    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a:F

    .line 24
    .line 25
    invoke-static {v3, v4}, Lcom/coloros/calendar/foundation/utillib/b2;->f(Landroid/content/Context;F)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "hour_offset"

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v3, v4, v1, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v3

    .line 74
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 75
    .line 76
    invoke-static {v3}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :goto_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    const-string v3, ""

    .line 91
    .line 92
    :cond_0
    const-string v4, "getOrDefault(...)"

    .line 93
    .line 94
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v3, Ljava/lang/String;

    .line 98
    .line 99
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string v6, "am_hour"

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v5, v6, v1, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    goto :goto_1

    .line 138
    :catchall_1
    move-exception v5

    .line 139
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 140
    .line 141
    invoke-static {v5}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    :goto_1
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    const-string v7, "%d"

    .line 154
    .line 155
    if-eqz v6, :cond_1

    .line 156
    .line 157
    move-object v5, v7

    .line 158
    :cond_1
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast v5, Ljava/lang/String;

    .line 162
    .line 163
    :try_start_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const-string v8, "pm_hour"

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v6, v8, v1, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 201
    goto :goto_2

    .line 202
    :catchall_2
    move-exception v1

    .line 203
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 204
    .line 205
    invoke-static {v1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_2

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_2
    move-object v7, v1

    .line 221
    :goto_3
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    check-cast v7, Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_3

    .line 235
    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v1, "12"

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v4, "24"

    .line 259
    .line 260
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    goto :goto_4

    .line 271
    :cond_3
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 272
    .line 273
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const/4 v3, 0x1

    .line 278
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const-string v4, "format(...)"

    .line 287
    .line 288
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    move-object v10, v1

    .line 307
    move-object v1, v0

    .line 308
    move-object v0, v10

    .line 309
    :goto_4
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->d:F

    .line 310
    .line 311
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const/4 v1, 0x0

    .line 316
    invoke-virtual {p0, v1, v0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->m0(I[Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    int-to-float v0, v0

    .line 321
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->b:F

    .line 322
    .line 323
    add-float/2addr v0, v1

    .line 324
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->c:F

    .line 325
    .line 326
    add-float/2addr v0, v1

    .line 327
    invoke-static {v3, v0}, Lnu/h;->c(FF)F

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    float-to-int v0, v0

    .line 332
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->f:F

    .line 333
    .line 334
    float-to-int v1, v1

    .line 335
    invoke-static {v1, v0}, Lnu/h;->d(II)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    sget v1, Ls9/d;->dp_8:I

    .line 344
    .line 345
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    sub-int/2addr v0, p0

    .line 350
    return v0
.end method

.method public final P1()V
    .locals 9

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->G0:Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_8

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/16 v2, 0x3e8

    if-lt v1, v2, :cond_0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 29
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMonthViewMinHeightOfNormalState()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->L0()V

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCurrentStatus()I

    move-result v1

    const/4 v2, 0x2

    .line 45
    const-string v3, "MonthViewLayout"

    if-eq v1, v2, :cond_6

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    goto/16 :goto_0

    .line 58
    :cond_2
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->G(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 64
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->I(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 70
    const-string/jumbo v1, "updateCurrentViewStatus left to right layout"

    .line 72
    invoke-static {v3, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->J(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    goto/16 :goto_0

    :cond_3
    const/16 v7, 0x38

    const/4 v8, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 91
    invoke-static/range {v0 .. v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->h1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZZIFILjava/lang/Object;)V

    goto/16 :goto_0

    .line 96
    :cond_4
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->D(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)F

    move-result v0

    .line 100
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    move-result v1

    add-float/2addr v1, v0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    .line 114
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V

    .line 117
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 123
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    move-result-object v2

    .line 127
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    .line 131
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 134
    :cond_5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    move-result-object v1

    .line 138
    instance-of v1, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    .line 142
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    move-result-object v1

    .line 146
    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    .line 148
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    invoke-static {p0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->P(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    .line 157
    :cond_6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    move-result-object v1

    .line 161
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getLineCount()I

    move-result v1

    int-to-float v1, v1

    .line 166
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v2

    .line 170
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->J()F

    move-result v2

    mul-float/2addr v1, v2

    .line 175
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v2

    .line 179
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    move-result v2

    add-float/2addr v1, v2

    .line 184
    invoke-static {p0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;F)V

    .line 187
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    move-result-object v1

    .line 191
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getLineCount()I

    move-result v1

    .line 195
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v2

    .line 199
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->J()F

    move-result v2

    .line 203
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v4

    .line 207
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    move-result v4

    .line 211
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->B(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)F

    move-result v5

    .line 215
    new-instance v6, Ljava/lang/StringBuilder;

    .line 217
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    const-string v7, "lineCount = "

    .line 222
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    const-string v1, ", mItemHeightInit = "

    .line 230
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 236
    const-string v1, ", WeekBarHeight = "

    .line 238
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 244
    const-string v1, ", mContentViewTranslateYInit = "

    .line 246
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 252
    const-string v1, ", "

    .line 254
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 261
    invoke-static {v3, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->L0()V

    .line 267
    :cond_7
    :goto_0
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$z;

    .line 269
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$z;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 272
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 276
    :cond_8
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$y;

    .line 278
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$y;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 281
    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final Q0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->q(Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v4, v1, v2, v3}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->s(Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->t(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-boolean v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v1, Ls9/d;->ampm_text_size_large:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a:F

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v1, Ls9/d;->hours_right_margin_medium:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->b:F

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget v1, Ls9/d;->hours_left_margin_medium:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->c:F

    .line 67
    .line 68
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->b:F

    .line 69
    .line 70
    add-float/2addr v0, v1

    .line 71
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->d:F

    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    if-nez v0, :cond_2

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget v1, Ls9/d;->ampm_text_size_large:I

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a:F

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget v1, Ls9/d;->dp_6:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->b:F

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget v1, Ls9/d;->dp_8:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->c:F

    .line 116
    .line 117
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->b:F

    .line 118
    .line 119
    add-float/2addr v0, v1

    .line 120
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->d:F

    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget v1, Ls9/d;->ampm_text_size_large:I

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a:F

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget v1, Ls9/d;->hours_right_margin_large:I

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->b:F

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget v1, Ls9/d;->hours_left_margin_large:I

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->c:F

    .line 158
    .line 159
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->b:F

    .line 160
    .line 161
    add-float/2addr v0, v1

    .line 162
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->d:F

    .line 163
    .line 164
    return-void
.end method

.method public final R()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    new-instance v2, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$d;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$d;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/o0;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/o0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final R0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->G:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->o2()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/high16 v2, 0x3f000000    # 0.5f

    .line 20
    .line 21
    add-float/2addr p0, v2

    .line 22
    cmpg-float p0, v0, p0

    .line 23
    .line 24
    if-gtz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v1
.end method

.method public final R1(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->J:Landroid/view/View;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq v0, p1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, p1, v0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final S0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->F:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final S1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z0:F

    .line 8
    .line 9
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->y0:F

    .line 10
    .line 11
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C:F

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z0:F

    .line 16
    .line 17
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->y0:F

    .line 18
    .line 19
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C:F

    .line 20
    .line 21
    :goto_0
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v0:I

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->l:I

    .line 26
    .line 27
    return-void
.end method

.method public final T(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public final T0(Landroid/view/View;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "day_view_content_layout"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final T1()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->y0:F

    .line 11
    .line 12
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z0:F

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v0:I

    .line 16
    .line 17
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->y0:F

    .line 21
    .line 22
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z0:F

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v0:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->l:I

    .line 29
    .line 30
    :goto_0
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->A0:F

    .line 31
    .line 32
    return-void
.end method

.method public final U(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C:F

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput v0, v1, v2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    aput v0, v1, v2

    .line 12
    .line 13
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0xfa

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/t0;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/t0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$e;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$e;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final U0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->L:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final U1()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 2
    .line 3
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->t0(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final V0()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final V1(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->J:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->I:Landroid/view/View;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final W0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method public final W1(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->J:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->I:Landroid/view/View;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final X(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C:F

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput v0, v1, v2

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput v0, v1, v2

    .line 13
    .line 14
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->B:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/16 v1, 0xfa

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/m0;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/m0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$f;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$f;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final X0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ly9/j;->b(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final X1(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->J:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->I:Landroid/view/View;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final Y0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->J()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    cmpg-float p0, v0, p0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final Y1(FZIF)V
    .locals 9

    .line 1
    invoke-virtual {p0, p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setContentOffsetY(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V0()Z

    .line 5
    .line 6
    .line 7
    move-result p4

    .line 8
    if-nez p4, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->L:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 12
    .line 13
    if-nez p4, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    const/16 v7, 0x2c

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move v1, p1

    .line 24
    move v2, p2

    .line 25
    move v5, p3

    .line 26
    invoke-static/range {v0 .. v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->h1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZZIFILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final Z0()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->l:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final Z1(FZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q:I

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    if-eqz p2, :cond_6

    .line 12
    .line 13
    :cond_0
    iget-boolean p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->u:Z

    .line 14
    .line 15
    if-nez p2, :cond_6

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of p2, p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p0, v0

    .line 30
    :goto_0
    if-nez p0, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    move-object v0, v1

    .line 46
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 47
    .line 48
    :cond_3
    if-nez v0, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ge v0, p2, :cond_6

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    if-gt p2, v0, :cond_6

    .line 59
    .line 60
    :goto_1
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    :cond_5
    if-eq p2, v0, :cond_6

    .line 74
    .line 75
    add-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_6
    :goto_2
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->w:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final a1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->D0:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    instance-of p2, p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setMMonthViewPager(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setup(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMItemHeight()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {v0, v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b2(F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->I(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->P:F

    .line 6
    .line 7
    neg-float v1, v1

    .line 8
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMItemHeight()F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0, v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->r:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->m(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ly9/j;->b(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final c2(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->L(F)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->L(F)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public d(Ljava/util/Calendar;Z)V
    .locals 10

    .line 1
    const-string v1, "calendar"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v6, 0x2

    .line 8
    const/4 v7, 0x0

    .line 9
    invoke-static {p0, p1, v1, v6, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Ljava/util/Calendar;FILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Q:Ljava/util/Calendar;

    .line 13
    .line 14
    const-string v8, "null cannot be cast to non-null type java.util.Calendar"

    .line 15
    .line 16
    const/4 v9, 0x4

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v1, v6, :cond_0

    .line 28
    .line 29
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    move-object v0, p0

    .line 36
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H:Landroid/view/View;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ne v1, v9, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->P:F

    .line 70
    .line 71
    neg-float v2, v2

    .line 72
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMItemHeight()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v1, v2, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMItemHeight()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-float/2addr v1, v2

    .line 92
    const/4 v4, 0x6

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    move-object v0, p0

    .line 97
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H:Landroid/view/View;

    .line 101
    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast v1, Ljava/util/Calendar;

    .line 123
    .line 124
    iput-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Q:Ljava/util/Calendar;

    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-ne v1, v6, :cond_3

    .line 137
    .line 138
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->r0:Z

    .line 139
    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 143
    .line 144
    const/4 v4, 0x6

    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v2, 0x0

    .line 147
    const/4 v3, 0x0

    .line 148
    move-object v0, p0

    .line 149
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H:Landroid/view/View;

    .line 153
    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 165
    .line 166
    .line 167
    :cond_3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-ne v1, v6, :cond_5

    .line 176
    .line 177
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Q:Ljava/util/Calendar;

    .line 178
    .line 179
    invoke-static {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->m(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    if-eqz p2, :cond_5

    .line 186
    .line 187
    :cond_4
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->T:I

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getLineCount()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eq v1, v2, :cond_6

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V0()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_6

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getLineCount()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-direct {p0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a0(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-ne v1, v9, :cond_6

    .line 226
    .line 227
    invoke-virtual/range {p0 .. p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->k2(Ljava/util/Calendar;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    :goto_1
    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    check-cast v1, Ljava/util/Calendar;

    .line 238
    .line 239
    iput-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Q:Ljava/util/Calendar;

    .line 240
    .line 241
    :goto_2
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getLineCount()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->T:I

    .line 250
    .line 251
    int-to-float v1, v1

    .line 252
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->J()F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    mul-float/2addr v1, v2

    .line 261
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    add-float/2addr v1, v2

    .line 270
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->U:F

    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->A1()V

    .line 273
    .line 274
    .line 275
    const-wide/16 v1, 0x0

    .line 276
    .line 277
    const/4 v3, 0x1

    .line 278
    invoke-static {p0, v1, v2, v3, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->s1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;JILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public final d0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->E:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->G:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->U0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q0:Z

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMItemHeight()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    cmpg-float v0, v0, v1

    .line 37
    .line 38
    if-gtz v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x2

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {p0, v0, v1, v2, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Ljava/util/Calendar;FILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->k2(Ljava/util/Calendar;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    return-void
.end method

.method public final d1(F)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-float/2addr v0, p0

    .line 18
    cmpl-float p0, p1, v0

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final d2(F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->K(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setMoving(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->s:Z

    .line 18
    .line 19
    const v3, 0x3f4ccccd    # 0.8f

    .line 20
    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 25
    .line 26
    mul-float/2addr v2, v3

    .line 27
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->U:F

    .line 28
    .line 29
    :goto_0
    sub-float/2addr v2, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t:Z

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 36
    .line 37
    mul-float/2addr v2, v3

    .line 38
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->U:F

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 42
    .line 43
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->U:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    add-float/2addr v0, v2

    .line 47
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 48
    .line 49
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 50
    .line 51
    new-instance v2, Landroidx/dynamicanimation/animation/e;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-direct {v2, v4}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 68
    .line 69
    invoke-direct {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 70
    .line 71
    .line 72
    const/high16 v4, 0x43480000    # 200.0f

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setStiffness(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 75
    .line 76
    .line 77
    const/high16 v4, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 80
    .line 81
    .line 82
    const v4, 0x3eb33333    # 0.35f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/coloros/calendar/foundation/uikitlib/monthview/q0;

    .line 92
    .line 93
    invoke-direct {v2, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/q0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 97
    .line 98
    .line 99
    new-instance v2, Lcom/coloros/calendar/foundation/uikitlib/monthview/r0;

    .line 100
    .line 101
    invoke-direct {v2, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/r0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 105
    .line 106
    .line 107
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->s:Z

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 112
    .line 113
    mul-float/2addr v2, v3

    .line 114
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    sub-float/2addr v2, v3

    .line 123
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->T:I

    .line 124
    .line 125
    :goto_2
    int-to-float v3, v3

    .line 126
    div-float/2addr v2, v3

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t:Z

    .line 129
    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 133
    .line 134
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->W:F

    .line 135
    .line 136
    sub-float/2addr v2, v4

    .line 137
    mul-float/2addr v2, v3

    .line 138
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    sub-float/2addr v2, v3

    .line 147
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->T:I

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    sub-float/2addr v2, v3

    .line 161
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->T:I

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :goto_3
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->A:Z

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final e1()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final e2(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->O(F)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->O(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f1()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMLineCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    mul-float/2addr p0, v0

    .line 23
    return p0
.end method

.method public final f2(F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->N(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g1(FZZZIF)V
    .locals 14

    .line 1
    move/from16 v1, p5

    .line 2
    .line 3
    move/from16 v2, p6

    .line 4
    .line 5
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    cmpg-float v4, p1, v3

    .line 9
    .line 10
    const-string v5, "MonthViewLayout"

    .line 11
    .line 12
    if-gtz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p0, v4, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->u1(Ljava/util/Calendar;F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v7, "moveToMonthViewStateByScale translationY: "

    .line 39
    .line 40
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v5, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->b()V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-boolean v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-virtual {v3, v6, v6, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    instance-of v3, v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 88
    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v4, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    .line 96
    .line 97
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    invoke-direct {p0, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Q1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-boolean v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->s:Z

    .line 106
    .line 107
    const-string v4, ", offsetY = "

    .line 108
    .line 109
    const-string v6, ", mInitHeight = "

    .line 110
    .line 111
    const-string v7, ", mContainerHeight = "

    .line 112
    .line 113
    const-string v8, ", value = "

    .line 114
    .line 115
    const v9, 0x3f4ccccd    # 0.8f

    .line 116
    .line 117
    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 121
    .line 122
    iget v10, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 123
    .line 124
    mul-float/2addr v9, v10

    .line 125
    iget v11, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->U:F

    .line 126
    .line 127
    sub-float/2addr v9, v11

    .line 128
    mul-float/2addr v9, p1

    .line 129
    add-float/2addr v9, v3

    .line 130
    new-instance v12, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v13, "mContentViewTranslateYInit = "

    .line 136
    .line 137
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v5, v3}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_0
    move v4, v9

    .line 175
    goto :goto_1

    .line 176
    :cond_2
    iget-boolean v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t:Z

    .line 177
    .line 178
    if-eqz v3, :cond_3

    .line 179
    .line 180
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 181
    .line 182
    iget v10, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 183
    .line 184
    iget v11, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->W:F

    .line 185
    .line 186
    sub-float v11, v10, v11

    .line 187
    .line 188
    mul-float/2addr v11, v9

    .line 189
    iget v9, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->U:F

    .line 190
    .line 191
    sub-float/2addr v11, v9

    .line 192
    mul-float/2addr v11, p1

    .line 193
    add-float/2addr v11, v3

    .line 194
    new-instance v12, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v13, "normalPortraitFullScreen, mContentViewTranslateYInit = "

    .line 200
    .line 201
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v5, v3}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move v4, v11

    .line 239
    goto :goto_1

    .line 240
    :cond_3
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 241
    .line 242
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 243
    .line 244
    iget v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->U:F

    .line 245
    .line 246
    sub-float/2addr v4, v5

    .line 247
    mul-float/2addr v4, p1

    .line 248
    add-float v9, v3, v4

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :goto_1
    const/4 v7, 0x6

    .line 252
    const/4 v8, 0x0

    .line 253
    const/4 v5, 0x0

    .line 254
    const/4 v6, 0x0

    .line 255
    move-object v3, p0

    .line 256
    invoke-static/range {v3 .. v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H:Landroid/view/View;

    .line 260
    .line 261
    if-eqz v4, :cond_4

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 272
    .line 273
    .line 274
    :cond_4
    invoke-virtual {p0, p1, v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->E1(FIF)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 286
    .line 287
    .line 288
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    .line 289
    .line 290
    if-nez v2, :cond_5

    .line 291
    .line 292
    if-nez v1, :cond_5

    .line 293
    .line 294
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->R:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;

    .line 295
    .line 296
    if-eqz v2, :cond_5

    .line 297
    .line 298
    move/from16 v4, p2

    .line 299
    .line 300
    move/from16 v5, p3

    .line 301
    .line 302
    move/from16 v6, p4

    .line 303
    .line 304
    invoke-interface {v2, p1, v4, v5, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;->a(FZZZ)V

    .line 305
    .line 306
    .line 307
    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 308
    .line 309
    cmpl-float v0, p1, v2

    .line 310
    .line 311
    if-ltz v0, :cond_7

    .line 312
    .line 313
    if-nez v1, :cond_7

    .line 314
    .line 315
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q0:Z

    .line 316
    .line 317
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    .line 318
    .line 319
    or-int/2addr v0, v1

    .line 320
    if-nez v0, :cond_6

    .line 321
    .line 322
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const/16 v1, 0x8

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->K(I)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->R:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;

    .line 332
    .line 333
    if-eqz v0, :cond_6

    .line 334
    .line 335
    invoke-interface {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;->onComplete()V

    .line 336
    .line 337
    .line 338
    :cond_6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p1()V

    .line 339
    .line 340
    .line 341
    :cond_7
    return-void
.end method

.method public final g2(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->Q(F)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->Q(F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final getAnimContentViewTranslateOnDateChangeInterrupt()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->G0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getContentOffsetY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->W:F

    .line 2
    .line 3
    return p0
.end method

.method public final getContentState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public getHorizonDotSchedule()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z0:F

    .line 2
    .line 3
    return p0
.end method

.method public getHorizonEventSchedule()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->y0:F

    .line 2
    .line 3
    return p0
.end method

.method public getHorizonWidth()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->A0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLastStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMCalendarView()Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->F:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mCalendarView"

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

.method public final getMContainerHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMContentBottomPadding()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMContentView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->G:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mContentView"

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

.method public final getMCurrentStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->L:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mDelegate"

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

.method public final getMIsFusionAnimating()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMIsFusionViewInFeedback()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMIsMovingFromFusionView()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMIsMovingToFusionView()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMIsTablet()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->E:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mMonthViewPager"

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

.method public final getMMonthViewStatusChangeListener()Lcom/coloros/calendar/foundation/uikitlib/monthview/g1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p:Lcom/coloros/calendar/foundation/uikitlib/monthview/g1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMMovingFusionViewSchedule()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMMovingToFusionVieListener()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->R:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMMovingToWeekListener()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->S:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMViewType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMonthViewMinHeightOfNormalState()F
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    int-to-float v0, v0

    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->J()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    mul-float/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-float/2addr v0, p0

    .line 21
    return v0
.end method

.method public getMovingFusionViewSchedule()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNormalPortraitFullScreen()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getOffsetY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->W:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPickerFusionViewSchedule()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getShowFusionViewWithoutAnim()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->B:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTabletPortraitFullScreen()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public getViewType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public final h0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getPrevItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getNextItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMLineCount()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMLineCount()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMLineCount()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-boolean v7, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->s:Z

    .line 42
    .line 43
    iget-boolean v8, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t:Z

    .line 44
    .line 45
    invoke-virtual/range {v3 .. v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->G0(IIIZZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->i1()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final h2(ZZ)V
    .locals 7

    .line 1
    const-string v0, " "

    .line 3
    const-string v1, "  isEnter:"

    .line 5
    const-string/jumbo v2, "updateToTimeLineAnimaState isStart:"

    .line 7
    const-string v3, "MonthViewLayout"

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez p1, :cond_4

    if-eqz p2, :cond_1

    .line 16
    iget-object v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v6, :cond_0

    .line 20
    invoke-virtual {v6}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 23
    :cond_0
    iget-object v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->I0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v6, :cond_3

    .line 27
    invoke-virtual {v6}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    goto :goto_0

    .line 31
    :cond_1
    iget-object v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->J0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v6, :cond_2

    .line 35
    invoke-virtual {v6}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 38
    :cond_2
    iget-object v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->K0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    if-eqz v6, :cond_3

    .line 42
    invoke-virtual {v6}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 45
    :cond_3
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 69
    invoke-static {v3, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V1(F)V

    .line 75
    invoke-virtual {p0, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->c2(F)V

    .line 78
    invoke-virtual {p0, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->d2(F)V

    goto :goto_1

    .line 82
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 106
    invoke-static {v3, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    .line 111
    invoke-virtual {p0, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V1(F)V

    .line 114
    invoke-virtual {p0, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->c2(F)V

    .line 117
    invoke-virtual {p0, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->d2(F)V

    goto :goto_1

    .line 121
    :cond_5
    invoke-virtual {p0, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V1(F)V

    .line 124
    invoke-virtual {p0, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->c2(F)V

    .line 127
    iget p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    const/4 v0, 0x4

    if-ne p2, v0, :cond_6

    .line 132
    invoke-virtual {p0, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->d2(F)V

    goto :goto_1

    .line 136
    :cond_6
    invoke-virtual {p0, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->d2(F)V

    .line 139
    :goto_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    move-result-object p0

    .line 143
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    move-result-object p0

    .line 147
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->J(Z)V

    return-void
.end method

.method public final i0(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->x0:F

    .line 2
    .line 3
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    .line 8
    mul-float/2addr v2, v0

    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-gez p1, :cond_2

    .line 12
    .line 13
    sub-float p1, v3, v1

    .line 14
    .line 15
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->y0:F

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    cmpg-float p1, p1, v0

    .line 19
    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->y0:F

    .line 23
    .line 24
    :cond_0
    sub-float/2addr v3, v2

    .line 25
    iput v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z0:F

    .line 26
    .line 27
    cmpg-float p1, v3, v0

    .line 28
    .line 29
    if-gez p1, :cond_1

    .line 30
    .line 31
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z0:F

    .line 32
    .line 33
    :cond_1
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->A0:F

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->y0:F

    .line 37
    .line 38
    cmpl-float p1, v1, v3

    .line 39
    .line 40
    if-lez p1, :cond_3

    .line 41
    .line 42
    iput v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->y0:F

    .line 43
    .line 44
    :cond_3
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z0:F

    .line 45
    .line 46
    cmpl-float p1, v2, v3

    .line 47
    .line 48
    if-lez p1, :cond_4

    .line 49
    .line 50
    iput v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z0:F

    .line 51
    .line 52
    :cond_4
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->w0:I

    .line 53
    .line 54
    int-to-float p1, p1

    .line 55
    const/high16 v1, 0x40e00000    # 7.0f

    .line 56
    .line 57
    div-float/2addr p1, v1

    .line 58
    const/4 v1, 0x1

    .line 59
    int-to-float v1, v1

    .line 60
    sub-float/2addr v1, v0

    .line 61
    mul-float/2addr p1, v1

    .line 62
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->A0:F

    .line 63
    .line 64
    return-void
.end method

.method public final i1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->j()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final i2(ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-nez p1, :cond_4

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->L0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->M0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 17
    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->O0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->W1(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->e2(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->f2(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCalendarView()Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setStartPadding(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    if-eqz p2, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->W1(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->e2(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->f2(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCalendarView()Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->P0()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p2, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setStartPadding(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->W1(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->e2(F)V

    .line 82
    .line 83
    .line 84
    iget p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 85
    .line 86
    const/4 v3, 0x4

    .line 87
    if-ne p2, v3, :cond_6

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->f2(F)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->f2(F)V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCalendarView()Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->setStartPadding(I)V

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->M(Z)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final j0(Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->g:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget v0, Ls9/d;->dp_60:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1, p0, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final j2(ZZ)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->X1(F)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->X1(F)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->g2(F)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->X1(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->g2(F)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->X1(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->g2(F)V

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->P(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final k0(Z)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->u0(I)V

    .line 12
    .line 13
    .line 14
    const/16 v8, 0x38

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-static/range {v1 .. v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->h1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZZIFILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    move-object v1, p0

    .line 30
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->o1()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final k1(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->k:Z

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCalendarView()Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->n(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->r:Z

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->k0(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$u;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$u;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v0, 0x64

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final k2(Ljava/util/Calendar;)V
    .locals 7

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->c()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->g(Ljava/util/Calendar;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMItemHeight()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    neg-float v1, v1

    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    int-to-float p1, p1

    .line 26
    mul-float/2addr v1, p1

    .line 27
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMItemHeight()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, v1, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMItemHeight()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-float v2, p1, v0

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    move-object v1, p0

    .line 53
    invoke-static/range {v1 .. v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H:Landroid/view/View;

    .line 57
    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public final l0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->w:I

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iget-boolean v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q0:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x4

    .line 27
    if-eq v3, v4, :cond_1

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_1
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v0:I

    .line 31
    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    :cond_2
    if-lez v3, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v2, -0x1

    .line 42
    :goto_1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->o0:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N0(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    mul-int/2addr v2, v0

    .line 49
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v0:I

    .line 50
    .line 51
    :cond_4
    return-void
.end method

.method public final m0(I[Ljava/lang/String;Landroid/graphics/Paint;)I
    .locals 3

    .line 1
    array-length p0, p2

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    aget-object v2, p2, v1

    .line 7
    .line 8
    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2, v0}, Lnu/h;->c(FF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    float-to-double p2, v0

    .line 20
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 21
    .line 22
    add-double/2addr p2, v0

    .line 23
    double-to-int p0, p2

    .line 24
    if-ge p0, p1, :cond_1

    .line 25
    .line 26
    return p1

    .line 27
    :cond_1
    return p0
.end method

.method public final m1(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "isWeekView"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lea/h;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, v1, p1}, Lea/h;->o(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->J2(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final m2(IZ)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    if-eq v0, p1, :cond_7

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const-string/jumbo v1, "updateWeekSate, state = "

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 22
    const-string v1, "MonthViewLayout"

    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 29
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->u0(I)V

    .line 36
    sput p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->R0:I

    .line 38
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->I()V

    if-eqz p1, :cond_0

    .line 47
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B0(I)V

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p:Lcom/coloros/calendar/foundation/uikitlib/monthview/g1;

    if-eqz v0, :cond_1

    .line 58
    invoke-interface {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/g1;->a(I)V

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 64
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->b()V

    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 70
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->d0()V

    :cond_3
    if-nez p2, :cond_8

    const/high16 p2, 0x3f800000    # 1.0f

    if-eq p1, v0, :cond_6

    if-eq p1, v1, :cond_5

    const/16 p2, 0x8

    if-eq p1, p2, :cond_4

    goto :goto_0

    .line 86
    :cond_4
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->R:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;

    if-eqz p0, :cond_8

    .line 90
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;->onComplete()V

    return-void

    .line 94
    :cond_5
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->S:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;

    if-eqz p0, :cond_8

    const/4 p1, 0x1

    .line 99
    invoke-interface {p0, p2, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;->a(FZ)V

    return-void

    .line 103
    :cond_6
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->S:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;

    if-eqz p0, :cond_8

    const/4 p1, 0x0

    .line 108
    invoke-interface {p0, p2, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;->a(FZ)V

    return-void

    :cond_7
    if-eqz p1, :cond_8

    .line 114
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 116
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object p2

    .line 120
    invoke-virtual {p2, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->u0(I)V

    .line 123
    sput p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->R0:I

    .line 125
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object p0

    .line 129
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B0(I)V

    :cond_8
    :goto_0
    return-void
.end method

.method public measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 3

    .line 1
    const-string v0, "child"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    instance-of v0, p1, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->T0(Landroid/view/View;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    instance-of v0, p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-super/range {p0 .. p5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a()Z

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    if-nez p5, :cond_4

    .line 38
    .line 39
    iget p5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->w:I

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-ne p5, v0, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 46
    .line 47
    .line 48
    move-result p5

    .line 49
    int-to-float p5, p5

    .line 50
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const/4 v1, 0x6

    .line 67
    int-to-float v1, v1

    .line 68
    mul-float/2addr p0, v1

    .line 69
    :goto_1
    add-float/2addr v0, p0

    .line 70
    :goto_2
    sub-float/2addr p5, v0

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    :goto_3
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 73
    .line 74
    .line 75
    move-result p5

    .line 76
    int-to-float p5, p5

    .line 77
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q0:Z

    .line 86
    .line 87
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    .line 88
    .line 89
    or-int/2addr v1, v2

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    instance-of v1, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    goto :goto_1

    .line 106
    :goto_4
    iget p0, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 107
    .line 108
    const/4 p3, 0x0

    .line 109
    invoke-static {p2, p3, p0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    float-to-int p2, p5

    .line 114
    invoke-static {p4, p3, p2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final n1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->G2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "isWeekView"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v0, v1}, Lea/h;->o(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o0(F)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->f1()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-float/2addr v0, v1

    .line 25
    cmpl-float p1, p1, v0

    .line 26
    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->h(Landroid/view/View;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final o1()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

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
    const-string v2, "recoverToNormalView updateWeekSate translationY: "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "MonthViewLayout"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {p0, v2, v0, v2, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->n2(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;IZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/16 v10, 0x38

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    move-object v3, p0

    .line 47
    invoke-static/range {v3 .. v11}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->h1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZZIFILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final o2()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 2
    .line 3
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->O:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->m0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->c1()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->s:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->X0()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t:Z

    .line 18
    .line 19
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isInZoomMode()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->u:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "getContext(...)"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->d(Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->o0:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->j(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v3, 0x2

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static {v1, v0, v3, v4}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->q(Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q0:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Ly9/j;->b(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->r0:Z

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->x(Landroid/content/Context;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->s0:Z

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->T1()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->l0()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->S1()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Q0()V

    .line 95
    .line 96
    .line 97
    if-eqz p1, :cond_0

    .line 98
    .line 99
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->E0:Lia/k;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lia/k;->a(Landroid/content/res/Configuration;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-le v0, v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v4, "null cannot be cast to non-null type com.coloros.calendar.foundation.uikitlib.monthview.OplusMonthView"

    .line 18
    .line 19
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setMCalendarView(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setMContentView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-le v0, v2, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->J:Landroid/view/View;

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->I:Landroid/view/View;

    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->R()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCalendarView()Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setMMonthViewPager(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->r:Z

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->c1()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->s:Z

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->X0()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t:Z

    .line 91
    .line 92
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isInZoomMode()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->u:Z

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->j(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-static {v0, v1, v2, v3}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->q(Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q0:Z

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Ly9/j;->b(Landroid/content/Context;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->r0:Z

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v1, "getContext(...)"

    .line 134
    .line 135
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->x(Landroid/content/Context;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->s0:Z

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Q0()V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/z0;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/z0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 5
    const-string v2, "ev"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    .line 17
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a()Z

    move-result v2

    if-nez v2, :cond_0

    .line 23
    iput-boolean v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->f0:Z

    const/16 v8, 0x8

    const/4 v9, 0x0

    .line 28
    const-string v4, "MonthViewLayout_month_tag"

    .line 30
    const-string v5, "MonthViewLayout onInterceptTouchEvent isMultiPoint pointerCount return true"

    .line 32
    const-string v6, "e"

    const/4 v7, 0x0

    .line 35
    invoke-static/range {v4 .. v9}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v3

    .line 39
    :cond_0
    iget-boolean v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->e0:Z

    if-eqz v2, :cond_1

    const/16 v8, 0x8

    const/4 v9, 0x0

    .line 46
    const-string v4, "MonthViewLayout_month_tag"

    .line 48
    const-string v5, "MonthViewLayout onInterceptTouchEvent 1 return true"

    .line 50
    const-string v6, "e"

    const/4 v7, 0x0

    .line 53
    invoke-static/range {v4 .. v9}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v3

    .line 57
    :cond_1
    iget-boolean v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q0:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    const/16 v9, 0x8

    const/4 v10, 0x0

    .line 65
    const-string v5, "MonthViewLayout_month_tag"

    .line 67
    const-string v6, "MonthViewLayout onInterceptTouchEvent 2 return false"

    .line 69
    const-string v7, "e"

    const/4 v8, 0x0

    .line 72
    invoke-static/range {v5 .. v10}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 76
    :cond_2
    iget-boolean v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    if-eqz v2, :cond_3

    const/16 v9, 0x8

    const/4 v10, 0x0

    .line 83
    const-string v5, "MonthViewLayout_month_tag"

    .line 85
    const-string v6, "MonthViewLayout onInterceptTouchEvent 2.1 return false"

    .line 87
    const-string v7, "e"

    const/4 v8, 0x0

    .line 90
    invoke-static/range {v5 .. v10}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 94
    :cond_3
    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->M:I

    const/4 v5, 0x2

    if-ne v2, v5, :cond_4

    const/16 v10, 0x8

    const/4 v11, 0x0

    .line 102
    const-string v6, "MonthViewLayout_month_tag"

    .line 104
    const-string v7, "MonthViewLayout onInterceptTouchEvent 3 return false"

    .line 106
    const-string v8, "e"

    const/4 v9, 0x0

    .line 109
    invoke-static/range {v6 .. v11}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 113
    :cond_4
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v10, 0x8

    const/4 v11, 0x0

    .line 122
    const-string v6, "MonthViewLayout_month_tag"

    .line 124
    const-string v7, "MonthViewLayout onInterceptTouchEvent 4 return false"

    .line 126
    const-string v8, "e"

    const/4 v9, 0x0

    .line 129
    invoke-static/range {v6 .. v11}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 133
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    .line 137
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    .line 141
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    const/4 v8, 0x0

    if-eqz v2, :cond_16

    if-eq v2, v3, :cond_11

    if-eq v2, v5, :cond_6

    const/4 v6, 0x3

    if-eq v2, v6, :cond_11

    goto/16 :goto_3

    .line 157
    :cond_6
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->c0:F

    sub-float v1, v6, v1

    .line 161
    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->d0:F

    sub-float v2, v7, v2

    .line 165
    iget v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a0:F

    sub-float v5, v6, v5

    .line 169
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 173
    iget v9, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->b0:F

    sub-float/2addr v7, v9

    .line 176
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v5

    if-ltz v7, :cond_7

    const/16 v13, 0x8

    const/4 v14, 0x0

    .line 187
    const-string v9, "MonthViewLayout_month_tag"

    .line 189
    const-string v10, "deltaX >= deltaY\uff1a  ACTION_MOVE-1 false"

    .line 191
    const-string v11, "e"

    const/4 v12, 0x0

    .line 194
    invoke-static/range {v9 .. v14}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    :cond_7
    const/high16 v7, 0x41200000    # 10.0f

    cmpl-float v5, v5, v7

    if-lez v5, :cond_8

    .line 204
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    move-result-object v5

    .line 208
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 214
    invoke-virtual {v5, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setMoving(Z)V

    .line 217
    :cond_8
    iget-object v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->G:Landroid/view/View;

    if-nez v5, :cond_9

    return v4

    .line 222
    :cond_9
    iget v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a0:F

    .line 224
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    move-result-object v7

    .line 228
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v7

    cmpl-float v5, v5, v7

    if-ltz v5, :cond_a

    move v5, v3

    goto :goto_0

    :cond_a
    move v5, v4

    :goto_0
    cmpg-float v7, v1, v8

    if-gez v7, :cond_b

    .line 243
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->R0()Z

    move-result v9

    if-eqz v9, :cond_b

    if-eqz v5, :cond_b

    const/16 v14, 0x8

    const/4 v15, 0x0

    .line 254
    const-string v10, "MonthViewLayout_month_tag"

    .line 256
    const-string v11, "MonthViewLayout onInterceptTouchEvent ACTION_MOVE-2 false"

    .line 258
    const-string v12, "e"

    const/4 v13, 0x0

    .line 261
    invoke-static/range {v10 .. v15}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    :cond_b
    if-gez v7, :cond_c

    .line 267
    invoke-direct {v0, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setLastY(F)V

    const/16 v20, 0x8

    const/16 v21, 0x0

    .line 274
    const-string v16, "MonthViewLayout_month_tag"

    .line 276
    const-string/jumbo v17, "\u7eb5\u5411\u6ed1\u52a8\u8ddd\u79bb\u5927\u4e8e\u6a2a\u5411\u6ed1\u52a8\u8ddd\u79bb,\u62e6\u622a\u6ed1\u52a8\u4e8b\u4ef6  ACTION_MOVE-8 true"

    .line 278
    const-string v18, "e"

    const/16 v19, 0x0

    .line 282
    invoke-static/range {v16 .. v21}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v3

    :cond_c
    cmpl-float v5, v1, v8

    if-lez v5, :cond_d

    .line 290
    iget v7, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a0:F

    .line 292
    invoke-virtual {v0, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N1(F)Z

    move-result v7

    if-nez v7, :cond_d

    const/16 v12, 0x8

    const/4 v13, 0x0

    .line 301
    const-string v8, "MonthViewLayout_month_tag"

    .line 303
    const-string v9, "MonthViewLayout onInterceptTouchEvent ACTION_MOVE-3 false"

    .line 305
    const-string v10, "e"

    const/4 v11, 0x0

    .line 308
    invoke-static/range {v8 .. v13}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 312
    :cond_d
    iget v7, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a0:F

    .line 314
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v8

    .line 318
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    move-result v8

    .line 322
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v9

    .line 326
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    move-result v9

    add-float/2addr v8, v9

    cmpl-float v7, v7, v8

    if-lez v7, :cond_e

    move v7, v3

    goto :goto_1

    :cond_e
    move v7, v4

    :goto_1
    if-lez v5, :cond_f

    .line 340
    iget v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    const/4 v8, 0x4

    if-ne v5, v8, :cond_f

    if-eqz v7, :cond_f

    .line 347
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    move-result-object v5

    .line 351
    invoke-static {v5}, Lcom/coloros/calendar/foundation/utillib/extension/l;->h(Landroid/view/View;)Z

    move-result v5

    if-nez v5, :cond_f

    const/16 v11, 0x8

    const/4 v12, 0x0

    .line 360
    const-string v7, "MonthViewLayout_month_tag"

    .line 362
    const-string v8, "MonthViewLayout onInterceptTouchEvent ACTION_MOVE-7 false"

    .line 364
    const-string v9, "e"

    const/4 v10, 0x0

    .line 367
    invoke-static/range {v7 .. v12}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 371
    :cond_f
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->I1(FF)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 377
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->J1(F)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 383
    invoke-direct {v0, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setLastY(F)V

    const/16 v11, 0x8

    const/4 v12, 0x0

    .line 389
    const-string v7, "MonthViewLayout_month_tag"

    .line 391
    const-string/jumbo v8, "\u7eb5\u5411\u6ed1\u52a8\u8ddd\u79bb\u5927\u4e8e\u6a2a\u5411\u6ed1\u52a8\u8ddd\u79bb,\u62e6\u622a\u6ed1\u52a8\u4e8b\u4ef6  ACTION_MOVE-8 true"

    .line 393
    const-string v9, "e"

    const/4 v10, 0x0

    .line 396
    invoke-static/range {v7 .. v12}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_10
    return v3

    .line 400
    :cond_11
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 402
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne v2, v3, :cond_12

    .line 408
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->m1(Z)V

    goto :goto_2

    .line 412
    :cond_12
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 414
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-ne v2, v5, :cond_13

    .line 420
    invoke-virtual {v0, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->m1(Z)V

    goto :goto_2

    .line 424
    :cond_13
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 426
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_14

    .line 434
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->n1()V

    .line 437
    :cond_14
    :goto_2
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    move-result-object v2

    .line 441
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 447
    invoke-virtual {v2, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setMoving(Z)V

    .line 450
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 453
    :cond_15
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 455
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 458
    iput v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->B0:F

    goto :goto_3

    .line 461
    :cond_16
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    .line 465
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    .line 469
    iput v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->j0:I

    .line 471
    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->B0:F

    cmpg-float v2, v2, v8

    if-nez v2, :cond_17

    .line 477
    iput v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->B0:F

    .line 479
    :cond_17
    iput v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a0:F

    .line 481
    iput v7, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->b0:F

    .line 483
    invoke-direct {v0, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setLastY(F)V

    .line 486
    iput v7, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->d0:F

    .line 488
    :goto_3
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 p3, 0x1

    .line 10
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    iget-boolean p5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q0:Z

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eqz p5, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    invoke-virtual {p5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    if-ne p5, v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-boolean p5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    .line 30
    .line 31
    if-eqz p5, :cond_7

    .line 32
    .line 33
    iget p5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->w:I

    .line 34
    .line 35
    if-ne p5, p3, :cond_7

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a1()Z

    .line 42
    .line 43
    .line 44
    move-result p5

    .line 45
    if-eqz p5, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    sub-int p5, p3, p5

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v1, p5

    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p2, p5, p1, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result p5

    .line 70
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p2, p1, p1, p5, v1}, Landroid/view/View;->layout(IIII)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a1()Z

    .line 78
    .line 79
    .line 80
    move-result p5

    .line 81
    if-eqz p5, :cond_3

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    .line 85
    .line 86
    move-result p5

    .line 87
    sub-int p5, p3, p5

    .line 88
    .line 89
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sub-int/2addr p5, v1

    .line 94
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/2addr v1, p5

    .line 99
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p4, p5, p1, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 108
    .line 109
    .line 110
    move-result p5

    .line 111
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    add-int/2addr v1, v2

    .line 120
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {p4, p5, p1, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 125
    .line 126
    .line 127
    :goto_1
    const/4 p5, 0x3

    .line 128
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p5

    .line 132
    if-eqz p5, :cond_5

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a1()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    sub-int v1, p3, v1

    .line 145
    .line 146
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    sub-int/2addr v1, v2

    .line 151
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    add-int/2addr v2, v1

    .line 156
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {p5, v1, p1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    add-int/2addr v2, v3

    .line 177
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {p5, v1, p1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 182
    .line 183
    .line 184
    :cond_5
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_7

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a1()Z

    .line 191
    .line 192
    .line 193
    move-result p5

    .line 194
    const/4 v0, -0x1

    .line 195
    if-eqz p5, :cond_6

    .line 196
    .line 197
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    sub-int/2addr p3, p2

    .line 202
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    sub-int/2addr p3, p2

    .line 207
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    add-int/2addr p2, p3

    .line 212
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 213
    .line 214
    .line 215
    move-result p5

    .line 216
    invoke-virtual {p1, p3, v0, p2, p5}, Landroid/view/View;->layout(IIII)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 221
    .line 222
    .line 223
    move-result p3

    .line 224
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 229
    .line 230
    .line 231
    move-result p5

    .line 232
    add-int/2addr p2, p5

    .line 233
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 234
    .line 235
    .line 236
    move-result p5

    .line 237
    invoke-virtual {p1, p3, v0, p2, p5}, Landroid/view/View;->layout(IIII)V

    .line 238
    .line 239
    .line 240
    :cond_7
    :goto_3
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->j0(Landroid/view/View;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->m0:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->m0:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H1()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q0:Z

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x0

    .line 35
    const/high16 v6, 0x40000000    # 2.0f

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v1, v4, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    .line 50
    .line 51
    if-eqz v1, :cond_7

    .line 52
    .line 53
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->w:I

    .line 54
    .line 55
    if-ne v1, v3, :cond_7

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N0(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->w0:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Z0()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    move v1, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move v1, p2

    .line 72
    :goto_0
    sub-int/2addr p1, v1

    .line 73
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v0:I

    .line 74
    .line 75
    add-int/2addr p1, v1

    .line 76
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-virtual {v1, p1, v7}, Landroid/view/View;->measure(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {p1, v1, v7}, Landroid/view/View;->measure(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-static {p2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-virtual {p1, v1, v7}, Landroid/view/View;->measure(II)V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    :cond_5
    invoke-virtual {p0, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->R1(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {p2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 155
    .line 156
    .line 157
    :cond_6
    iput-boolean v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->D:Z

    .line 158
    .line 159
    return-void

    .line 160
    :cond_7
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v0, v1, p2}, Landroid/view/View;->measure(II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-eqz p2, :cond_8

    .line 195
    .line 196
    invoke-virtual {p0, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->R1(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 212
    .line 213
    .line 214
    :cond_8
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    if-eqz p2, :cond_9

    .line 219
    .line 220
    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {p2, p1, v0}, Landroid/view/View;->measure(II)V

    .line 233
    .line 234
    .line 235
    :cond_9
    iput-boolean v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->D:Z

    .line 236
    .line 237
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lcom/coloros/calendar/foundation/uikitlib/monthview/b1;

    .line 17
    .line 18
    invoke-direct {p2, p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b1;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Landroid/content/res/Configuration;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const-string v1, "event"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u63a5\u53d7\u4e8b\u4ef6 MonthViewLayout onTouchEvent event = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0xc

    const/4 v12, 0x0

    const-string v7, "MonthViewLayout_month_tag"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le v1, v4, :cond_2

    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a()Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v11, 0x8

    const/4 v12, 0x0

    .line 3
    const-string v7, "MonthViewLayout_month_tag"

    const-string v8, "MonthViewLayout onTouchEvent isMultiPoint pointerCount return true"

    const-string v9, "e"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 4
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v4, :cond_0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 5
    :cond_0
    iput-boolean v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->f0:Z

    :cond_1
    return v4

    .line 6
    :cond_2
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->m0:I

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->m0:I

    if-eq v1, v5, :cond_3

    .line 7
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 8
    iget v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->m0:I

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    :cond_3
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->M:I

    const/4 v5, 0x2

    if-eq v1, v5, :cond_33

    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_4

    .line 11
    :cond_4
    iget-boolean v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->A:Z

    if-eqz v1, :cond_5

    .line 12
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MonthViewLayout onTouchEvent 2 return "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v3, "MonthViewLayout_month_tag"

    const-string v5, "e"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v0

    .line 14
    :cond_5
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    .line 15
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    .line 16
    iget-object v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->h0:Landroid/view/VelocityTracker;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v6}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_6
    const/4 v8, 0x0

    if-eqz v1, :cond_2f

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-eq v1, v4, :cond_1e

    const/4 v11, -0x1

    if-eq v1, v5, :cond_9

    if-eq v1, v2, :cond_1e

    const/4 v2, 0x5

    if-eq v1, v2, :cond_8

    const/4 v2, 0x6

    if-eq v1, v2, :cond_7

    goto/16 :goto_3

    .line 17
    :cond_7
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->j0:I

    invoke-direct {v0, v6, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->O0(Landroid/view/MotionEvent;I)I

    move-result v1

    .line 18
    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->j0:I

    if-eq v2, v11, :cond_32

    .line 19
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setLastY(F)V

    goto/16 :goto_3

    .line 20
    :cond_8
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    .line 21
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->j0:I

    if-nez v1, :cond_32

    .line 22
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setLastY(F)V

    goto/16 :goto_3

    .line 23
    :cond_9
    iget-boolean v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->f0:Z

    if-eqz v1, :cond_a

    const/16 v16, 0x8

    const/16 v17, 0x0

    .line 24
    const-string v12, "MonthViewLayout_month_tag"

    const-string v13, "MonthViewLayout onTouchEvent ACTION_MOVE-isMultiPoint return true"

    const-string v14, "e"

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 25
    :cond_a
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->j0:I

    invoke-direct {v0, v6, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->O0(Landroid/view/MotionEvent;I)I

    .line 26
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->j0:I

    if-ne v1, v11, :cond_b

    .line 27
    invoke-direct {v0, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setLastY(F)V

    .line 28
    iput v4, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->j0:I

    .line 29
    :cond_b
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->c0:F

    sub-float v1, v7, v1

    .line 30
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v11, 0x41200000    # 10.0f

    cmpl-float v2, v2, v11

    if-lez v2, :cond_c

    .line 31
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 32
    invoke-virtual {v2, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setMoving(Z)V

    .line 33
    :cond_c
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->o2()F

    move-result v11

    cmpg-float v2, v2, v11

    if-gtz v2, :cond_d

    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Y0()Z

    move-result v2

    if-nez v2, :cond_d

    .line 34
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t1()V

    .line 35
    :cond_d
    iput v7, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->k0:F

    cmpl-float v2, v1, v10

    if-lez v2, :cond_e

    .line 36
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V0()Z

    move-result v11

    if-eqz v11, :cond_e

    iget-boolean v11, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->x:Z

    if-nez v11, :cond_e

    .line 37
    invoke-virtual {v0, v1, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->s0(FF)V

    const/16 v16, 0x8

    const/16 v17, 0x0

    .line 38
    const-string v12, "MonthViewLayout_month_tag"

    const-string/jumbo v13, "\u878d\u5408\u89c6\u56fe\u4e0b\u62c9\u6781\u9650\u53cd\u9988  ACTION_MOVE-1 return true"

    const-string v14, "e"

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 39
    :cond_e
    iget v11, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    if-ne v11, v5, :cond_10

    iget v12, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->j0:I

    if-ne v12, v4, :cond_10

    if-lez v2, :cond_f

    .line 40
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t0(F)V

    :cond_f
    const/16 v17, 0x8

    const/16 v18, 0x0

    .line 41
    const-string v13, "MonthViewLayout_month_tag"

    const-string v14, "MonthViewLayout onTouchEvent ACTION_MOVE-3 return true"

    const-string v15, "e"

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 42
    :cond_10
    iget-boolean v12, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t:Z

    if-eqz v12, :cond_14

    iget-boolean v12, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->u:Z

    if-nez v12, :cond_14

    if-lez v2, :cond_11

    if-ne v11, v5, :cond_11

    .line 43
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 44
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t0(F)V

    const/16 v14, 0x8

    const/4 v15, 0x0

    .line 45
    const-string v10, "MonthViewLayout_month_tag"

    const-string/jumbo v11, "\u4e0b\u62c9\u81f3\u878d\u5408\u89c6\u56fe  ACTION_MOVE-2 return true"

    const-string v12, "e"

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 46
    :cond_11
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V0()Z

    move-result v11

    if-nez v11, :cond_12

    iget-boolean v11, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z:Z

    if-eqz v11, :cond_14

    :cond_12
    cmpg-float v2, v1, v10

    if-gez v2, :cond_13

    .line 47
    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    if-ne v2, v9, :cond_13

    .line 48
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 49
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t0(F)V

    return v4

    .line 50
    :cond_13
    invoke-direct {v0, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setLastY(F)V

    .line 51
    iput-boolean v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z:Z

    return v4

    :cond_14
    cmpg-float v9, v1, v10

    if-gez v9, :cond_15

    .line 52
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->R0()Z

    move-result v11

    if-eqz v11, :cond_15

    .line 53
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 54
    iput v7, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->c0:F

    .line 55
    invoke-virtual {v6, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 56
    invoke-virtual/range {p0 .. p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 v1, 0x4

    .line 57
    invoke-static {v0, v1, v3, v5, v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->n2(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;IZILjava/lang/Object;)V

    const/16 v13, 0x8

    const/4 v14, 0x0

    .line 58
    const-string v9, "MonthViewLayout_month_tag"

    const-string v10, "MonthViewLayout onTouchEvent ACTION_MOVE-5 return false"

    const-string v11, "e"

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v3

    :cond_15
    if-lez v2, :cond_16

    .line 59
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v11

    iget v12, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    cmpg-float v11, v11, v12

    if-nez v11, :cond_16

    .line 60
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 61
    invoke-direct {v0, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setLastY(F)V

    .line 62
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onTouchEvent1 updateWeekSate translationY: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MonthViewLayout"

    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-static {v0, v5, v3, v5, v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->n2(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;IZILjava/lang/Object;)V

    const/16 v13, 0xc

    const/4 v14, 0x0

    .line 64
    const-string v9, "MonthViewLayout_month_tag"

    const-string v10, "MonthViewLayout onTouchEvent ACTION_MOVE-6 return false"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 65
    :cond_16
    iget-object v4, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    if-lez v2, :cond_18

    .line 66
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    add-float/2addr v2, v1

    move v4, v1

    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    cmpl-float v2, v2, v1

    if-ltz v2, :cond_19

    iget-boolean v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    if-nez v2, :cond_19

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 67
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V

    .line 68
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H:Landroid/view/View;

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 69
    :cond_17
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->O1()V

    .line 70
    invoke-direct {v0, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setLastY(F)V

    .line 71
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MonthViewLayout onTouchEvent ACTION_MOVE-7 return "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "MonthViewLayout_month_tag"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v0

    :cond_18
    move v4, v1

    :cond_19
    if-gez v9, :cond_1b

    .line 73
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    add-float/2addr v2, v4

    sub-float/2addr v1, v2

    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->O:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1b

    .line 74
    iget-boolean v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    if-nez v1, :cond_1b

    .line 75
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->o2()F

    move-result v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V

    .line 76
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H:Landroid/view/View;

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 77
    :cond_1a
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->O1()V

    .line 78
    iput v7, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->c0:F

    .line 79
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MonthViewLayout onTouchEvent ACTION_MOVE-8 return "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "MonthViewLayout_month_tag"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v0

    .line 81
    :cond_1b
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->c0:F

    cmpg-float v2, v1, v7

    if-nez v2, :cond_1c

    goto/16 :goto_3

    :cond_1c
    iget-boolean v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    if-nez v2, :cond_32

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mLastY != y,  y = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ",  mLastY = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v15, 0xc

    const/16 v16, 0x0

    const-string v11, "MonthViewLayout_month_tag"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 83
    iput-boolean v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z:Z

    .line 84
    iput v10, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C:F

    .line 85
    iput-boolean v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->x:Z

    .line 86
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float/2addr v1, v4

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 87
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V

    .line 88
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H:Landroid/view/View;

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 89
    :cond_1d
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->O1()V

    .line 90
    invoke-direct {v0, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setLastY(F)V

    goto/16 :goto_3

    .line 91
    :cond_1e
    iput v10, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->B0:F

    .line 92
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v1, v4, :cond_1f

    .line 93
    invoke-virtual {v0, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->m1(Z)V

    goto :goto_0

    .line 94
    :cond_1f
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v1, v5, :cond_20

    .line 95
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->m1(Z)V

    goto :goto_0

    .line 96
    :cond_20
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v1, v9, :cond_21

    .line 97
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->n1()V

    .line 98
    :cond_21
    :goto_0
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 99
    const-string v1, "MonthViewLayout_month_tag"

    const-string v2, "MonthViewLayout onTouchEvent ACTION_UP"

    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    iget-boolean v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->f0:Z

    if-eqz v1, :cond_22

    const/16 v15, 0x8

    const/16 v16, 0x0

    .line 101
    const-string v11, "MonthViewLayout_month_tag"

    const-string v12, "MonthViewLayout onTouchEvent ACTION_UP_isMultiPoint return true"

    const-string v13, "e"

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 102
    iput-boolean v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->f0:Z

    return v4

    .line 103
    :cond_22
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->h0:Landroid/view/VelocityTracker;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->i0:I

    int-to-float v2, v2

    const/16 v5, 0x3e8

    invoke-virtual {v1, v5, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 105
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    .line 106
    invoke-virtual {v0, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0(F)Z

    move-result v2

    if-eqz v2, :cond_24

    .line 107
    iget-object v0, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->R:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;->onComplete()V

    :cond_23
    const/16 v9, 0x8

    const/4 v10, 0x0

    .line 108
    const-string v5, "MonthViewLayout_month_tag"

    const-string v6, "MonthViewLayout onTouchEvent ACTION_UP_1 return true"

    const-string v7, "e"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 109
    :cond_24
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->r0()Z

    move-result v2

    if-eqz v2, :cond_25

    const/16 v15, 0x8

    const/16 v16, 0x0

    .line 110
    const-string v11, "MonthViewLayout_month_tag"

    const-string v12, "MonthViewLayout onTouchEvent ACTION_UP_2  return true"

    const-string v13, "e"

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 111
    :cond_25
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q0()Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v15, 0x8

    const/16 v16, 0x0

    .line 112
    const-string v11, "MonthViewLayout_month_tag"

    const-string/jumbo v12, "\u4e0a\u62c9 dealFinalPullUp() ACTION_UP-3  return true"

    const-string v13, "e"

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 113
    :cond_26
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    move-result-object v2

    if-eqz v2, :cond_27

    .line 114
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setMoving(Z)V

    .line 115
    :cond_27
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V0()Z

    move-result v2

    if-nez v2, :cond_2e

    iget-boolean v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z:Z

    if-eqz v2, :cond_28

    goto :goto_2

    .line 116
    :cond_28
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x44480000    # 800.0f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_2b

    .line 117
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Y0()Z

    move-result v2

    if-nez v2, :cond_29

    .line 118
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t1()V

    :cond_29
    cmpg-float v1, v1, v10

    if-gez v1, :cond_2a

    .line 119
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->K1()Z

    goto :goto_1

    .line 120
    :cond_2a
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->J0()Z

    .line 121
    :goto_1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MonthViewLayout onTouchEvent ACTION_UP-5 return "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "MonthViewLayout_month_tag"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v0

    .line 123
    :cond_2b
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a0:F

    sub-float/2addr v1, v2

    cmpl-float v1, v1, v10

    if-lez v1, :cond_2c

    .line 124
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->J0()Z

    goto :goto_3

    .line 125
    :cond_2c
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Y0()Z

    move-result v1

    if-nez v1, :cond_2d

    .line 126
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t1()V

    .line 127
    :cond_2d
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->K1()Z

    goto :goto_3

    :cond_2e
    :goto_2
    const/16 v9, 0x8

    const/4 v10, 0x0

    .line 128
    const-string v5, "MonthViewLayout_month_tag"

    const-string v6, "MonthViewLayout onTouchEvent ACTION_UP-4return true"

    const-string v7, "e"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    .line 129
    :cond_2f
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    .line 130
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->j0:I

    .line 131
    iput v7, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a0:F

    .line 132
    invoke-direct {v0, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setLastY(F)V

    .line 133
    iget-boolean v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->e0:Z

    if-eqz v1, :cond_32

    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->g0:Landroid/animation/Animator;

    if-eqz v1, :cond_32

    if-eqz v1, :cond_30

    .line 134
    invoke-virtual {v1}, Landroid/animation/Animator;->pause()V

    .line 135
    :cond_30
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->g0:Landroid/animation/Animator;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 136
    :cond_31
    iput-object v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->g0:Landroid/animation/Animator;

    .line 137
    iput-boolean v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->e0:Z

    return v4

    .line 138
    :cond_32
    :goto_3
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MonthViewLayout onTouchEvent consumed = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "MonthViewLayout_month_tag"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v0

    :cond_33
    :goto_4
    const/16 v13, 0x8

    const/4 v14, 0x0

    .line 140
    const-string v9, "MonthViewLayout_month_tag"

    const-string v10, "MonthViewLayout onTouchEvent 1 return false"

    const-string v11, "e"

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v3
.end method

.method public final p0(F)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a0:F

    .line 6
    .line 7
    cmpg-float v0, v0, p1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->c0:F

    .line 13
    .line 14
    cmpl-float p1, v0, p1

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q0()Z

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C:F

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->s:Z

    .line 28
    .line 29
    const v2, 0x3f4ccccd    # 0.8f

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 35
    .line 36
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 37
    .line 38
    mul-float/2addr v3, v2

    .line 39
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->U:F

    .line 40
    .line 41
    sub-float/2addr v3, v2

    .line 42
    float-to-int v2, v3

    .line 43
    int-to-float v2, v2

    .line 44
    :goto_1
    mul-float/2addr p1, v2

    .line 45
    :goto_2
    add-float/2addr v0, p1

    .line 46
    move v3, v0

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 53
    .line 54
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 55
    .line 56
    mul-float/2addr v3, v2

    .line 57
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->U:F

    .line 58
    .line 59
    sub-float/2addr v3, v2

    .line 60
    mul-float/2addr p1, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 63
    .line 64
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 65
    .line 66
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->U:F

    .line 67
    .line 68
    sub-float/2addr v2, v3

    .line 69
    goto :goto_1

    .line 70
    :goto_3
    const/4 v6, 0x6

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v2, p0

    .line 75
    invoke-static/range {v2 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->e0()V

    .line 79
    .line 80
    .line 81
    return v1

    .line 82
    :cond_4
    const/4 p0, 0x0

    .line 83
    return p0
.end method

.method public final p1()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getPrevItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getNextItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMLineCount()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMLineCount()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMLineCount()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-boolean v7, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->s:Z

    .line 42
    .line 43
    iget-boolean v8, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t:Z

    .line 44
    .line 45
    invoke-virtual/range {v3 .. v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->G0(IIIZZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final q0()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C:F

    .line 7
    .line 8
    const v2, 0x3f4ccccd    # 0.8f

    .line 9
    .line 10
    .line 11
    cmpl-float v0, v0, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->X(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v1, v2, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z:Z

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    return v1
.end method

.method public final q1()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "2"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->K2(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final r0()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C:F

    .line 7
    .line 8
    const v2, 0x3e4ccccd    # 0.2f

    .line 9
    .line 10
    .line 11
    cmpl-float v0, v0, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p0, v1, v2, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->Y(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;ZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->U(Z)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->x:Z

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    return v1
.end method

.method public final r1(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$v;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$v;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s0(FF)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a0:F

    .line 2
    .line 3
    sub-float/2addr p2, v0

    .line 4
    const v0, 0x451c3000    # 2499.0f

    .line 5
    .line 6
    .line 7
    cmpl-float v1, p2, v0

    .line 8
    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    int-to-float v1, v0

    .line 14
    const v2, 0x451c4000    # 2500.0f

    .line 15
    .line 16
    .line 17
    div-float/2addr p2, v2

    .line 18
    sub-float/2addr v1, p2

    .line 19
    iget p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->T:I

    .line 20
    .line 21
    int-to-float p2, p2

    .line 22
    div-float/2addr p1, p2

    .line 23
    const p2, 0x3f333333    # 0.7f

    .line 24
    .line 25
    .line 26
    mul-float/2addr p1, p2

    .line 27
    mul-float/2addr p1, v1

    .line 28
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->s:Z

    .line 33
    .line 34
    const v2, 0x3f4ccccd    # 0.8f

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 40
    .line 41
    mul-float/2addr v1, v2

    .line 42
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-float/2addr v1, v2

    .line 51
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->T:I

    .line 52
    .line 53
    :goto_0
    int-to-float v2, v2

    .line 54
    div-float/2addr v1, v2

    .line 55
    add-float/2addr v1, p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t:Z

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 62
    .line 63
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->W:F

    .line 64
    .line 65
    sub-float/2addr v1, v3

    .line 66
    mul-float/2addr v1, v2

    .line 67
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    sub-float/2addr v1, v2

    .line 76
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->T:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    sub-float/2addr v1, v2

    .line 90
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->T:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_1
    invoke-virtual {p2, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A0(F)V

    .line 94
    .line 95
    .line 96
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->r:Z

    .line 97
    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t:Z

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object v1, p0

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->T:I

    .line 116
    .line 117
    int-to-float p2, p2

    .line 118
    mul-float/2addr p1, p2

    .line 119
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    add-float v2, p1, p2

    .line 128
    .line 129
    const/4 v5, 0x6

    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    move-object v1, p0

    .line 134
    invoke-static/range {v1 .. v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const/4 p1, 0x2

    .line 146
    const/4 p2, 0x0

    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-static {v1, p0, v2, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Ljava/util/Calendar;FILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-eqz p0, :cond_5

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 162
    .line 163
    .line 164
    :cond_5
    iput-boolean v0, v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->y:Z

    .line 165
    .line 166
    return-void
.end method

.method public final setAnimContentViewTranslateOnDateChangeInterrupt(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->G0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCalendarShowType(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->w:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCalendarView()Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->u0(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCalendarView()Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->w:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->H0(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMCalendarView()Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;->e()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final setContentOffsetY(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->L:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->p0(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->W:F

    .line 13
    .line 14
    return-void
.end method

.method public final setLastStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLeftToRightLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMCalendarView(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->F:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 7
    .line 8
    return-void
.end method

.method public final setMContainerHeight(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->L:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->y0(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 13
    .line 14
    cmpg-float v0, v0, p1

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->E:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->x()V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 31
    .line 32
    return-void
.end method

.method public final setMContentBottomPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMContentView(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->G:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method

.method public final setMCurrentStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMDelegate(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->L:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 7
    .line 8
    return-void
.end method

.method public final setMIsFusionAnimating(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsFusionViewInFeedback(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->y:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsMovingFromFusionView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsMovingToFusionView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsTablet(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMMonthViewPager(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->E:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 7
    .line 8
    return-void
.end method

.method public final setMMonthViewStatusChangeListener(Lcom/coloros/calendar/foundation/uikitlib/monthview/g1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p:Lcom/coloros/calendar/foundation/uikitlib/monthview/g1;

    .line 2
    .line 3
    return-void
.end method

.method public final setMMovingFusionViewSchedule(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMMovingToFusionVieListener(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->R:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;

    .line 2
    .line 3
    return-void
.end method

.method public final setMMovingToWeekListener(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->S:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;

    .line 2
    .line 3
    return-void
.end method

.method public final setMViewType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMonthViewItemHeightMap(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->U0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->r0(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setMonthViewItemHeightWithFusion(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->s:Z

    .line 2
    .line 3
    const v1, 0x3f4ccccd    # 0.8f

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    :goto_0
    mul-float/2addr p1, v1

    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sub-float/2addr p1, v0

    .line 26
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getCurrentViewLines()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    div-float/2addr p1, v0

    .line 32
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->u0:F

    .line 33
    .line 34
    return-void
.end method

.method public final setMonthViewItemHeightWithPicker(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->s:Z

    .line 2
    .line 3
    const v1, 0x3f4ccccd    # 0.8f

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    :goto_0
    mul-float/2addr p1, v1

    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sub-float/2addr p1, v0

    .line 26
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getCurrentViewLines()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    div-float/2addr p1, v0

    .line 32
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t0:F

    .line 33
    .line 34
    return-void
.end method

.method public final setMonthViewStatusChangeListener(Lcom/coloros/calendar/foundation/uikitlib/monthview/g1;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p:Lcom/coloros/calendar/foundation/uikitlib/monthview/g1;

    .line 7
    .line 8
    return-void
.end method

.method public final setMultiWindowState(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q:I

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->t0(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final setNormalPortraitFullScreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPickerFusionViewSchedule(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setShowFusionViewWithoutAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTabletPortraitFullScreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setZoomMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public setup(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)V
    .locals 1

    .line 1
    const-string v0, "monthViewDelegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setMDelegate(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->h0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t0(F)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->k:Z

    if-eqz v2, :cond_0

    .line 9
    iget-boolean v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->s0:Z

    if-nez v2, :cond_0

    .line 13
    iget-boolean v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->r:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_1

    .line 23
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V0()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    cmpg-float v4, v1, v2

    if-gez v4, :cond_2

    .line 34
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V0()Z

    move-result v5

    if-nez v5, :cond_2

    :goto_0
    return-void

    .line 41
    :cond_2
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    .line 49
    invoke-static {v6}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    move-result v6

    const v7, 0x3f4ccccd    # 0.8f

    if-nez v6, :cond_3

    const v6, 0x3f19999a    # 0.6f

    goto :goto_1

    :cond_3
    move v6, v7

    :goto_1
    mul-float/2addr v5, v6

    .line 64
    iget-boolean v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->s:Z

    if-eqz v6, :cond_4

    .line 68
    iget v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    mul-float/2addr v6, v7

    .line 71
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMonthViewMinHeightOfNormalState()F

    move-result v7

    :goto_2
    sub-float/2addr v6, v7

    div-float v6, v5, v6

    goto :goto_3

    .line 79
    :cond_4
    iget-boolean v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->t:Z

    if-eqz v6, :cond_5

    .line 83
    iget v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    mul-float/2addr v6, v7

    .line 86
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMonthViewMinHeightOfNormalState()F

    move-result v7

    goto :goto_2

    .line 91
    :cond_5
    iget v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 93
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMonthViewMinHeightOfNormalState()F

    move-result v7

    goto :goto_2

    .line 98
    :goto_3
    iget v7, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V:F

    .line 100
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMonthViewMinHeightOfNormalState()F

    move-result v8

    .line 104
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->V0()Z

    move-result v9

    .line 108
    new-instance v10, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    const-string v11, "offsetY = "

    .line 115
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 121
    const-string v5, ", mContainerHeight = "

    .line 123
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 129
    const-string v5, ", getMonthViewMinHeightOfNormalState() = "

    .line 131
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137
    const-string/jumbo v5, "value  = "

    .line 139
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 145
    const-string v5, ", dy = "

    .line 147
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 153
    const-string v1, ", isFusionViewMode = $"

    .line 155
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v15, 0x8

    const/16 v16, 0x0

    .line 169
    const-string v11, "MonthViewLayout_month_tag"

    .line 171
    const-string v13, "e"

    const/4 v14, 0x0

    .line 174
    invoke-static/range {v11 .. v16}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-ltz v3, :cond_6

    .line 181
    iput-boolean v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->x:Z

    .line 183
    iput-boolean v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z:Z

    goto :goto_4

    :cond_6
    int-to-float v3, v5

    sub-float v6, v3, v6

    .line 189
    iput-boolean v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z:Z

    .line 191
    iput-boolean v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->x:Z

    :goto_4
    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v7, v6, v3

    if-ltz v7, :cond_7

    const/16 v6, 0x8

    .line 201
    iput v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    move v6, v3

    :cond_7
    cmpg-float v3, v6, v2

    if-gtz v3, :cond_8

    const/4 v3, 0x2

    .line 209
    iput v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    goto :goto_5

    :cond_8
    move v2, v6

    .line 213
    :goto_5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q1()V

    .line 216
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v3

    .line 220
    iget v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 222
    invoke-virtual {v3, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->u0(I)V

    if-gez v4, :cond_9

    move v1, v5

    :cond_9
    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v17, v2

    move v2, v1

    move/from16 v1, v17

    .line 240
    invoke-static/range {v0 .. v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->h1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZZIFILjava/lang/Object;)V

    return-void
.end method

.method public final t1()V
    .locals 10

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "MonthViewLayout_month_tag"

    .line 5
    .line 6
    const-string v3, "MonthViewLayout resetMiniState \u91cd\u7f6e\u6210mini\u72b6\u6001 "

    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Lba/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v8, 0x6

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v4, p0

    .line 17
    invoke-static/range {v4 .. v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->F1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FIFILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    iput p0, v4, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->C:F

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->I()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final u1(Ljava/util/Calendar;F)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->g(Ljava/util/Calendar;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    mul-float/2addr p1, p2

    .line 13
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->P:F

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getLineCount()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    mul-float/2addr p1, p2

    .line 25
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Z()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-float/2addr p1, v0

    .line 34
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getLineCount()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    int-to-float p1, p1

    .line 47
    mul-float/2addr p1, p2

    .line 48
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->O:F

    .line 49
    .line 50
    return-void
.end method

.method public final w0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v2, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 29
    .line 30
    new-instance v3, Landroidx/dynamicanimation/animation/e;

    .line 31
    .line 32
    invoke-direct {v3, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->I0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 51
    .line 52
    const/high16 v2, 0x3b800000    # 0.00390625f

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$g;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$g;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 74
    .line 75
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/h0;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/h0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final w1(Z)V
    .locals 10

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$w;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$w;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x96

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q0:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "isWeekView"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lea/h;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->d0()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-wide v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->h:J

    .line 39
    .line 40
    sub-long v3, v1, v3

    .line 41
    .line 42
    const-wide/16 v5, 0x1f4

    .line 43
    .line 44
    cmp-long v3, v3, v5

    .line 45
    .line 46
    if-gez v3, :cond_2

    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :cond_2
    iput-wide v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->h:J

    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, -0x1

    .line 58
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->t0(I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    const/4 v1, 0x1

    .line 62
    const/4 v2, 0x4

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 66
    .line 67
    if-eq v3, v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v2, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->m2(IZ)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->I2(Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    const/4 v3, 0x0

    .line 77
    if-nez v0, :cond_8

    .line 78
    .line 79
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v:I

    .line 80
    .line 81
    if-ne v0, v2, :cond_8

    .line 82
    .line 83
    if-nez p1, :cond_7

    .line 84
    .line 85
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q:I

    .line 86
    .line 87
    const/16 v0, 0x8

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    if-ne p1, v0, :cond_6

    .line 91
    .line 92
    iget v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 93
    .line 94
    const/4 v8, 0x2

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    move-object v4, p0

    .line 99
    invoke-static/range {v4 .. v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-direct {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMItemHeight()F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-virtual {p0, v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 112
    .line 113
    .line 114
    iget-object p0, v4, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H:Landroid/view/View;

    .line 115
    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const/4 p1, 0x0

    .line 138
    invoke-static {v4, p0, v0, v2, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->v1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Ljava/util/Calendar;FILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->k0(Z)V

    .line 142
    .line 143
    .line 144
    iget-object p0, v4, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->R:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;

    .line 145
    .line 146
    if-eqz p0, :cond_7

    .line 147
    .line 148
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;->onComplete()V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    move-object v4, p0

    .line 153
    if-ne p1, v2, :cond_7

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->o1()V

    .line 156
    .line 157
    .line 158
    :cond_7
    :goto_1
    invoke-static {v3}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->I2(Z)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_8
    invoke-static {v3}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->I2(Z)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final y0()Z
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "isWeekView"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lea/h;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->e0:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_5

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->S:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$c;->a(FZ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->P:F

    .line 39
    .line 40
    neg-float v2, v2

    .line 41
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMItemHeight()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0, v2, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->X(FF)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 49
    .line 50
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->O:F

    .line 51
    .line 52
    sub-float v4, v0, v2

    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    move-object v3, p0

    .line 59
    invoke-static/range {v3 .. v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->z1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FZZILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H:Landroid/view/View;

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget p0, v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q:I

    .line 78
    .line 79
    const/16 v0, 0x8

    .line 80
    .line 81
    if-ne p0, v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {v3, p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->u1(Ljava/util/Calendar;F)V

    .line 100
    .line 101
    .line 102
    iget-object p0, v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->R:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;

    .line 103
    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$b;->onComplete()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->o1()V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_0
    new-instance p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const v0, 0x3ecccccd    # 0.4f

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const/high16 v0, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getViewTranslationY()F

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    iget v0, v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    sub-float v14, v0, v2

    .line 162
    .line 163
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 164
    .line 165
    new-instance v2, Landroidx/dynamicanimation/animation/e;

    .line 166
    .line 167
    invoke-direct {v2, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->H0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 174
    .line 175
    const/high16 v2, 0x3b800000    # 0.00390625f

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 181
    .line 182
    .line 183
    new-instance v9, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;

    .line 184
    .line 185
    const/high16 v10, 0x3f800000    # 1.0f

    .line 186
    .line 187
    move-object v11, v3

    .line 188
    invoke-direct/range {v9 .. v14}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$h;-><init>(FLcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FFF)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v9}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 196
    .line 197
    new-instance v2, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;

    .line 198
    .line 199
    invoke-direct {v2, v3, v13, v14}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$i;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 209
    .line 210
    .line 211
    const/4 p0, 0x1

    .line 212
    return p0

    .line 213
    :cond_5
    :goto_1
    return v2
.end method

.method public final y1(FZZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->q0:Z

    .line 3
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->p0:Z

    or-int v2, v0, v1

    if-eqz v2, :cond_0

    if-eqz p2, :cond_1

    .line 11
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string/jumbo v3, "\u5e73\u79fb\u65e5\u7a0b\u5217\u8868\u7684Y\u70b9 setContentViewTranslationY "

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    const-string v3, ", isTableLargeWindowLand = "

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    const-string v0, ", isMonthViewLeftToRightLayout = "

    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    const-string v0, ", ignoreLandscape = "

    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 52
    const-string v0, "e"

    .line 54
    const-string v1, "MonthViewLayout_month_tag"

    const/4 v2, 0x1

    .line 57
    invoke-static {v1, p2, v0, v2}, Lba/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMContentView()Landroid/view/View;

    move-result-object p2

    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    if-eqz p3, :cond_1

    .line 69
    iget p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->N:F

    .line 71
    iget p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->O:F

    sub-float p3, p2, p3

    int-to-float v0, v2

    sub-float/2addr p1, p3

    sub-float/2addr p2, p3

    div-float/2addr p1, p2

    sub-float/2addr v0, p1

    const/4 p1, 0x0

    .line 81
    invoke-static {v0, p1}, Lnu/h;->c(FF)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    .line 87
    invoke-static {p1, p2}, Lnu/h;->f(FF)F

    move-result p1

    .line 91
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->F0:Landroid/view/animation/AccelerateInterpolator;

    .line 93
    invoke-virtual {p2, p1}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result p2

    .line 97
    new-instance p3, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    const-string/jumbo v0, "updateMonthViewNowWeekAlpha: "

    .line 104
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 110
    const-string p1, "  "

    .line 112
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 122
    const-string p3, "MonthViewLayout"

    .line 124
    invoke-static {p3, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->b2(F)V

    :cond_1
    return-void
.end method

.method public final z0()V
    .locals 4

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v2, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setDampingRatio(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setFinalPosition(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 29
    .line 30
    new-instance v3, Landroidx/dynamicanimation/animation/e;

    .line 31
    .line 32
    invoke-direct {v3, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->M0:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 51
    .line 52
    const/high16 v2, 0x3b800000    # 0.00390625f

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$j;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$j;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 74
    .line 75
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/k0;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/k0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->start()V

    .line 87
    .line 88
    .line 89
    return-void
.end method
