.class public abstract Lcom/coloros/calendar/foundation/uikitlib/monthview/a;
.super Landroid/view/View;
.source "BaseMonthView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/uikitlib/monthview/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00cf\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008V\n\u0002\u0018\u0002\n\u0003\u0008\u0091\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 \u0083\u00032\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0083\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0015\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0008H\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\nJ\u001f\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001f\u001a\u00020\u00082\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0014\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008!\u0010\nJ7\u0010\'\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\'\u0010(J1\u0010,\u001a\u00020\u00082\u0006\u0010)\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008,\u0010-J\u001f\u00100\u001a\u00020\u00082\u0006\u0010.\u001a\u00020\u000c2\u0006\u0010/\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u00080\u00101J\u0017\u00104\u001a\u00020\u00082\u0006\u00103\u001a\u000202H\u0014\u00a2\u0006\u0004\u00084\u00105J\r\u00106\u001a\u00020\u000c\u00a2\u0006\u0004\u00086\u00107J\u0017\u0010:\u001a\u00020\u00192\u0006\u00109\u001a\u000208H\u0014\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010=\u001a\u00020\u00192\u0006\u0010<\u001a\u000208H\u0016\u00a2\u0006\u0004\u0008=\u0010;J\u0017\u0010?\u001a\u00020\u00192\u0006\u0010>\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u0015\u0010B\u001a\u00020\u00082\u0006\u0010A\u001a\u00020\u0019\u00a2\u0006\u0004\u0008B\u0010CJ\r\u0010D\u001a\u00020\u0008\u00a2\u0006\u0004\u0008D\u0010\nJ\u0015\u0010E\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u000c\u00a2\u0006\u0004\u0008E\u0010\u000fJ/\u0010K\u001a\u00020F2\u0006\u0010G\u001a\u00020F2\u0006\u0010H\u001a\u00020F2\u0006\u0010I\u001a\u00020F2\u0006\u0010J\u001a\u00020FH\u0007\u00a2\u0006\u0004\u0008K\u0010LJ\u001d\u0010M\u001a\u00020\u000c2\u0006\u0010G\u001a\u00020F2\u0006\u0010H\u001a\u00020F\u00a2\u0006\u0004\u0008M\u0010NJ\u0015\u0010O\u001a\u00020\u00192\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008O\u0010PJ\u0015\u0010R\u001a\u00020Q2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008R\u0010SJ\u0017\u0010U\u001a\u00020T2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008U\u0010VJ\u0011\u0010X\u001a\u0004\u0018\u00010WH\u0007\u00a2\u0006\u0004\u0008X\u0010YJ\u000f\u0010Z\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008Z\u0010[J\'\u0010^\u001a\u00020\u00192\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\\\u001a\u00020\u000c2\u0006\u0010]\u001a\u00020WH\u0007\u00a2\u0006\u0004\u0008^\u0010_J\u001f\u0010b\u001a\u00020\u00192\u0006\u0010`\u001a\u00020\u000c2\u0006\u0010a\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008b\u0010cJ\u000f\u0010d\u001a\u00020\u000cH\u0017\u00a2\u0006\u0004\u0008d\u00107J\u000f\u0010e\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008e\u0010[J7\u0010h\u001a\u00020\u00082\u0006\u00103\u001a\u0002022\u0006\u0010f\u001a\u00020W2\u0006\u0010G\u001a\u00020F2\u0006\u0010H\u001a\u00020F2\u0006\u0010g\u001a\u00020\u0019H$\u00a2\u0006\u0004\u0008h\u0010iJW\u0010n\u001a\u00020\u00082\u0006\u00103\u001a\u0002022\u0006\u0010j\u001a\u00020\u000c2\u0006\u0010f\u001a\u00020W2\u0006\u0010G\u001a\u00020F2\u0006\u0010H\u001a\u00020F2\u0006\u0010k\u001a\u00020\u00192\u0006\u0010l\u001a\u00020\u00192\u0006\u0010m\u001a\u00020\u00192\u0006\u0010g\u001a\u00020\u0019H$\u00a2\u0006\u0004\u0008n\u0010oJ\u001d\u0010s\u001a\u00020\u00082\u000c\u0010r\u001a\u0008\u0012\u0004\u0012\u00020q0pH\u0016\u00a2\u0006\u0004\u0008s\u0010tJ\u000f\u0010u\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008u\u0010\nJ#\u0010y\u001a\u00020\u00082\u0012\u0010x\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020w0v0vH\u0016\u00a2\u0006\u0004\u0008y\u0010zJ\u0017\u0010|\u001a\u00020\u00082\u0006\u0010{\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008|\u0010CJ \u0010\u0080\u0001\u001a\u00020\u00082\u000c\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020~0}H\u0016\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u0011\u0010\u0082\u0001\u001a\u00020\u0008H\u0016\u00a2\u0006\u0005\u0008\u0082\u0001\u0010\nJ\u0011\u0010\u0083\u0001\u001a\u00020\u0008H\u0016\u00a2\u0006\u0005\u0008\u0083\u0001\u0010\nJN\u0010\u008c\u0001\u001a\u00020\u00082\n\u0010\u0085\u0001\u001a\u0005\u0018\u00010\u0084\u00012\n\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0086\u00012\n\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0086\u00012\n\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u0089\u00012\n\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u0084\u0001H\u0016\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J\u001b\u0010\u008f\u0001\u001a\u00020\u00082\u0007\u0010\u008e\u0001\u001a\u00020FH\u0016\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u0090\u0001J\u001b\u0010\u0091\u0001\u001a\u00020\u00082\u0007\u0010\u008e\u0001\u001a\u00020FH\u0016\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0090\u0001J\u001a\u0010\u0093\u0001\u001a\u00020\u00082\u0007\u0010\u0092\u0001\u001a\u00020\u0019H\u0016\u00a2\u0006\u0005\u0008\u0093\u0001\u0010CJ\u001b\u0010\u0094\u0001\u001a\u00020\u00082\u0007\u0010\u008e\u0001\u001a\u00020FH\u0016\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0090\u0001J\u001b\u0010\u0095\u0001\u001a\u00020\u00082\u0007\u0010\u008e\u0001\u001a\u00020FH\u0016\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0090\u0001J\u001a\u0010\u0096\u0001\u001a\u00020\u00082\u0007\u0010\u0092\u0001\u001a\u00020\u0019H\u0016\u00a2\u0006\u0005\u0008\u0096\u0001\u0010CJ\u001b\u0010\u0097\u0001\u001a\u00020\u00082\u0007\u0010\u008e\u0001\u001a\u00020FH\u0016\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0090\u0001J\u001a\u0010\u0098\u0001\u001a\u00020\u00082\u0007\u0010\u0092\u0001\u001a\u00020\u0019H\u0016\u00a2\u0006\u0005\u0008\u0098\u0001\u0010CJ\u001b\u0010\u0099\u0001\u001a\u00020\u00082\u0007\u0010\u008e\u0001\u001a\u00020FH\u0016\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u0090\u0001R\'\u0010\u009c\u0001\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u0083\u0001\u0010\u0099\u0001\u001a\u0005\u0008\u009a\u0001\u00107\"\u0005\u0008\u009b\u0001\u0010\u000fR)\u0010\u00a2\u0001\u001a\u00020\u00108\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u0082\u0001\u0010\u009d\u0001\u001a\u0006\u0008\u009e\u0001\u0010\u009f\u0001\"\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\'\u0010\u00a6\u0001\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0004\u0008O\u0010\u0014\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\"\u0006\u0008\u00a5\u0001\u0010\u0090\u0001R\'\u0010\u00a9\u0001\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0004\u0008M\u0010\u0014\u001a\u0006\u0008\u00a7\u0001\u0010\u00a4\u0001\"\u0006\u0008\u00a8\u0001\u0010\u0090\u0001R&\u0010\u00ac\u0001\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008U\u0010\u0099\u0001\u001a\u0005\u0008\u00aa\u0001\u00107\"\u0005\u0008\u00ab\u0001\u0010\u000fR\u0018\u0010\u00ad\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008E\u0010\u0099\u0001R\u0017\u0010\u00ae\u0001\u001a\u00020F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014R\u0017\u0010\u00af\u0001\u001a\u00020F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0014R\u0018\u0010\u00b1\u0001\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008u\u0010\u00b0\u0001R&\u0010\u00b4\u0001\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008,\u0010\u00b0\u0001\u001a\u0005\u0008\u00b2\u0001\u0010[\"\u0005\u0008\u00b3\u0001\u0010CR\'\u0010\u00b7\u0001\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0004\u0008\u001b\u0010\u0014\u001a\u0006\u0008\u00b5\u0001\u0010\u00a4\u0001\"\u0006\u0008\u00b6\u0001\u0010\u0090\u0001R\'\u0010\u00bb\u0001\u001a\u00020\u00198\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00b8\u0001\u0010\u00b0\u0001\u001a\u0005\u0008\u00b9\u0001\u0010[\"\u0005\u0008\u00ba\u0001\u0010CR\'\u0010\u00bf\u0001\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00bc\u0001\u0010\u00b0\u0001\u001a\u0005\u0008\u00bd\u0001\u0010[\"\u0005\u0008\u00be\u0001\u0010CR+\u0010\u00c5\u0001\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b9\u0001\u0010\u00c0\u0001\u001a\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001\"\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R&\u0010\u00c8\u0001\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008Z\u0010\u0099\u0001\u001a\u0005\u0008\u00c6\u0001\u00107\"\u0005\u0008\u00c7\u0001\u0010\u000fR(\u0010\u00cc\u0001\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00c9\u0001\u0010\u0014\u001a\u0006\u0008\u00ca\u0001\u0010\u00a4\u0001\"\u0006\u0008\u00cb\u0001\u0010\u0090\u0001R&\u0010\u00cf\u0001\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008e\u0010\u0099\u0001\u001a\u0005\u0008\u00cd\u0001\u00107\"\u0005\u0008\u00ce\u0001\u0010\u000fR\'\u0010\u00d3\u0001\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00d0\u0001\u0010\u0099\u0001\u001a\u0005\u0008\u00d1\u0001\u00107\"\u0005\u0008\u00d2\u0001\u0010\u000fR\'\u0010\u00d7\u0001\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00d4\u0001\u0010\u0099\u0001\u001a\u0005\u0008\u00d5\u0001\u00107\"\u0005\u0008\u00d6\u0001\u0010\u000fR\'\u0010\u00db\u0001\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00d8\u0001\u0010\u0099\u0001\u001a\u0005\u0008\u00d9\u0001\u00107\"\u0005\u0008\u00da\u0001\u0010\u000fR.\u0010\u00df\u0001\u001a\u00020\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0006\u0008\u00b2\u0001\u0010\u0099\u0001\u0012\u0005\u0008\u00de\u0001\u0010\n\u001a\u0005\u0008\u00dc\u0001\u00107\"\u0005\u0008\u00dd\u0001\u0010\u000fR/\u0010\u00e6\u0001\u001a\t\u0012\u0004\u0012\u00020W0\u00e0\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008^\u0010\u00e1\u0001\u001a\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001\"\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001R&\u0010\u00e9\u0001\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008G\u0010\u0099\u0001\u001a\u0005\u0008\u00e7\u0001\u00107\"\u0005\u0008\u00e8\u0001\u0010\u000fR&\u0010\u00ec\u0001\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008H\u0010\u0099\u0001\u001a\u0005\u0008\u00ea\u0001\u00107\"\u0005\u0008\u00eb\u0001\u0010\u000fR&\u0010\u00ef\u0001\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008K\u0010\u0099\u0001\u001a\u0005\u0008\u00ed\u0001\u00107\"\u0005\u0008\u00ee\u0001\u0010\u000fR&\u0010\u00f2\u0001\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008h\u0010\u00b0\u0001\u001a\u0005\u0008\u00f0\u0001\u0010[\"\u0005\u0008\u00f1\u0001\u0010CR&\u0010\u00f5\u0001\u001a\u00020\u00198\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008n\u0010\u00b0\u0001\u001a\u0005\u0008\u00f3\u0001\u0010[\"\u0005\u0008\u00f4\u0001\u0010CR\u001a\u0010\u00f7\u0001\u001a\u00020F8\u0006\u00a2\u0006\u000e\n\u0004\u0008d\u0010\u0014\u001a\u0006\u0008\u00f6\u0001\u0010\u00a4\u0001R\u001a\u0010\u00f9\u0001\u001a\u00020F8\u0006\u00a2\u0006\u000e\n\u0004\u0008D\u0010\u0014\u001a\u0006\u0008\u00f8\u0001\u0010\u00a4\u0001R\u001b\u0010\u00fb\u0001\u001a\u00020F8\u0006\u00a2\u0006\u000f\n\u0005\u0008\u008c\u0001\u0010\u0014\u001a\u0006\u0008\u00fa\u0001\u0010\u00a4\u0001R&\u0010\u00fc\u0001\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0014\u0010\u00b0\u0001\u001a\u0005\u0008\u00fc\u0001\u0010[\"\u0005\u0008\u00fd\u0001\u0010CR&\u0010\u00ff\u0001\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008b\u0010\u0099\u0001\u001a\u0005\u0008\u00fe\u0001\u00107\"\u0005\u0008\u00fd\u0001\u0010\u000fR%\u0010\u0081\u0002\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0005\u0008\t\u0010\u00b0\u0001\u001a\u0004\u0008H\u0010[\"\u0005\u0008\u0080\u0002\u0010CR\'\u0010\u0082\u0002\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u0099\u0001\u0010\u00b0\u0001\u001a\u0005\u0008\u0082\u0002\u0010[\"\u0005\u0008\u0083\u0002\u0010CR\'\u0010\u0085\u0002\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u0093\u0001\u0010\u00b0\u0001\u001a\u0005\u0008\u00d8\u0001\u0010[\"\u0005\u0008\u0084\u0002\u0010CR\'\u0010\u0087\u0002\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u0091\u0001\u0010\u00b0\u0001\u001a\u0005\u0008\u00d4\u0001\u0010[\"\u0005\u0008\u0086\u0002\u0010CR&\u0010\u0089\u0002\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0006\u0008\u008f\u0001\u0010\u00b0\u0001\u001a\u0004\u0008G\u0010[\"\u0005\u0008\u0088\u0002\u0010CR(\u0010\u008c\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0096\u0001\u0010\u0014\u001a\u0006\u0008\u008a\u0002\u0010\u00a4\u0001\"\u0006\u0008\u008b\u0002\u0010\u0090\u0001R(\u0010\u008f\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0095\u0001\u0010\u0014\u001a\u0006\u0008\u008d\u0002\u0010\u00a4\u0001\"\u0006\u0008\u008e\u0002\u0010\u0090\u0001R(\u0010\u0092\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0094\u0001\u0010\u0014\u001a\u0006\u0008\u0090\u0002\u0010\u00a4\u0001\"\u0006\u0008\u0091\u0002\u0010\u0090\u0001R(\u0010\u0095\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0098\u0001\u0010\u0014\u001a\u0006\u0008\u0093\u0002\u0010\u00a4\u0001\"\u0006\u0008\u0094\u0002\u0010\u0090\u0001R(\u0010\u0098\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0097\u0001\u0010\u0014\u001a\u0006\u0008\u0096\u0002\u0010\u00a4\u0001\"\u0006\u0008\u0097\u0002\u0010\u0090\u0001R(\u0010\u009c\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0099\u0002\u0010\u0014\u001a\u0006\u0008\u009a\u0002\u0010\u00a4\u0001\"\u0006\u0008\u009b\u0002\u0010\u0090\u0001R(\u0010\u00a0\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u009d\u0002\u0010\u0014\u001a\u0006\u0008\u009e\u0002\u0010\u00a4\u0001\"\u0006\u0008\u009f\u0002\u0010\u0090\u0001R(\u0010\u00a4\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00a1\u0002\u0010\u0014\u001a\u0006\u0008\u00a2\u0002\u0010\u00a4\u0001\"\u0006\u0008\u00a3\u0002\u0010\u0090\u0001R(\u0010\u00a8\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00a5\u0002\u0010\u0014\u001a\u0006\u0008\u00a6\u0002\u0010\u00a4\u0001\"\u0006\u0008\u00a7\u0002\u0010\u0090\u0001R(\u0010\u00ac\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00a9\u0002\u0010\u0014\u001a\u0006\u0008\u00aa\u0002\u0010\u00a4\u0001\"\u0006\u0008\u00ab\u0002\u0010\u0090\u0001R(\u0010\u00b0\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00ad\u0002\u0010\u0014\u001a\u0006\u0008\u00ae\u0002\u0010\u00a4\u0001\"\u0006\u0008\u00af\u0002\u0010\u0090\u0001R(\u0010\u00b4\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00b1\u0002\u0010\u0014\u001a\u0006\u0008\u00b2\u0002\u0010\u00a4\u0001\"\u0006\u0008\u00b3\u0002\u0010\u0090\u0001R(\u0010\u00b8\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00b5\u0002\u0010\u0014\u001a\u0006\u0008\u00b6\u0002\u0010\u00a4\u0001\"\u0006\u0008\u00b7\u0002\u0010\u0090\u0001R(\u0010\u00bc\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00b9\u0002\u0010\u0014\u001a\u0006\u0008\u00ba\u0002\u0010\u00a4\u0001\"\u0006\u0008\u00bb\u0002\u0010\u0090\u0001R(\u0010\u00c0\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00bd\u0002\u0010\u0014\u001a\u0006\u0008\u00be\u0002\u0010\u00a4\u0001\"\u0006\u0008\u00bf\u0002\u0010\u0090\u0001R(\u0010\u00c4\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00c1\u0002\u0010\u0014\u001a\u0006\u0008\u00c2\u0002\u0010\u00a4\u0001\"\u0006\u0008\u00c3\u0002\u0010\u0090\u0001R(\u0010\u00c8\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00c5\u0002\u0010\u0014\u001a\u0006\u0008\u00c6\u0002\u0010\u00a4\u0001\"\u0006\u0008\u00c7\u0002\u0010\u0090\u0001R(\u0010\u00cc\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00c9\u0002\u0010\u0014\u001a\u0006\u0008\u00ca\u0002\u0010\u00a4\u0001\"\u0006\u0008\u00cb\u0002\u0010\u0090\u0001R(\u0010\u00d0\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00cd\u0002\u0010\u0014\u001a\u0006\u0008\u00ce\u0002\u0010\u00a4\u0001\"\u0006\u0008\u00cf\u0002\u0010\u0090\u0001R(\u0010\u00d4\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00d1\u0002\u0010\u0014\u001a\u0006\u0008\u00d2\u0002\u0010\u00a4\u0001\"\u0006\u0008\u00d3\u0002\u0010\u0090\u0001R(\u0010\u00d8\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00d5\u0002\u0010\u0014\u001a\u0006\u0008\u00d6\u0002\u0010\u00a4\u0001\"\u0006\u0008\u00d7\u0002\u0010\u0090\u0001R(\u0010\u00dc\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00d9\u0002\u0010\u0014\u001a\u0006\u0008\u00da\u0002\u0010\u00a4\u0001\"\u0006\u0008\u00db\u0002\u0010\u0090\u0001R(\u0010\u00e0\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00dd\u0002\u0010\u0014\u001a\u0006\u0008\u00de\u0002\u0010\u00a4\u0001\"\u0006\u0008\u00df\u0002\u0010\u0090\u0001R(\u0010\u00e4\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00e1\u0002\u0010\u0014\u001a\u0006\u0008\u00e2\u0002\u0010\u00a4\u0001\"\u0006\u0008\u00e3\u0002\u0010\u0090\u0001R\'\u0010\u00e7\u0002\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00e5\u0002\u0010\u00b0\u0001\u001a\u0005\u0008\u00d0\u0001\u0010[\"\u0005\u0008\u00e6\u0002\u0010CR\'\u0010\u00ea\u0002\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00e8\u0002\u0010\u00b0\u0001\u001a\u0005\u0008\u00c9\u0001\u0010[\"\u0005\u0008\u00e9\u0002\u0010CR\'\u0010\u00ed\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0004\u0008>\u0010\u0014\u001a\u0006\u0008\u00eb\u0002\u0010\u00a4\u0001\"\u0006\u0008\u00ec\u0002\u0010\u0090\u0001R(\u0010\u00f1\u0002\u001a\u00020F8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u00ee\u0002\u0010\u0014\u001a\u0006\u0008\u00ef\u0002\u0010\u00a4\u0001\"\u0006\u0008\u00f0\u0002\u0010\u0090\u0001R\u001a\u0010\u00f5\u0002\u001a\u00030\u00f2\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f3\u0002\u0010\u00f4\u0002R\u0019\u0010\u00f7\u0002\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f6\u0002\u0010\u00b0\u0001R)\u0010\u00fe\u0002\u001a\u00020\u00128\u0006@\u0006X\u0086.\u00a2\u0006\u0018\n\u0006\u0008\u00f8\u0002\u0010\u00f9\u0002\u001a\u0006\u0008\u00fa\u0002\u0010\u00fb\u0002\"\u0006\u0008\u00fc\u0002\u0010\u00fd\u0002R\u0018\u0010\u0082\u0003\u001a\u00030\u00ff\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0003\u0010\u0081\u0003\u00a8\u0006\u0084\u0003"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/a;",
        "Landroid/view/View;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnLongClickListener;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "H",
        "()V",
        "i",
        "",
        "index",
        "setCurrentItemIndex",
        "(I)V",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;",
        "delegate",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;",
        "monthViewPager",
        "F",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V",
        "h",
        "Ljava/util/Calendar;",
        "calendar",
        "",
        "forceUpdate",
        "l",
        "(Ljava/util/Calendar;Z)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "onAttachedToWindow",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "year",
        "month",
        "day",
        "k",
        "(IIIZ)V",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "getTagCircleColor",
        "()I",
        "Landroid/view/MotionEvent;",
        "motionEvent",
        "dispatchHoverEvent",
        "(Landroid/view/MotionEvent;)Z",
        "event",
        "onTouchEvent",
        "p0",
        "onLongClick",
        "(Landroid/view/View;)Z",
        "isUnfold",
        "setUnfold",
        "(Z)V",
        "D",
        "g",
        "",
        "x",
        "y",
        "endX",
        "endY",
        "z",
        "(FFFF)F",
        "d",
        "(FF)I",
        "c",
        "(I)Z",
        "",
        "e",
        "(I)Ljava/lang/CharSequence;",
        "Landroid/graphics/RectF;",
        "f",
        "(I)Landroid/graphics/RectF;",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;",
        "getSelectedItem",
        "()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;",
        "p",
        "()Z",
        "currentIndex",
        "entity",
        "w",
        "(IILcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)Z",
        "currentLine",
        "showLine",
        "G",
        "(II)Z",
        "C",
        "r",
        "monthItemEntity",
        "isWeekLine",
        "A",
        "(Landroid/graphics/Canvas;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FFZ)V",
        "column",
        "isSelected",
        "isShow",
        "showSuggestEventRing",
        "B",
        "(Landroid/graphics/Canvas;ILcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FFZZZZ)V",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
        "events",
        "setEvents",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V",
        "j",
        "Landroid/util/SparseArray;",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
        "daySigns",
        "setDaySigns",
        "(Landroid/util/SparseArray;)V",
        "isChinese",
        "setIsChinese",
        "",
        "Lt9/a;",
        "list",
        "setCustomHoliday",
        "(Ljava/util/List;)V",
        "b",
        "a",
        "",
        "title",
        "Landroid/graphics/Bitmap;",
        "normalImg",
        "selectImg",
        "",
        "date",
        "timeZone",
        "E",
        "(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;Ljava/lang/String;)V",
        "alpha",
        "L",
        "(F)V",
        "K",
        "isAnimating",
        "J",
        "O",
        "N",
        "M",
        "Q",
        "P",
        "I",
        "getViewType",
        "setViewType",
        "viewType",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;",
        "getMDelegate",
        "()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;",
        "setMDelegate",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)V",
        "mDelegate",
        "getTouchX",
        "()F",
        "setTouchX",
        "touchX",
        "getTouchY",
        "setTouchY",
        "touchY",
        "getTouchPosition",
        "setTouchPosition",
        "touchPosition",
        "previousMotionEvent",
        "movedX",
        "movedY",
        "Z",
        "multiTouch",
        "v",
        "setMoving",
        "isMoving",
        "getFusionItemHeight",
        "setFusionItemHeight",
        "fusionItemHeight",
        "m",
        "o",
        "setClick",
        "isClick",
        "n",
        "getMIsReset",
        "setMIsReset",
        "mIsReset",
        "Ljava/lang/Integer;",
        "getMLastSelectIndex",
        "()Ljava/lang/Integer;",
        "setMLastSelectIndex",
        "(Ljava/lang/Integer;)V",
        "mLastSelectIndex",
        "getMLineCount",
        "setMLineCount",
        "mLineCount",
        "q",
        "getMHeight",
        "setMHeight",
        "mHeight",
        "getMNextDiff",
        "setMNextDiff",
        "mNextDiff",
        "s",
        "getMPreDiff",
        "setMPreDiff",
        "mPreDiff",
        "t",
        "getMYear",
        "setMYear",
        "mYear",
        "u",
        "getMMonth",
        "setMMonth",
        "mMonth",
        "getMDay",
        "setMDay",
        "getMDay$annotations",
        "mDay",
        "Ljava/util/ArrayList;",
        "Ljava/util/ArrayList;",
        "getMItems",
        "()Ljava/util/ArrayList;",
        "setMItems",
        "(Ljava/util/ArrayList;)V",
        "mItems",
        "getMCurrentItemIndex",
        "setMCurrentItemIndex",
        "mCurrentItemIndex",
        "getCurrentPageIndex",
        "setCurrentPageIndex",
        "currentPageIndex",
        "getCenterPageIndex",
        "setCenterPageIndex",
        "centerPageIndex",
        "getMIsChinese",
        "setMIsChinese",
        "mIsChinese",
        "getMIsExport",
        "setMIsExport",
        "mIsExport",
        "getSmallCircleRadius",
        "smallCircleRadius",
        "getLargeCircleRadius",
        "largeCircleRadius",
        "getDp1d5",
        "dp1d5",
        "isNightMode",
        "setNightMode",
        "getNightMode",
        "nightMode",
        "setTable",
        "isTable",
        "isTableNotMulti",
        "setTableNotMulti",
        "setMonthViewLeftToRightLayout",
        "isMonthViewLeftToRightLayout",
        "setMediumOrLargeWindow",
        "isMediumOrLargeWindow",
        "setSmallWindow",
        "isSmallWindow",
        "getFixedDp16Point5",
        "setFixedDp16Point5",
        "fixedDp16Point5",
        "getFixedDp15",
        "setFixedDp15",
        "fixedDp15",
        "getFixedDp15Point7",
        "setFixedDp15Point7",
        "fixedDp15Point7",
        "getFixedDp12",
        "setFixedDp12",
        "fixedDp12",
        "getFixedDp11Point2",
        "setFixedDp11Point2",
        "fixedDp11Point2",
        "R",
        "getFixedDp13Point5",
        "setFixedDp13Point5",
        "fixedDp13Point5",
        "S",
        "getFixedDp10",
        "setFixedDp10",
        "fixedDp10",
        "T",
        "getDp8",
        "setDp8",
        "dp8",
        "U",
        "getDp12",
        "setDp12",
        "dp12",
        "V",
        "getDp16",
        "setDp16",
        "dp16",
        "W",
        "getFixedDp8",
        "setFixedDp8",
        "fixedDp8",
        "a0",
        "getDp5",
        "setDp5",
        "dp5",
        "b0",
        "getFixedDp6",
        "setFixedDp6",
        "fixedDp6",
        "c0",
        "getDp6",
        "setDp6",
        "dp6",
        "d0",
        "getDp4",
        "setDp4",
        "dp4",
        "e0",
        "getDp2",
        "setDp2",
        "dp2",
        "f0",
        "getFixedDp4",
        "setFixedDp4",
        "fixedDp4",
        "g0",
        "getDp3Point5",
        "setDp3Point5",
        "dp3Point5",
        "h0",
        "getFixedDp2",
        "setFixedDp2",
        "fixedDp2",
        "i0",
        "getFixedDp1",
        "setFixedDp1",
        "fixedDp1",
        "j0",
        "getFixedDp1Point2",
        "setFixedDp1Point2",
        "fixedDp1Point2",
        "k0",
        "getDpPoint33",
        "setDpPoint33",
        "dpPoint33",
        "l0",
        "getDp1",
        "setDp1",
        "dp1",
        "m0",
        "getClickItemY",
        "setClickItemY",
        "clickItemY",
        "n0",
        "setFusionUpAnim",
        "isFusionUpAnim",
        "o0",
        "setFusionDownAnim",
        "isFusionDownAnim",
        "getMFixedMargin",
        "setMFixedMargin",
        "mFixedMargin",
        "q0",
        "getMFixedLunarOffsetMargin",
        "setMFixedLunarOffsetMargin",
        "mFixedLunarOffsetMargin",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;",
        "r0",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;",
        "mAccessUtils",
        "s0",
        "isGestureBar",
        "t0",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;",
        "getMMonthViewPager",
        "()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;",
        "setMMonthViewPager",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V",
        "mMonthViewPager",
        "Landroid/graphics/Paint;",
        "u0",
        "Landroid/graphics/Paint;",
        "edgePaint",
        "v0",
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
.field public static final v0:Lcom/coloros/calendar/foundation/uikitlib/monthview/a$a;


# instance fields
.field public A:Z

.field public B:Z

.field public final C:F

.field public final D:F

.field public final E:F

.field public F:Z

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:F

.field public N:F

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:F

.field public V:F

.field public W:F

.field public a:I

.field public a0:F

.field public b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

.field public b0:F

.field public c:F

.field public c0:F

.field public d:F

.field public d0:F

.field public e0:F

.field public f:I

.field public f0:F

.field public g:I

.field public g0:F

.field public h:F

.field public h0:F

.field public i:F

.field public i0:F

.field public j:Z

.field public j0:F

.field public k:Z

.field public k0:F

.field public l:F

.field public l0:F

.field public m:Z

.field public m0:F

.field public n:Z

.field public n0:Z

.field public o:Ljava/lang/Integer;

.field public o0:Z

.field public p:I

.field public p0:F

.field public q:F

.field public q0:F

.field public r:I

.field public r0:Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;

.field public s:I

.field public s0:Z

.field public t:I

.field public t0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

.field public u:I

.field public final u0:Landroid/graphics/Paint;

.field public v:I

.field public w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;",
            ">;"
        }
    .end annotation
.end field

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->v0:Lcom/coloros/calendar/foundation/uikitlib/monthview/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->f:I

    .line 11
    .line 12
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->g:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->m:Z

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v2, 0x2a

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->w:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->x:I

    .line 27
    .line 28
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->y:I

    .line 29
    .line 30
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->z:I

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->A:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget v0, Ls9/d;->dp_20:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->C:F

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget v0, Ls9/d;->dp_22:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->D:F

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget v0, Ls9/d;->dp_1_5:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->E:F

    .line 69
    .line 70
    sget p1, Ls9/d;->dp_16_5:I

    .line 71
    .line 72
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->M:F

    .line 77
    .line 78
    sget p1, Ls9/d;->dp_15:I

    .line 79
    .line 80
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->N:F

    .line 85
    .line 86
    sget p1, Ls9/d;->dp_15_7:I

    .line 87
    .line 88
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->O:F

    .line 93
    .line 94
    sget p1, Ls9/d;->dp_12:I

    .line 95
    .line 96
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->P:F

    .line 101
    .line 102
    sget v0, Ls9/d;->dp_11_2:I

    .line 103
    .line 104
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->Q:F

    .line 109
    .line 110
    sget v0, Ls9/d;->dp_13_5:I

    .line 111
    .line 112
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->R:F

    .line 117
    .line 118
    sget v0, Ls9/d;->dp_10:I

    .line 119
    .line 120
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->S:F

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget v1, Ls9/d;->dp_8:I

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->T:F

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->U:F

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget v0, Ls9/d;->dp_16:I

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->V:F

    .line 159
    .line 160
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->W:F

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    sget v0, Ls9/d;->dp_5:I

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->a0:F

    .line 177
    .line 178
    sget p1, Ls9/d;->dp_6:I

    .line 179
    .line 180
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->b0:F

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->c0:F

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    sget v0, Ls9/d;->dp_4:I

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->d0:F

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    sget v1, Ls9/d;->dp_2:I

    .line 213
    .line 214
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->e0:F

    .line 219
    .line 220
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->f0:F

    .line 225
    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    sget v0, Ls9/d;->dp_3:I

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->g0:F

    .line 237
    .line 238
    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->h0:F

    .line 243
    .line 244
    sget p1, Lcom/coloros/calendar/foundation/utillib/h1;->dp_1:I

    .line 245
    .line 246
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->i0:F

    .line 251
    .line 252
    sget p1, Lcom/coloros/calendar/foundation/utillib/h1;->dp_1_2:I

    .line 253
    .line 254
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->j0:F

    .line 259
    .line 260
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    sget v0, Ls9/d;->dp_point_33:I

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    float-to-double v0, p1

    .line 271
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    double-to-float p1, v0

    .line 276
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->k0:F

    .line 277
    .line 278
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    sget v0, Ls9/d;->dp_1:I

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->l0:F

    .line 289
    .line 290
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->d0:F

    .line 291
    .line 292
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->p0:F

    .line 293
    .line 294
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->q0:F

    .line 295
    .line 296
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;

    .line 297
    .line 298
    invoke-direct {p1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;-><init>(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->r0:Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;

    .line 302
    .line 303
    sget-object p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->v0:Lcom/coloros/calendar/foundation/uikitlib/monthview/a$a;

    .line 304
    .line 305
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const-string v1, "getContext(...)"

    .line 310
    .line 311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a$a;->a(Landroid/content/Context;)Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->A:Z

    .line 319
    .line 320
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->B:Z

    .line 325
    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-static {p1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->F:Z

    .line 335
    .line 336
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/l;->e()I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->G:I

    .line 341
    .line 342
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    instance-of p1, p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/h;

    .line 350
    .line 351
    if-nez p1, :cond_0

    .line 352
    .line 353
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 354
    .line 355
    .line 356
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->r0:Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;

    .line 357
    .line 358
    invoke-static {p0, p1}, Landroidx/core/view/c1;->n0(Landroid/view/View;Landroidx/core/view/a;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->i()V

    .line 362
    .line 363
    .line 364
    new-instance p1, Landroid/graphics/Paint;

    .line 365
    .line 366
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 367
    .line 368
    .line 369
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->u0:Landroid/graphics/Paint;

    .line 370
    .line 371
    return-void
.end method

.method public static synthetic getMDay$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic m(Lcom/coloros/calendar/foundation/uikitlib/monthview/a;IIIZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x8

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->k(IIIZ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: initMonthWithDate"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static synthetic n(Lcom/coloros/calendar/foundation/uikitlib/monthview/a;Ljava/util/Calendar;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->l(Ljava/util/Calendar;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: initMonthWithDate"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method


# virtual methods
.method public abstract A(Landroid/graphics/Canvas;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FFZ)V
.end method

.method public abstract B(Landroid/graphics/Canvas;ILcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FFZZZZ)V
.end method

.method public C()I
    .locals 4

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->x:I

    .line 2
    .line 3
    div-int/lit8 p0, p0, 0x7

    .line 4
    .line 5
    int-to-double v0, p0

    .line 6
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 7
    .line 8
    add-double/2addr v0, v2

    .line 9
    double-to-int p0, v0

    .line 10
    add-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0
.end method

.method public final D()V
    .locals 7

    .line 1
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->t:I

    .line 2
    .line 3
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->u:I

    .line 4
    .line 5
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->v:I

    .line 6
    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->m(Lcom/coloros/calendar/foundation/uikitlib/monthview/a;IIIZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public E(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "monthViewPager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setMDelegate(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setMMonthViewPager(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->h()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final G(II)Z
    .locals 2

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return v0

    .line 11
    :cond_1
    :goto_0
    if-ne p1, p2, :cond_2

    .line 12
    .line 13
    return v0

    .line 14
    :cond_2
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final H()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->F:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/l;->e()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->G:I

    .line 16
    .line 17
    return-void
.end method

.method public I(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public J(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public K(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public L(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public M(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public N(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public O(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public P(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public Q(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(I)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-le p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->w:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->r:I

    .line 15
    .line 16
    sub-int/2addr v0, v3

    .line 17
    if-ge p1, v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    if-ne v3, v4, :cond_2

    .line 44
    .line 45
    :cond_1
    if-eqz v0, :cond_4

    .line 46
    .line 47
    :cond_2
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->w:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ge p1, p0, :cond_4

    .line 54
    .line 55
    if-gez p1, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return v2

    .line 59
    :cond_4
    :goto_1
    return v1
.end method

.method public final d(FF)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    cmpg-float v0, p1, v0

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-ltz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-float/2addr v0, v2

    .line 28
    cmpl-float v0, p1, v0

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-float/2addr p1, v0

    .line 42
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    div-float/2addr p1, v0

    .line 51
    float-to-int p1, p1

    .line 52
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->H()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    rsub-int/lit8 p1, p1, 0x6

    .line 63
    .line 64
    if-ne p1, v1, :cond_1

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->y:I

    .line 72
    .line 73
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->z:I

    .line 74
    .line 75
    sub-int/2addr v1, v2

    .line 76
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->p:I

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->r(II)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    div-float/2addr p2, v0

    .line 83
    float-to-int p2, p2

    .line 84
    int-to-float v1, p2

    .line 85
    mul-float/2addr v1, v0

    .line 86
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->m0:F

    .line 87
    .line 88
    mul-int/lit8 p2, p2, 0x7

    .line 89
    .line 90
    add-int/2addr p2, p1

    .line 91
    return p2

    .line 92
    :cond_2
    :goto_0
    return v1
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "motionEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->r0:Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroidx/customview/widget/a;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final e(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->c(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->w:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->A:Z

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, v0, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getContentDescription(Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "getContentDescription(...)"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public f(I)Landroid/graphics/RectF;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->w:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->w:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getViewBounds()Landroid/graphics/RectF;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "getViewBounds(...)"

    .line 25
    .line 26
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public final g(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "goToDay day: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "MonthView"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->v:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->s:I

    .line 28
    .line 29
    rem-int/lit8 v0, v0, 0x7

    .line 30
    .line 31
    add-int/2addr p1, v0

    .line 32
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setCurrentItemIndex(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final getCenterPageIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->z:I

    .line 2
    .line 3
    return p0
.end method

.method public final getClickItemY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->m0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCurrentPageIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDp1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->l0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDp12()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->U:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDp16()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->V:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDp1d5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->E:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDp2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->e0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDp3Point5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->g0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDp4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->d0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDp5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->a0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDp6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->c0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDp8()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->T:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDpPoint33()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->k0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->i0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp10()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->S:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp11Point2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->Q:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp12()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->P:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp13Point5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->R:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp15()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->N:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp15Point7()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->O:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp16Point5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->M:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp1Point2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->j0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->h0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->f0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->b0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp8()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->W:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFusionItemHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->l:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLargeCircleRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->D:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMCurrentItemIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMDay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->v:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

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

.method public final getMFixedLunarOffsetMargin()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->q0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMFixedMargin()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->p0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->q:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMIsChinese()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMIsExport()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->B:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMIsReset()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMItems()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMLastSelectIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->o:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMLineCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMMonth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->u:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->t0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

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

.method public final getMNextDiff()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMPreDiff()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMYear()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNightMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->G:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSelectedItem()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->x:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Lkotlin/collections/d0;->p0(Ljava/util/List;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 10
    .line 11
    return-object p0
.end method

.method public final getSmallCircleRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->C:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTagCircleColor()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->G:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget v0, Ls9/c;->month_bg_color_night_enhance:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget v0, Ls9/c;->month_bg_color_night_gentle:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget v0, Ls9/c;->month_bg_color_night_moderate:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/l;->a()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public final getTouchPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTouchX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTouchY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final getViewType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->u0:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lrq/e;->coui_color_divider:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->u0:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->u0:Landroid/graphics/Paint;

    .line 24
    .line 25
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->u0:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->k0:F

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->H:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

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
    invoke-static {v0}, Ly9/j;->b(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->I:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->j(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->J:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->i(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->f(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    :cond_1
    move v1, v2

    .line 57
    :cond_2
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->K:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->n(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->L:Z

    .line 68
    .line 69
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(IIIZ)V
    .locals 16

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
    move/from16 v3, p3

    .line 8
    .line 9
    const-string v4, ", mDay = "

    .line 10
    .line 11
    const-string v5, ", mMonth = "

    .line 12
    .line 13
    const-string v6, "MonthView"

    .line 14
    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    iget v7, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->t:I

    .line 18
    .line 19
    if-ne v7, v1, :cond_0

    .line 20
    .line 21
    iget v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->u:I

    .line 22
    .line 23
    if-ne v8, v2, :cond_0

    .line 24
    .line 25
    iget v9, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->v:I

    .line 26
    .line 27
    if-ne v9, v3, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "initMonthWithDate same time: mYear:"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v6, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->c()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-static {v1, v2, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->f(III)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-static {v1, v2, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->d(III)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const-string v10, "month"

    .line 75
    .line 76
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-static {v10, v11}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->R3(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->e(III)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    new-instance v11, Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v12, 0x2a

    .line 90
    .line 91
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const-string v12, "getContext(...)"

    .line 95
    .line 96
    const/4 v13, 0x7

    .line 97
    if-eqz v8, :cond_1

    .line 98
    .line 99
    if-eq v8, v13, :cond_1

    .line 100
    .line 101
    add-int/lit8 v14, v2, 0x1

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-boolean v13, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->B:Z

    .line 111
    .line 112
    invoke-static {v1, v14, v8, v15, v13}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->k(IIILandroid/content/Context;Z)Ljava/util/Collection;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    :cond_1
    add-int/lit8 v13, v2, 0x1

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-boolean v15, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->B:Z

    .line 129
    .line 130
    invoke-static {v1, v13, v14, v15}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->h(IILandroid/content/Context;Z)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    check-cast v14, Ljava/util/Collection;

    .line 135
    .line 136
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 137
    .line 138
    .line 139
    if-eqz v9, :cond_2

    .line 140
    .line 141
    const/4 v14, 0x7

    .line 142
    if-eq v9, v14, :cond_2

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-boolean v12, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->B:Z

    .line 152
    .line 153
    invoke-static {v1, v13, v9, v14, v12}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->j(IIILandroid/content/Context;Z)Ljava/util/Collection;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 158
    .line 159
    .line 160
    :cond_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_3

    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v4, "initMonthWithDate abort: empty month data, year:"

    .line 172
    .line 173
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", month:"

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ", day:"

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v6, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_3
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->t:I

    .line 204
    .line 205
    iput v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->u:I

    .line 206
    .line 207
    iput v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->v:I

    .line 208
    .line 209
    iput v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->s:I

    .line 210
    .line 211
    iput v9, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->r:I

    .line 212
    .line 213
    iput v10, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->p:I

    .line 214
    .line 215
    int-to-float v1, v10

    .line 216
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->y:I

    .line 221
    .line 222
    iget v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->z:I

    .line 223
    .line 224
    sub-int/2addr v3, v8

    .line 225
    iget v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->p:I

    .line 226
    .line 227
    invoke-virtual {v2, v3, v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->r(II)F

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    mul-float/2addr v1, v2

    .line 232
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->q:F

    .line 233
    .line 234
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->w:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->w:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 242
    .line 243
    .line 244
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->w:Ljava/util/ArrayList;

    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDate()Ljava/util/Calendar;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string v2, "getDate(...)"

    .line 258
    .line 259
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->a(Ljava/util/Calendar;)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    const/4 v2, 0x1

    .line 267
    if-ltz v1, :cond_4

    .line 268
    .line 269
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->w:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-ge v1, v3, :cond_4

    .line 276
    .line 277
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->w:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 284
    .line 285
    iput-boolean v2, v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentDay:Z

    .line 286
    .line 287
    new-instance v3, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v8, "mItems[todayIndex].isCurrentDay todayIndex="

    .line 293
    .line 294
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v6, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_4
    iget-boolean v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->n:Z

    .line 308
    .line 309
    if-nez v3, :cond_5

    .line 310
    .line 311
    iget v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->v:I

    .line 312
    .line 313
    sub-int/2addr v3, v2

    .line 314
    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->s:I

    .line 315
    .line 316
    const/4 v14, 0x7

    .line 317
    rem-int/2addr v2, v14

    .line 318
    :goto_0
    add-int/2addr v3, v2

    .line 319
    goto :goto_1

    .line 320
    :cond_5
    const/4 v14, 0x7

    .line 321
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->o:Ljava/lang/Integer;

    .line 322
    .line 323
    if-eqz v3, :cond_6

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    goto :goto_1

    .line 330
    :cond_6
    iget v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->v:I

    .line 331
    .line 332
    sub-int/2addr v3, v2

    .line 333
    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->s:I

    .line 334
    .line 335
    rem-int/2addr v2, v14

    .line 336
    goto :goto_0

    .line 337
    :goto_1
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setCurrentItemIndex(I)V

    .line 338
    .line 339
    .line 340
    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->s:I

    .line 341
    .line 342
    iget v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->r:I

    .line 343
    .line 344
    iget v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->t:I

    .line 345
    .line 346
    iget v9, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->u:I

    .line 347
    .line 348
    iget v10, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->v:I

    .line 349
    .line 350
    iget v11, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->p:I

    .line 351
    .line 352
    iget-boolean v12, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->n:Z

    .line 353
    .line 354
    iget-object v13, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->o:Ljava/lang/Integer;

    .line 355
    .line 356
    iget v14, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->x:I

    .line 357
    .line 358
    new-instance v15, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string v0, "initMonthWithDate weekStart: "

    .line 364
    .line 365
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v0, ", pre-diff: "

    .line 372
    .line 373
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v0, ", mNextDiff: "

    .line 380
    .line 381
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v0, ", mYear:"

    .line 388
    .line 389
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v0, ", mLineCount = "

    .line 408
    .line 409
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v0, ", todayIndex: "

    .line 416
    .line 417
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v0, ", mIsReset: "

    .line 424
    .line 425
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v0, ", mLastSelectIndex: "

    .line 432
    .line 433
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v0, " mCurrentItemIndex: "

    .line 440
    .line 441
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-static {v6, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    .line 455
    .line 456
    .line 457
    return-void
.end method

.method public final l(Ljava/util/Calendar;Z)V
    .locals 3

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->k(IIIZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->H()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->H()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->i()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of v0, p1, Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Landroid/app/Activity;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/extension/f;->k(Landroid/app/Activity;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->s0:Z

    .line 27
    .line 28
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v11, "MonthView"

    .line 4
    .line 5
    const-string v0, "canvas"

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->L:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ly9/j;->b(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->f()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->q0(F)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->q0(F)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const-class v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x6

    .line 54
    invoke-static {v0, v3, v3, v4, v3}, Lorg/koin/java/a;->e(Ljava/lang/Class;Lax/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;

    .line 59
    .line 60
    const/4 v12, 0x1

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;->a()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    move v9, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v9, v12

    .line 70
    :goto_1
    iget v0, v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->p:I

    .line 71
    .line 72
    iget v3, v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->a:I

    .line 73
    .line 74
    const/4 v13, 0x2

    .line 75
    if-eq v3, v12, :cond_3

    .line 76
    .line 77
    if-ne v3, v13, :cond_2

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    :goto_2
    move v14, v0

    .line 81
    goto :goto_4

    .line 82
    :cond_3
    :goto_3
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->C()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget v3, v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->p:I

    .line 87
    .line 88
    if-le v0, v3, :cond_4

    .line 89
    .line 90
    move v0, v3

    .line 91
    :cond_4
    sub-int/2addr v0, v12

    .line 92
    goto :goto_2

    .line 93
    :goto_4
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget v3, v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->y:I

    .line 100
    .line 101
    iget v4, v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->z:I

    .line 102
    .line 103
    sub-int/2addr v3, v4

    .line 104
    iget v4, v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->p:I

    .line 105
    .line 106
    invoke-virtual {v0, v3, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->r(II)F

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g()F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iget v8, v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->p:I

    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    move/from16 v0, v16

    .line 123
    .line 124
    move v10, v0

    .line 125
    :goto_5
    if-ge v10, v8, :cond_14

    .line 126
    .line 127
    instance-of v4, v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/o;

    .line 128
    .line 129
    if-nez v4, :cond_5

    .line 130
    .line 131
    iget v4, v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->a:I

    .line 132
    .line 133
    if-eq v4, v12, :cond_5

    .line 134
    .line 135
    if-eq v4, v13, :cond_5

    .line 136
    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    int-to-float v4, v10

    .line 140
    mul-float/2addr v4, v15

    .line 141
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    int-to-float v5, v5

    .line 146
    sub-float/2addr v5, v3

    .line 147
    iget-object v7, v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->u0:Landroid/graphics/Paint;

    .line 148
    .line 149
    move v6, v4

    .line 150
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    move/from16 v17, v3

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    goto/16 :goto_15

    .line 158
    .line 159
    :cond_5
    move/from16 v17, v3

    .line 160
    .line 161
    :goto_6
    move/from16 v2, v16

    .line 162
    .line 163
    :goto_7
    move v7, v0

    .line 164
    const/4 v0, 0x7

    .line 165
    if-ge v2, v0, :cond_e

    .line 166
    .line 167
    iget-object v3, v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->w:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-lt v7, v3, :cond_6

    .line 174
    .line 175
    add-int/lit8 v7, v7, 0x1

    .line 176
    .line 177
    move/from16 v19, v2

    .line 178
    .line 179
    move v0, v7

    .line 180
    move/from16 v20, v8

    .line 181
    .line 182
    move v13, v10

    .line 183
    move-object v7, v1

    .line 184
    goto/16 :goto_10

    .line 185
    .line 186
    :cond_6
    iget v3, v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->x:I

    .line 187
    .line 188
    div-int/2addr v3, v0

    .line 189
    if-ne v3, v10, :cond_7

    .line 190
    .line 191
    move v6, v12

    .line 192
    goto :goto_8

    .line 193
    :cond_7
    move/from16 v6, v16

    .line 194
    .line 195
    :goto_8
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->H()Z

    .line 200
    .line 201
    .line 202
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    rsub-int/lit8 v0, v2, 0x6

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_8
    move v0, v2

    .line 209
    :goto_9
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 210
    .line 211
    iget-object v3, v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->w:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const-string v4, "get(...)"

    .line 218
    .line 219
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    check-cast v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 223
    .line 224
    int-to-float v4, v0

    .line 225
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K()F

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    mul-float/2addr v4, v5

    .line 234
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g()F

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    add-float/2addr v4, v5

    .line 243
    int-to-float v5, v10

    .line 244
    mul-float/2addr v5, v15

    .line 245
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 246
    .line 247
    .line 248
    move-result-object v18

    .line 249
    invoke-virtual/range {v18 .. v18}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K()F

    .line 250
    .line 251
    .line 252
    move-result v18

    .line 253
    add-float v13, v4, v18

    .line 254
    .line 255
    add-float v12, v5, v15

    .line 256
    .line 257
    invoke-virtual {v3, v4, v5, v13, v12}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setViewBounds(FFFF)V

    .line 258
    .line 259
    .line 260
    iget v12, v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->x:I

    .line 261
    .line 262
    invoke-virtual {v1, v7, v12, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->w(IILcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)Z

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    iput-boolean v12, v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isSelected:Z

    .line 267
    .line 268
    invoke-virtual {v1, v10, v14}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->G(II)Z

    .line 269
    .line 270
    .line 271
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 272
    if-eqz v12, :cond_9

    .line 273
    .line 274
    if-eqz v13, :cond_9

    .line 275
    .line 276
    move/from16 v19, v2

    .line 277
    .line 278
    move-object/from16 v2, p1

    .line 279
    .line 280
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->A(Landroid/graphics/Canvas;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FFZ)V

    .line 281
    .line 282
    .line 283
    goto :goto_a

    .line 284
    :catchall_1
    move-exception v0

    .line 285
    move v12, v7

    .line 286
    move/from16 v20, v8

    .line 287
    .line 288
    move v13, v10

    .line 289
    move-object/from16 v7, p0

    .line 290
    .line 291
    goto :goto_d

    .line 292
    :cond_9
    move/from16 v19, v2

    .line 293
    .line 294
    :goto_a
    if-eqz v13, :cond_a

    .line 295
    .line 296
    invoke-virtual/range {p0 .. p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->G()Z

    .line 301
    .line 302
    .line 303
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 304
    move v2, v12

    .line 305
    move v12, v7

    .line 306
    move v7, v2

    .line 307
    move-object/from16 v2, p1

    .line 308
    .line 309
    move/from16 v20, v8

    .line 310
    .line 311
    move v13, v10

    .line 312
    move v8, v1

    .line 313
    move v10, v6

    .line 314
    move-object/from16 v1, p0

    .line 315
    .line 316
    move v6, v5

    .line 317
    move v5, v4

    .line 318
    move-object v4, v3

    .line 319
    move v3, v0

    .line 320
    :try_start_3
    invoke-virtual/range {v1 .. v10}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->B(Landroid/graphics/Canvas;ILcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FFZZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 321
    .line 322
    .line 323
    move-object v7, v1

    .line 324
    goto :goto_c

    .line 325
    :catchall_2
    move-exception v0

    .line 326
    :goto_b
    move-object v7, v1

    .line 327
    goto :goto_d

    .line 328
    :cond_a
    move v12, v7

    .line 329
    move/from16 v20, v8

    .line 330
    .line 331
    move v13, v10

    .line 332
    move-object/from16 v7, p0

    .line 333
    .line 334
    :goto_c
    :try_start_4
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 335
    .line 336
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 340
    goto :goto_e

    .line 341
    :catchall_3
    move-exception v0

    .line 342
    goto :goto_d

    .line 343
    :catchall_4
    move-exception v0

    .line 344
    move/from16 v19, v2

    .line 345
    .line 346
    move v12, v7

    .line 347
    move/from16 v20, v8

    .line 348
    .line 349
    move v13, v10

    .line 350
    goto :goto_b

    .line 351
    :goto_d
    :try_start_5
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 352
    .line 353
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :goto_e
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_d

    .line 366
    .line 367
    instance-of v1, v0, Ljava/lang/IndexOutOfBoundsException;

    .line 368
    .line 369
    if-nez v1, :cond_c

    .line 370
    .line 371
    instance-of v1, v0, Ljava/util/ConcurrentModificationException;

    .line 372
    .line 373
    if-eqz v1, :cond_b

    .line 374
    .line 375
    goto :goto_f

    .line 376
    :cond_b
    throw v0

    .line 377
    :cond_c
    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string v2, "onDraw cell exception at index="

    .line 383
    .line 384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v2, ": "

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v11, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_d
    add-int/lit8 v0, v12, 0x1

    .line 406
    .line 407
    :goto_10
    add-int/lit8 v2, v19, 0x1

    .line 408
    .line 409
    move-object v1, v7

    .line 410
    move v10, v13

    .line 411
    move/from16 v8, v20

    .line 412
    .line 413
    const/4 v12, 0x1

    .line 414
    const/4 v13, 0x2

    .line 415
    goto/16 :goto_7

    .line 416
    .line 417
    :cond_e
    move v12, v7

    .line 418
    move/from16 v20, v8

    .line 419
    .line 420
    move v13, v10

    .line 421
    move-object v7, v1

    .line 422
    iget-boolean v0, v7, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->s0:Z

    .line 423
    .line 424
    if-eqz v0, :cond_10

    .line 425
    .line 426
    iget-boolean v0, v7, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->L:Z

    .line 427
    .line 428
    if-eqz v0, :cond_f

    .line 429
    .line 430
    goto :goto_11

    .line 431
    :cond_f
    move/from16 v0, v16

    .line 432
    .line 433
    goto :goto_12

    .line 434
    :cond_10
    :goto_11
    const/4 v0, 0x1

    .line 435
    :goto_12
    iget v1, v7, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->a:I

    .line 436
    .line 437
    const/4 v2, 0x1

    .line 438
    const/4 v8, 0x2

    .line 439
    if-eq v1, v2, :cond_11

    .line 440
    .line 441
    if-eq v1, v8, :cond_11

    .line 442
    .line 443
    if-eqz v1, :cond_11

    .line 444
    .line 445
    const/4 v2, 0x1

    .line 446
    goto :goto_13

    .line 447
    :cond_11
    move/from16 v2, v16

    .line 448
    .line 449
    :goto_13
    instance-of v1, v7, Lcom/coloros/calendar/foundation/uikitlib/monthview/o;

    .line 450
    .line 451
    if-nez v1, :cond_12

    .line 452
    .line 453
    iget v1, v7, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->p:I

    .line 454
    .line 455
    const/16 v18, 0x1

    .line 456
    .line 457
    add-int/lit8 v1, v1, -0x1

    .line 458
    .line 459
    if-ne v13, v1, :cond_13

    .line 460
    .line 461
    if-eqz v2, :cond_13

    .line 462
    .line 463
    if-eqz v0, :cond_13

    .line 464
    .line 465
    add-int/lit8 v10, v13, 0x1

    .line 466
    .line 467
    int-to-float v0, v10

    .line 468
    mul-float/2addr v0, v15

    .line 469
    iget v1, v7, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->k0:F

    .line 470
    .line 471
    sub-float v3, v0, v1

    .line 472
    .line 473
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    int-to-float v4, v1

    .line 478
    iget v1, v7, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->k0:F

    .line 479
    .line 480
    sub-float v5, v0, v1

    .line 481
    .line 482
    iget-object v6, v7, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->u0:Landroid/graphics/Paint;

    .line 483
    .line 484
    const/4 v2, 0x0

    .line 485
    move-object/from16 v1, p1

    .line 486
    .line 487
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 488
    .line 489
    .line 490
    goto :goto_14

    .line 491
    :cond_12
    const/16 v18, 0x1

    .line 492
    .line 493
    :cond_13
    :goto_14
    add-int/lit8 v10, v13, 0x1

    .line 494
    .line 495
    move-object/from16 v2, p1

    .line 496
    .line 497
    move-object v1, v7

    .line 498
    move v13, v8

    .line 499
    move v0, v12

    .line 500
    move/from16 v3, v17

    .line 501
    .line 502
    move/from16 v12, v18

    .line 503
    .line 504
    move/from16 v8, v20

    .line 505
    .line 506
    goto/16 :goto_5

    .line 507
    .line 508
    :cond_14
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 509
    .line 510
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 514
    goto :goto_16

    .line 515
    :goto_15
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 516
    .line 517
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    :goto_16
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-eqz v0, :cond_17

    .line 530
    .line 531
    instance-of v1, v0, Ljava/lang/IndexOutOfBoundsException;

    .line 532
    .line 533
    if-nez v1, :cond_16

    .line 534
    .line 535
    instance-of v1, v0, Ljava/util/ConcurrentModificationException;

    .line 536
    .line 537
    if-eqz v1, :cond_15

    .line 538
    .line 539
    goto :goto_17

    .line 540
    :cond_15
    throw v0

    .line 541
    :cond_16
    :goto_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 544
    .line 545
    .line 546
    const-string v2, "onDraw exception: "

    .line 547
    .line 548
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v11, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :cond_17
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p2, p1, Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    check-cast p1, Landroid/app/Activity;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/extension/f;->k(Landroid/app/Activity;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->s0:Z

    .line 21
    .line 22
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 8

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->j:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_c

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->p()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMParentLayout()Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i;->a()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p1, v1, :cond_1

    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->c:F

    .line 38
    .line 39
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->d:F

    .line 40
    .line 41
    invoke-virtual {p0, p1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->d(FF)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ltz p1, :cond_b

    .line 46
    .line 47
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->w:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-int/2addr v2, v1

    .line 54
    if-le p1, v2, :cond_2

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->r()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->w:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ge p1, v2, :cond_3

    .line 71
    .line 72
    :goto_0
    move v2, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v2, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->s:I

    .line 77
    .line 78
    sub-int/2addr v2, v1

    .line 79
    if-le p1, v2, :cond_3

    .line 80
    .line 81
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->w:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->r:I

    .line 88
    .line 89
    sub-int/2addr v2, v3

    .line 90
    if-ge p1, v2, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/4 v4, 0x2

    .line 102
    if-ne v3, v4, :cond_5

    .line 103
    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    return v0

    .line 107
    :cond_5
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setCurrentItemIndex(I)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->a()Ljava/util/Calendar;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->w:Ljava/util/ArrayList;

    .line 117
    .line 118
    iget v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->x:I

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-string v5, "get(...)"

    .line 125
    .line 126
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v4, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 130
    .line 131
    const-string v5, "getDate(...)"

    .line 132
    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->x:I

    .line 136
    .line 137
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->s:I

    .line 138
    .line 139
    sub-int/2addr p1, v0

    .line 140
    add-int/2addr p1, v1

    .line 141
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->v:I

    .line 142
    .line 143
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->u:I

    .line 144
    .line 145
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->t:I

    .line 146
    .line 147
    new-instance v6, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v7, "onLongClick day: "

    .line 153
    .line 154
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p1, ", month: "

    .line 161
    .line 162
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string p1, ", year: "

    .line 169
    .line 170
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string v0, "MonthView"

    .line 181
    .line 182
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->t:I

    .line 186
    .line 187
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->u:I

    .line 188
    .line 189
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->v:I

    .line 190
    .line 191
    invoke-virtual {v3, p1, v0, v2}, Ljava/util/Calendar;->set(III)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setMCalendar(Ljava/util/Calendar;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDateChangeListener()Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_9

    .line 213
    .line 214
    invoke-interface {p1, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e;->b0(Ljava/util/Calendar;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->s:I

    .line 219
    .line 220
    if-gt p1, v2, :cond_7

    .line 221
    .line 222
    move v0, v1

    .line 223
    :cond_7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDate()Ljava/util/Calendar;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v2, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->z(Ljava/util/Calendar;Z)V

    .line 235
    .line 236
    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMParentLayout()Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-eqz p1, :cond_9

    .line 248
    .line 249
    invoke-interface {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i;->c()V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMParentLayout()Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_9

    .line 262
    .line 263
    invoke-interface {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i;->b()V

    .line 264
    .line 265
    .line 266
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDateChangeListener()Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    if-eqz p0, :cond_a

    .line 275
    .line 276
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDate()Ljava/util/Calendar;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e;->F(Ljava/util/Calendar;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    return v1

    .line 287
    :cond_b
    :goto_3
    return v0

    .line 288
    :cond_c
    :goto_4
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->j:Z

    .line 289
    .line 290
    return v0
.end method

.method public onMeasure(II)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/4 v1, 0x2

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    mul-float/2addr v2, v1

    .line 17
    sub-float/2addr v0, v2

    .line 18
    const/4 v2, 0x7

    .line 19
    int-to-float v2, v2

    .line 20
    div-float v4, v0, v2

    .line 21
    .line 22
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v5, v0

    .line 27
    const/4 v3, 0x0

    .line 28
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v6, "null cannot be cast to non-null type androidx.viewpager.widget.ViewPager"

    .line 35
    .line 36
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v6, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 46
    .line 47
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 53
    .line 54
    .line 55
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    :try_start_1
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_0

    .line 65
    :catchall_1
    move-exception v0

    .line 66
    move v6, v3

    .line 67
    :goto_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_0
    move v3, v6

    .line 85
    :goto_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-float v0, v0

    .line 90
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g()F

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    mul-float/2addr v1, v6

    .line 99
    sub-float/2addr v0, v1

    .line 100
    int-to-float v1, v3

    .line 101
    add-float/2addr v0, v1

    .line 102
    div-float v9, v0, v2

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-boolean v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->A:Z

    .line 109
    .line 110
    iget v7, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->a:I

    .line 111
    .line 112
    iget v8, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->p:I

    .line 113
    .line 114
    invoke-virtual/range {v3 .. v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s0(FFZIIF)V

    .line 115
    .line 116
    .line 117
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->p:I

    .line 118
    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->y:I

    .line 126
    .line 127
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->z:I

    .line 128
    .line 129
    sub-int/2addr v1, v2

    .line 130
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->p:I

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->r(II)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->p:I

    .line 137
    .line 138
    int-to-float v1, v1

    .line 139
    mul-float/2addr v0, v1

    .line 140
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->q:F

    .line 141
    .line 142
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    const-string v0, "event"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const-string/jumbo v1, "\u63a5\u53d7\u4e8b\u4ef6 BaseMonthView onTouchEvent event = "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xc

    const/4 v7, 0x0

    .line 26
    const-string v2, "MonthView_month_tag"

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 30
    invoke-static/range {v2 .. v7}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    .line 41
    iput-boolean v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->j:Z

    const/16 v7, 0x8

    const/4 v8, 0x0

    .line 46
    const-string v3, "MonthView_month_tag"

    .line 48
    const-string v4, "BaseMonthView onTouchEvent event.pointerCount > 1 return false"

    .line 50
    const-string v5, "e"

    const/4 v6, 0x0

    .line 53
    invoke-static/range {v3 .. v8}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return v1

    .line 57
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    goto :goto_0

    .line 69
    :cond_1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->m:Z

    if-eqz v0, :cond_3

    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    .line 77
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->d:F

    sub-float/2addr v0, v3

    .line 80
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v3, 0x42480000    # 50.0f

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_2

    move v1, v2

    .line 91
    :cond_2
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->m:Z

    .line 93
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 97
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->h:F

    .line 99
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    .line 103
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->i:F

    goto :goto_0

    .line 106
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 110
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->c:F

    .line 112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    .line 116
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->d:F

    goto :goto_0

    .line 119
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 123
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->c:F

    .line 125
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    .line 129
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->d:F

    .line 131
    iput-boolean v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->m:Z

    .line 133
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    const-string v0, "BaseMonthView onTouchEvent return flag = "

    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    .line 157
    const-string v1, "MonthView_month_tag"

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 161
    invoke-static/range {v1 .. v6}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return p0
.end method

.method public final p()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->c:F

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->d:F

    .line 4
    .line 5
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->h:F

    .line 6
    .line 7
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->i:F

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->z(FFFF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x42c80000    # 100.0f

    .line 14
    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->h:F

    .line 24
    .line 25
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->i:F

    .line 26
    .line 27
    return v0
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->o0:Z

    .line 2
    .line 3
    return p0
.end method

.method public r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->n0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setCenterPageIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->z:I

    .line 2
    .line 3
    return-void
.end method

.method public final setClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setClickItemY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->m0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentItemIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->x:I

    .line 2
    .line 3
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->r0:Lcom/coloros/calendar/foundation/uikitlib/monthview/e0;

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/core/view/c1;->n0(Landroid/view/View;Landroidx/core/view/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setCurrentPageIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->y:I

    .line 2
    .line 3
    return-void
.end method

.method public setCustomHoliday(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt9/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "list"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDaySigns(Landroid/util/SparseArray;)V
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
    const-string v0, "daySigns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->w0(Landroid/util/SparseArray;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setDp1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->l0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDp12(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->U:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDp16(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->V:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDp2(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->e0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDp3Point5(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->g0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDp4(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->d0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDp5(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->a0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDp6(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->c0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDp8(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->T:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDpPoint33(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->k0:F

    .line 2
    .line 3
    return-void
.end method

.method public setEvents(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V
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
    const-string v0, "events"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->x0(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setFixedDp1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->i0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp10(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->S:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp11Point2(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->Q:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp12(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->P:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp13Point5(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->R:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp15(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->N:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp15Point7(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->O:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp16Point5(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->M:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp1Point2(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->j0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp2(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->h0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp4(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->f0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp6(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->b0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp8(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->W:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFusionDownAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->o0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFusionItemHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->l:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFusionUpAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->n0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsChinese(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->A:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMCurrentItemIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMDay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->v:I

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
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->b:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 7
    .line 8
    return-void
.end method

.method public final setMFixedLunarOffsetMargin(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->q0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMFixedMargin(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->p0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->q:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsChinese(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsExport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsReset(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMItems(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;",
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
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->w:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setMLastSelectIndex(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->o:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setMLineCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMMonth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->u:I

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
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->t0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 7
    .line 8
    return-void
.end method

.method public final setMNextDiff(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMPreDiff(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMYear(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->t:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMediumOrLargeWindow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMonthViewLeftToRightLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMoving(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNightMode(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->G:I

    return-void
.end method

.method public final setNightMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->F:Z

    return-void
.end method

.method public final setSmallWindow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTableNotMulti(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTouchPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTouchX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->c:F

    .line 2
    .line 3
    return-void
.end method

.method public final setTouchY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public final setUnfold(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->F0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setViewType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public final w(IILcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)Z
    .locals 2

    .line 1
    const-string v0, "entity"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->a:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p0, v1, :cond_1

    .line 13
    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean p0, p3, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentDay:Z

    .line 18
    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    if-ne p1, p2, :cond_2

    .line 21
    .line 22
    return v0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method public final z(FFFF)F
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpg-float v0, p4, p0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    cmpg-float v0, p3, p0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    sub-float/2addr p3, p1

    .line 12
    sub-float/2addr p4, p2

    .line 13
    mul-float/2addr p3, p3

    .line 14
    mul-float/2addr p4, p4

    .line 15
    add-float/2addr p3, p4

    .line 16
    float-to-double p0, p3

    .line 17
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    double-to-float p0, p0

    .line 22
    return p0
.end method
