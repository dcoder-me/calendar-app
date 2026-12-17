.class public abstract Lcom/coloros/calendar/foundation/uikitlib/weekview/a;
.super Landroid/view/View;
.source "BaseWeekView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/uikitlib/weekview/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u00089\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008z\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 \u00b2\u00022\u00020\u00012\u00020\u00022\u00020\u0003:\u0001cB\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0015\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0008H\u0015\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\u0019\u0010\u0014\u001a\u00020\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\nJ7\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 H\u0017\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010&\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u00192\u0006\u0010%\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010*\u001a\u00020\u00082\u0006\u0010)\u001a\u00020(H\u0014\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010,\u001a\u00020\u0019\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u00100\u001a\u00020\u00172\u0006\u0010/\u001a\u00020.H\u0014\u00a2\u0006\u0004\u00080\u00101J\u0017\u00103\u001a\u00020\u00172\u0006\u00102\u001a\u00020.H\u0016\u00a2\u0006\u0004\u00083\u00101J/\u00109\u001a\u0002042\u0006\u00105\u001a\u0002042\u0006\u00106\u001a\u0002042\u0006\u00107\u001a\u0002042\u0006\u00108\u001a\u000204H\u0007\u00a2\u0006\u0004\u00089\u0010:J\u0015\u0010;\u001a\u00020\u00192\u0006\u00105\u001a\u000204\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010?\u001a\u00020>2\u0006\u0010=\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u0011\u0010B\u001a\u0004\u0018\u00010AH\u0007\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\u0017H\u0017\u00a2\u0006\u0004\u0008D\u0010EJ\u001f\u0010G\u001a\u00020\u00172\u0006\u0010=\u001a\u00020\u00192\u0006\u0010F\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008G\u0010HJ/\u0010J\u001a\u00020\u00082\u0006\u0010)\u001a\u00020(2\u0006\u0010I\u001a\u00020A2\u0006\u00105\u001a\u0002042\u0006\u00106\u001a\u000204H$\u00a2\u0006\u0004\u0008J\u0010KJG\u0010O\u001a\u00020\u00082\u0006\u0010)\u001a\u00020(2\u0006\u0010L\u001a\u00020\u00192\u0006\u0010I\u001a\u00020A2\u0006\u00105\u001a\u0002042\u0006\u00106\u001a\u0002042\u0006\u0010M\u001a\u00020\u00172\u0006\u0010N\u001a\u00020\u0017H$\u00a2\u0006\u0004\u0008O\u0010PJ#\u0010T\u001a\u00020\u00082\u0012\u0010S\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020R0Q0QH\u0016\u00a2\u0006\u0004\u0008T\u0010UJ#\u0010Y\u001a\u00020\u00082\u0012\u0010X\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020W0V0VH\u0016\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0017\u0010\\\u001a\u00020\u00082\u0006\u0010[\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\\\u0010]J\u001d\u0010a\u001a\u00020\u00082\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020_0^H\u0016\u00a2\u0006\u0004\u0008a\u0010bJ\u000f\u0010c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008c\u0010\nJ\u0015\u0010e\u001a\u00020d2\u0006\u0010=\u001a\u00020\u0019\u00a2\u0006\u0004\u0008e\u0010fR\"\u0010k\u001a\u00020\r8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008c\u0010g\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010\u0010R\"\u0010q\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010l\u001a\u0004\u0008m\u0010n\"\u0004\u0008o\u0010pR\"\u0010t\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010l\u001a\u0004\u0008r\u0010n\"\u0004\u0008s\u0010pR\"\u0010y\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010u\u001a\u0004\u0008v\u0010-\"\u0004\u0008w\u0010xR\u0016\u0010z\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010uR\u0016\u0010{\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010lR\u0016\u0010}\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010lR$\u0010\u0081\u0001\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008D\u0010~\u001a\u0004\u0008\u007f\u0010E\"\u0005\u0008\u0080\u0001\u0010]R%\u0010\u0084\u0001\u001a\u00020\u00178\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0014\n\u0005\u0008\u0082\u0001\u0010~\u001a\u0004\u0008|\u0010E\"\u0005\u0008\u0083\u0001\u0010]R&\u0010\u0088\u0001\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0085\u0001\u0010~\u001a\u0005\u0008\u0086\u0001\u0010E\"\u0005\u0008\u0087\u0001\u0010]R*\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008G\u0010\u0089\u0001\u001a\u0006\u0008\u008a\u0001\u0010\u008b\u0001\"\u0006\u0008\u008c\u0001\u0010\u008d\u0001R&\u0010\u0092\u0001\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008f\u0001\u0010l\u001a\u0005\u0008\u0090\u0001\u0010n\"\u0005\u0008\u0091\u0001\u0010pR&\u0010\u0096\u0001\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0093\u0001\u0010u\u001a\u0005\u0008\u0094\u0001\u0010-\"\u0005\u0008\u0095\u0001\u0010xR%\u0010\u0099\u0001\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u00089\u0010u\u001a\u0005\u0008\u0097\u0001\u0010-\"\u0005\u0008\u0098\u0001\u0010xR,\u0010\u009d\u0001\u001a\u00020\u00198\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008J\u0010u\u0012\u0005\u0008\u009c\u0001\u0010\n\u001a\u0005\u0008\u009a\u0001\u0010-\"\u0005\u0008\u009b\u0001\u0010xR)\u0010\u00a4\u0001\u001a\u00030\u009e\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008O\u0010\u009f\u0001\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001\"\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R:\u0010\u00ac\u0001\u001a\u0014\u0012\u0004\u0012\u00020A0\u00a5\u0001j\t\u0012\u0004\u0012\u00020A`\u00a6\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u000b\u0010\u00a7\u0001\u001a\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001\"\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R%\u0010\u00af\u0001\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\t\u0010u\u001a\u0005\u0008\u00ad\u0001\u0010-\"\u0005\u0008\u00ae\u0001\u0010xR&\u0010\u00b3\u0001\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00b0\u0001\u0010~\u001a\u0005\u0008\u00b1\u0001\u0010E\"\u0005\u0008\u00b2\u0001\u0010]R&\u0010\u00b7\u0001\u001a\u00020\u00178\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00b4\u0001\u0010~\u001a\u0005\u0008\u00b5\u0001\u0010E\"\u0005\u0008\u00b6\u0001\u0010]R\u001a\u0010\u00ba\u0001\u001a\u0002048\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00b8\u0001\u0010l\u001a\u0005\u0008\u00b9\u0001\u0010nR\u001a\u0010\u00bd\u0001\u001a\u0002048\u0006\u00a2\u0006\u000e\n\u0005\u0008\u00bb\u0001\u0010l\u001a\u0005\u0008\u00bc\u0001\u0010nR\u0019\u0010\u00bf\u0001\u001a\u0002048\u0006\u00a2\u0006\r\n\u0004\u00085\u0010l\u001a\u0005\u0008\u00be\u0001\u0010nR%\u0010\u00c0\u0001\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u00086\u0010~\u001a\u0005\u0008\u00c0\u0001\u0010E\"\u0005\u0008\u00c1\u0001\u0010]R&\u0010\u00c4\u0001\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00c2\u0001\u0010u\u001a\u0005\u0008\u00c3\u0001\u0010-\"\u0005\u0008\u00c1\u0001\u0010xR&\u0010\u00c7\u0001\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00c5\u0001\u0010~\u001a\u0005\u0008\u0093\u0001\u0010E\"\u0005\u0008\u00c6\u0001\u0010]R&\u0010\u00c9\u0001\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00c8\u0001\u0010~\u001a\u0005\u0008\u00c9\u0001\u0010E\"\u0005\u0008\u00ca\u0001\u0010]R&\u0010\u00cd\u0001\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00cb\u0001\u0010~\u001a\u0005\u0008\u0085\u0001\u0010E\"\u0005\u0008\u00cc\u0001\u0010]R&\u0010\u00d0\u0001\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00ce\u0001\u0010~\u001a\u0005\u0008\u0082\u0001\u0010E\"\u0005\u0008\u00cf\u0001\u0010]R&\u0010\u00d3\u0001\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00d1\u0001\u0010~\u001a\u0005\u0008\u008f\u0001\u0010E\"\u0005\u0008\u00d2\u0001\u0010]R%\u0010\u00d6\u0001\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008l\u0010l\u001a\u0005\u0008\u00d4\u0001\u0010n\"\u0005\u0008\u00d5\u0001\u0010pR&\u0010\u00da\u0001\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00d7\u0001\u0010l\u001a\u0005\u0008\u00d8\u0001\u0010n\"\u0005\u0008\u00d9\u0001\u0010pR&\u0010\u00de\u0001\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00db\u0001\u0010l\u001a\u0005\u0008\u00dc\u0001\u0010n\"\u0005\u0008\u00dd\u0001\u0010pR%\u0010\u00e1\u0001\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008u\u0010l\u001a\u0005\u0008\u00df\u0001\u0010n\"\u0005\u0008\u00e0\u0001\u0010pR&\u0010\u00e4\u0001\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009f\u0001\u0010l\u001a\u0005\u0008\u00e2\u0001\u0010n\"\u0005\u0008\u00e3\u0001\u0010pR&\u0010\u00e8\u0001\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00e5\u0001\u0010l\u001a\u0005\u0008\u00e6\u0001\u0010n\"\u0005\u0008\u00e7\u0001\u0010pR&\u0010\u00ec\u0001\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00e9\u0001\u0010l\u001a\u0005\u0008\u00ea\u0001\u0010n\"\u0005\u0008\u00eb\u0001\u0010pR&\u0010\u00f0\u0001\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00ed\u0001\u0010l\u001a\u0005\u0008\u00ee\u0001\u0010n\"\u0005\u0008\u00ef\u0001\u0010pR&\u0010\u00f4\u0001\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00f1\u0001\u0010l\u001a\u0005\u0008\u00f2\u0001\u0010n\"\u0005\u0008\u00f3\u0001\u0010pR&\u0010\u00f8\u0001\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00f5\u0001\u0010l\u001a\u0005\u0008\u00f6\u0001\u0010n\"\u0005\u0008\u00f7\u0001\u0010pR&\u0010\u00fc\u0001\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00f9\u0001\u0010l\u001a\u0005\u0008\u00fa\u0001\u0010n\"\u0005\u0008\u00fb\u0001\u0010pR&\u0010\u0080\u0002\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00fd\u0001\u0010l\u001a\u0005\u0008\u00fe\u0001\u0010n\"\u0005\u0008\u00ff\u0001\u0010pR&\u0010\u0084\u0002\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0081\u0002\u0010l\u001a\u0005\u0008\u0082\u0002\u0010n\"\u0005\u0008\u0083\u0002\u0010pR&\u0010\u0088\u0002\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0085\u0002\u0010l\u001a\u0005\u0008\u0086\u0002\u0010n\"\u0005\u0008\u0087\u0002\u0010pR&\u0010\u008c\u0002\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0089\u0002\u0010l\u001a\u0005\u0008\u008a\u0002\u0010n\"\u0005\u0008\u008b\u0002\u0010pR&\u0010\u0090\u0002\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008d\u0002\u0010l\u001a\u0005\u0008\u008e\u0002\u0010n\"\u0005\u0008\u008f\u0002\u0010pR&\u0010\u0094\u0002\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0091\u0002\u0010l\u001a\u0005\u0008\u0092\u0002\u0010n\"\u0005\u0008\u0093\u0002\u0010pR&\u0010\u0098\u0002\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0095\u0002\u0010l\u001a\u0005\u0008\u0096\u0002\u0010n\"\u0005\u0008\u0097\u0002\u0010pR&\u0010\u009c\u0002\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0099\u0002\u0010l\u001a\u0005\u0008\u009a\u0002\u0010n\"\u0005\u0008\u009b\u0002\u0010pR&\u0010\u00a0\u0002\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009d\u0002\u0010l\u001a\u0005\u0008\u009e\u0002\u0010n\"\u0005\u0008\u009f\u0002\u0010pR\u0018\u0010\u00a4\u0002\u001a\u00030\u00a1\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0002\u0010\u00a3\u0002R\u0018\u0010\u00a6\u0002\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a5\u0002\u0010~R\'\u0010\u00ad\u0002\u001a\r \u00a8\u0002*\u0005\u0018\u00010\u00a7\u00020\u00a7\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a9\u0002\u0010\u00aa\u0002\u001a\u0006\u0008\u00ab\u0002\u0010\u00ac\u0002R\u0018\u0010\u00b1\u0002\u001a\u00030\u00ae\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0002\u0010\u00b0\u0002\u00a8\u0006\u00b3\u0002"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/a;",
        "Landroid/view/View;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnLongClickListener;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "s",
        "()V",
        "r",
        "f",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;",
        "delegate",
        "setup",
        "(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)V",
        "e",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "onAttachedToWindow",
        "",
        "changed",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/n;",
        "weekItem",
        "g",
        "(Lcom/coloros/calendar/foundation/uikitlib/weekview/n;)V",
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
        "",
        "x",
        "y",
        "endX",
        "endY",
        "o",
        "(FFFF)F",
        "b",
        "(F)I",
        "index",
        "Landroid/graphics/RectF;",
        "d",
        "(I)Landroid/graphics/RectF;",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;",
        "getSelectedItem",
        "()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;",
        "i",
        "()Z",
        "currentIndex",
        "l",
        "(II)Z",
        "monthItemEntity",
        "p",
        "(Landroid/graphics/Canvas;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FF)V",
        "column",
        "isSelected",
        "isShow",
        "q",
        "(Landroid/graphics/Canvas;ILcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FFZZ)V",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
        "events",
        "setEvents",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V",
        "Landroid/util/SparseArray;",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
        "daySigns",
        "setDaySigns",
        "(Landroid/util/SparseArray;)V",
        "isChinese",
        "setIsChinese",
        "(Z)V",
        "",
        "Lt9/a;",
        "list",
        "setCustomHoliday",
        "(Ljava/util/List;)V",
        "a",
        "",
        "c",
        "(I)Ljava/lang/CharSequence;",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;",
        "getMDelegate",
        "()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;",
        "setMDelegate",
        "mDelegate",
        "F",
        "getTouchX",
        "()F",
        "setTouchX",
        "(F)V",
        "touchX",
        "getTouchY",
        "setTouchY",
        "touchY",
        "I",
        "getTouchPosition",
        "setTouchPosition",
        "(I)V",
        "touchPosition",
        "previousMotionEvent",
        "movedX",
        "h",
        "movedY",
        "Z",
        "getMultiTouch",
        "setMultiTouch",
        "multiTouch",
        "j",
        "setClick",
        "isClick",
        "k",
        "getMIsReset",
        "setMIsReset",
        "mIsReset",
        "Ljava/lang/Integer;",
        "getMLastSelectIndex",
        "()Ljava/lang/Integer;",
        "setMLastSelectIndex",
        "(Ljava/lang/Integer;)V",
        "mLastSelectIndex",
        "m",
        "getMHeight",
        "setMHeight",
        "mHeight",
        "n",
        "getMYear",
        "setMYear",
        "mYear",
        "getMMonth",
        "setMMonth",
        "mMonth",
        "getMDay",
        "setMDay",
        "getMDay$annotations",
        "mDay",
        "",
        "J",
        "getMWeekTime",
        "()J",
        "setMWeekTime",
        "(J)V",
        "mWeekTime",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "getMItems",
        "()Ljava/util/ArrayList;",
        "setMItems",
        "(Ljava/util/ArrayList;)V",
        "mItems",
        "getMCurrentItemIndex",
        "setMCurrentItemIndex",
        "mCurrentItemIndex",
        "t",
        "getMIsChinese",
        "setMIsChinese",
        "mIsChinese",
        "u",
        "getMIsExport",
        "setMIsExport",
        "mIsExport",
        "v",
        "getSmallCircleRadius",
        "smallCircleRadius",
        "w",
        "getLargeCircleRadius",
        "largeCircleRadius",
        "getDp1d5",
        "dp1d5",
        "isNightMode",
        "setNightMode",
        "z",
        "getNightMode",
        "nightMode",
        "A",
        "setTable",
        "isTable",
        "B",
        "isTableNotMulti",
        "setTableNotMulti",
        "C",
        "setMonthViewLeftToRightLayout",
        "isMonthViewLeftToRightLayout",
        "D",
        "setMediumOrLargeWindow",
        "isMediumOrLargeWindow",
        "E",
        "setSmallWindow",
        "isSmallWindow",
        "getFixedDp16Point5",
        "setFixedDp16Point5",
        "fixedDp16Point5",
        "G",
        "getFixedDp15",
        "setFixedDp15",
        "fixedDp15",
        "H",
        "getFixedDp15Point7",
        "setFixedDp15Point7",
        "fixedDp15Point7",
        "getFixedDp12",
        "setFixedDp12",
        "fixedDp12",
        "getFixedDp11Point2",
        "setFixedDp11Point2",
        "fixedDp11Point2",
        "K",
        "getFixedDp13Point5",
        "setFixedDp13Point5",
        "fixedDp13Point5",
        "L",
        "getFixedDp10",
        "setFixedDp10",
        "fixedDp10",
        "M",
        "getDp8",
        "setDp8",
        "dp8",
        "N",
        "getFixedDp8",
        "setFixedDp8",
        "fixedDp8",
        "O",
        "getDp5",
        "setDp5",
        "dp5",
        "P",
        "getFixedDp6",
        "setFixedDp6",
        "fixedDp6",
        "Q",
        "getDp6",
        "setDp6",
        "dp6",
        "R",
        "getDp4",
        "setDp4",
        "dp4",
        "S",
        "getFixedDp4",
        "setFixedDp4",
        "fixedDp4",
        "T",
        "getDp3Point5",
        "setDp3Point5",
        "dp3Point5",
        "U",
        "getFixedDp2",
        "setFixedDp2",
        "fixedDp2",
        "V",
        "getFixedDp1",
        "setFixedDp1",
        "fixedDp1",
        "W",
        "getFixedDp1Point2",
        "setFixedDp1Point2",
        "fixedDp1Point2",
        "a0",
        "getDpPoint33",
        "setDpPoint33",
        "dpPoint33",
        "b0",
        "getDp1",
        "setDp1",
        "dp1",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/e0;",
        "c0",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/e0;",
        "mAccessUtils",
        "d0",
        "isGestureBar",
        "Ljava/util/Calendar;",
        "kotlin.jvm.PlatformType",
        "e0",
        "Ljava/util/Calendar;",
        "getMCalendar",
        "()Ljava/util/Calendar;",
        "mCalendar",
        "Landroid/graphics/Paint;",
        "f0",
        "Landroid/graphics/Paint;",
        "edgePaint",
        "g0",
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
.field public static final g0:Lcom/coloros/calendar/foundation/uikitlib/weekview/a$a;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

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

.field public a:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

.field public a0:F

.field public b:F

.field public b0:F

.field public c:F

.field public final c0:Lcom/coloros/calendar/foundation/uikitlib/weekview/e0;

.field public d:I

.field public d0:Z

.field public final e0:Ljava/util/Calendar;

.field public f:I

.field public final f0:Landroid/graphics/Paint;

.field public g:F

.field public h:F

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/Integer;

.field public m:F

.field public n:I

.field public o:I

.field public p:I

.field public q:J

.field public r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;",
            ">;"
        }
    .end annotation
.end field

.field public s:I

.field public t:Z

.field public u:Z

.field public final v:F

.field public final w:F

.field public final x:F

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->g0:Lcom/coloros/calendar/foundation/uikitlib/weekview/a$a;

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
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->d:I

    .line 11
    .line 12
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->f:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->j:Z

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->r:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->s:I

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->t:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget v0, Ls9/d;->dp_20:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->v:F

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->w:F

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget v0, Ls9/d;->dp_1_5:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->x:F

    .line 62
    .line 63
    sget p1, Ls9/d;->dp_16_5:I

    .line 64
    .line 65
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->F:F

    .line 70
    .line 71
    sget p1, Ls9/d;->dp_15:I

    .line 72
    .line 73
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->G:F

    .line 78
    .line 79
    sget p1, Ls9/d;->dp_15_7:I

    .line 80
    .line 81
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->H:F

    .line 86
    .line 87
    sget p1, Ls9/d;->dp_12:I

    .line 88
    .line 89
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->I:F

    .line 94
    .line 95
    sget p1, Ls9/d;->dp_11_2:I

    .line 96
    .line 97
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->J:F

    .line 102
    .line 103
    sget p1, Ls9/d;->dp_13_5:I

    .line 104
    .line 105
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->K:F

    .line 110
    .line 111
    sget p1, Ls9/d;->dp_10:I

    .line 112
    .line 113
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->L:F

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget v0, Ls9/d;->dp_8:I

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->M:F

    .line 130
    .line 131
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->N:F

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    sget v0, Ls9/d;->dp_5:I

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->O:F

    .line 148
    .line 149
    sget p1, Ls9/d;->dp_6:I

    .line 150
    .line 151
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->P:F

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->Q:F

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    sget v0, Ls9/d;->dp_4:I

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->R:F

    .line 178
    .line 179
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->S:F

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    sget v0, Ls9/d;->dp_3:I

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->T:F

    .line 196
    .line 197
    sget p1, Ls9/d;->dp_2:I

    .line 198
    .line 199
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->U:F

    .line 204
    .line 205
    sget p1, Lcom/coloros/calendar/foundation/utillib/h1;->dp_1:I

    .line 206
    .line 207
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->V:F

    .line 212
    .line 213
    sget p1, Lcom/coloros/calendar/foundation/utillib/h1;->dp_1_2:I

    .line 214
    .line 215
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->c(I)F

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->W:F

    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    sget v0, Ls9/d;->dp_point_33:I

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    float-to-double v0, p1

    .line 232
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    double-to-float p1, v0

    .line 237
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->a0:F

    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    sget v0, Ls9/d;->dp_1:I

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->b0:F

    .line 250
    .line 251
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/weekview/e0;

    .line 252
    .line 253
    invoke-direct {p1, p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/e0;-><init>(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->c0:Lcom/coloros/calendar/foundation/uikitlib/weekview/e0;

    .line 257
    .line 258
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->e0:Ljava/util/Calendar;

    .line 263
    .line 264
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->g0:Lcom/coloros/calendar/foundation/uikitlib/weekview/a$a;

    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string v2, "getContext(...)"

    .line 271
    .line 272
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a$a;->a(Landroid/content/Context;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->t:Z

    .line 280
    .line 281
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->u:Z

    .line 286
    .line 287
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->y:Z

    .line 296
    .line 297
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/l;->e()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->z:I

    .line 302
    .line 303
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    instance-of v0, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/h;

    .line 311
    .line 312
    if-nez v0, :cond_0

    .line 313
    .line 314
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 315
    .line 316
    .line 317
    :cond_0
    invoke-static {p0, p1}, Landroidx/core/view/c1;->n0(Landroid/view/View;Landroidx/core/view/a;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->f()V

    .line 321
    .line 322
    .line 323
    new-instance p1, Landroid/graphics/Paint;

    .line 324
    .line 325
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->f0:Landroid/graphics/Paint;

    .line 329
    .line 330
    return-void
.end method

.method public static synthetic getMDay$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(F)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->k()F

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
    if-ltz v0, :cond_1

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
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->k()F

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
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->k()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-float/2addr p1, v0

    .line 42
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a0()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    div-float/2addr p1, v0

    .line 51
    float-to-int p1, p1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    move p1, v1

    .line 54
    :goto_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Z()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    rsub-int/lit8 p1, p1, 0x6

    .line 65
    .line 66
    if-ne p1, v1, :cond_2

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->r:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-lt p1, v0, :cond_3

    .line 76
    .line 77
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->r:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    add-int/lit8 p0, p0, -0x1

    .line 84
    .line 85
    return p0

    .line 86
    :cond_3
    return p1
.end method

.method public final c(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-string p0, ""

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->r:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->t:Z

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, v0, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getContentDescription(Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "getContentDescription(...)"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public d(I)Landroid/graphics/RectF;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->r:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->r:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->c0:Lcom/coloros/calendar/foundation/uikitlib/weekview/e0;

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

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->f0:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->f0:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->f0:Landroid/graphics/Paint;

    .line 24
    .line 25
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->f0:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->a0:F

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->A:Z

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
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->B:Z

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
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->C:Z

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
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->D:Z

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
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->E:Z

    .line 68
    .line 69
    return-void
.end method

.method public g(Lcom/coloros/calendar/foundation/uikitlib/weekview/n;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "weekItem"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->q:J

    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 16
    iget-wide v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->q:J

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 26
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->n:I

    const/4 v2, 0x2

    .line 29
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/2addr v2, v1

    .line 34
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->o:I

    const/4 v1, 0x5

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 41
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->p:I

    .line 43
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->c()I

    move-result v0

    .line 47
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->r:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 52
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->r:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 58
    const-string v3, "getContext(...)"

    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-boolean v3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->u:Z

    .line 65
    invoke-static {p1, v0, v2, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->i(Lcom/coloros/calendar/foundation/uikitlib/weekview/n;ILandroid/content/Context;Z)Ljava/util/List;

    move-result-object p1

    .line 69
    check-cast p1, Ljava/util/Collection;

    .line 71
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->r()V

    .line 77
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->s:I

    .line 79
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->r:Ljava/util/ArrayList;

    .line 81
    invoke-static {p0}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    const-string v1, "mCurrentItemIndex = "

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    const-string p1, " "

    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 110
    const-string p1, "BaseWeekView"

    .line 112
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getDp1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->b0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDp1d5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDp3Point5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->T:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDp4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->R:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDp5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->O:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDp6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->Q:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDp8()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->M:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDpPoint33()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->a0:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->V:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp10()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->L:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp11Point2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->J:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp12()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->I:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp13Point5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->K:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp15()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->G:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp15Point7()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->H:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp16Point5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->F:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp1Point2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->W:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->U:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->S:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->P:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFixedDp8()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->N:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLargeCircleRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->w:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMCalendar()Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->e0:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMCurrentItemIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMDay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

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

.method public final getMHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->m:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMIsChinese()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMIsExport()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMIsReset()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->k:Z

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
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMLastSelectIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->l:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMMonth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMWeekTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->q:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMYear()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMultiTouch()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getNightMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->z:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSelectedItem()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->r:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->s:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    :cond_0
    check-cast p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 37
    .line 38
    return-object p0
.end method

.method public final getSmallCircleRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->v:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTagCircleColor()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->z:I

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
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTouchX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTouchY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public i()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->b:F

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->c:F

    .line 4
    .line 5
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->g:F

    .line 6
    .line 7
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->h:F

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->o(FFFF)F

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
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->g:F

    .line 24
    .line 25
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->h:F

    .line 26
    .line 27
    return v0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l(II)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method public final o(FFFF)F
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

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->s()V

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
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->s()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->f()V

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
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->d0:Z

    .line 27
    .line 28
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->E()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->k()F

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    const/4 v3, 0x7

    .line 26
    if-ge v1, v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Z()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    rsub-int/lit8 v3, v1, 0x6

    .line 39
    .line 40
    move v6, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v6, v1

    .line 43
    :goto_1
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->r:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "get(...)"

    .line 50
    .line 51
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v7, v3

    .line 55
    check-cast v7, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 56
    .line 57
    int-to-float v3, v6

    .line 58
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a0()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    mul-float/2addr v3, v4

    .line 67
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->k()F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    add-float v8, v3, v4

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->a0()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    add-float/2addr v3, v8

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-virtual {v7, v8, v9, v3, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setViewBounds(FFFF)V

    .line 88
    .line 89
    .line 90
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->s:I

    .line 91
    .line 92
    invoke-virtual {p0, v2, v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->l(II)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    iput-boolean v10, v7, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isSelected:Z

    .line 97
    .line 98
    if-eqz v10, :cond_1

    .line 99
    .line 100
    invoke-virtual {p0, p1, v7, v8, v9}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->p(Landroid/graphics/Canvas;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FF)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Y()Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    move-object v4, p0

    .line 112
    move-object v5, p1

    .line 113
    invoke-virtual/range {v4 .. v11}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->q(Landroid/graphics/Canvas;ILcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FFZZ)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    move-object p0, v4

    .line 121
    move-object p1, v5

    .line 122
    goto :goto_0

    .line 123
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 124
    .line 125
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 132
    .line 133
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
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
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->d0:Z

    .line 21
    .line 22
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p2, p1

    .line 9
    const/4 v0, 0x2

    .line 10
    int-to-float v0, v0

    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->k()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    mul-float/2addr v0, v1

    .line 20
    sub-float/2addr p2, v0

    .line 21
    const/4 v0, 0x7

    .line 22
    int-to-float v0, v0

    .line 23
    div-float/2addr p2, v0

    .line 24
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->t:Z

    .line 29
    .line 30
    invoke-virtual {v0, p2, v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->D0(FZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->E()F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->m:F

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->S()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    cmpg-float v0, v0, v1

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->q()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->S()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :goto_0
    add-float/2addr p2, v0

    .line 74
    float-to-int p2, p2

    .line 75
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-le v0, v2, :cond_0

    .line 13
    .line 14
    iput-boolean v2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->i:Z

    .line 15
    .line 16
    const/16 v7, 0x8

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const-string v3, "BaseWeekView"

    .line 20
    .line 21
    const-string v4, "BaseMonthView onTouchEvent event.pointerCount > 1 return false"

    .line 22
    .line 23
    const-string v5, "e"

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v3 .. v8}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    if-eq v0, v2, :cond_4

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    if-eq v0, v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->j:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->c:F

    .line 51
    .line 52
    sub-float/2addr v0, v3

    .line 53
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/high16 v3, 0x42480000    # 50.0f

    .line 58
    .line 59
    cmpg-float v0, v0, v3

    .line 60
    .line 61
    if-gtz v0, :cond_2

    .line 62
    .line 63
    move v1, v2

    .line 64
    :cond_2
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->j:Z

    .line 65
    .line 66
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->g:F

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->h:F

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->b:F

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->c:F

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->b:F

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->c:F

    .line 103
    .line 104
    iput-boolean v2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->j:Z

    .line 105
    .line 106
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v0, "BaseMonthView onTouchEvent return flag = "

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/16 v5, 0xc

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const-string v1, "BaseWeekView"

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-static/range {v1 .. v6}, Lba/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return p0
.end method

.method public abstract p(Landroid/graphics/Canvas;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FF)V
.end method

.method public abstract q(Landroid/graphics/Canvas;ILcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FFZZ)V
.end method

.method public final r()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->t0()J

    move-result-wide v0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v3, "selectTime = "

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 26
    const-string v1, "BaseWeekView"

    .line 28
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->e0:Ljava/util/Calendar;

    .line 33
    sget-object v2, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Y0:Ljava/util/TimeZone;

    .line 35
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 38
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->e0:Ljava/util/Calendar;

    .line 40
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->t0()J

    move-result-wide v2

    .line 48
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 51
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->r:Ljava/util/ArrayList;

    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    .line 72
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 75
    :cond_0
    check-cast v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 77
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getYear()I

    move-result v5

    .line 81
    iget-object v6, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->e0:Ljava/util/Calendar;

    const/4 v7, 0x1

    .line 84
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    move-result v6

    if-ne v5, v6, :cond_2

    .line 90
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getMonth()I

    move-result v5

    .line 94
    iget-object v6, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->e0:Ljava/util/Calendar;

    const/4 v8, 0x2

    .line 97
    invoke-virtual {v6, v8}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v7

    if-ne v5, v6, :cond_2

    .line 104
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDayOfYear()I

    move-result v5

    .line 108
    iget-object v6, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->e0:Ljava/util/Calendar;

    const/4 v7, 0x6

    .line 111
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    move-result v6

    if-ne v5, v6, :cond_2

    .line 117
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->s:I

    if-eq v0, v2, :cond_1

    .line 121
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->s:I

    .line 123
    :cond_1
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getYear()I

    move-result p0

    .line 127
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getMonth()I

    move-result v0

    .line 131
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDay()I

    move-result v2

    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    const-string/jumbo v4, "year = "

    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    const-string p0, " month = "

    .line 150
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    const-string p0, " dayOfYear = "

    .line 158
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 168
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    const/4 v0, -0x1

    .line 175
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->s:I

    return-void
.end method

.method public final s()V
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
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->y:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/l;->e()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->z:I

    .line 16
    .line 17
    return-void
.end method

.method public final setClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->j:Z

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
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->F0(Landroid/util/SparseArray;)V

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
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->b0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDp3Point5(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->T:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDp4(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->R:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDp5(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->O:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDp6(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->Q:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDp8(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->M:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDpPoint33(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->a0:F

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
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;>;)V"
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
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->H0(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V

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
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->V:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp10(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->L:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp11Point2(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->J:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp12(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->I:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp13Point5(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->K:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp15(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->G:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp15Point7(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->H:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp16Point5(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->F:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp1Point2(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->W:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp2(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->U:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp4(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->S:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp6(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->P:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedDp8(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->N:F

    .line 2
    .line 3
    return-void
.end method

.method public setIsChinese(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->t:Z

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
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMDay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMDelegate(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->a:Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 7
    .line 8
    return-void
.end method

.method public final setMHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->m:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsChinese(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsExport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMIsReset(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->k:Z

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
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->r:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final setMLastSelectIndex(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->l:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setMMonth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMWeekTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->q:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMYear(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMediumOrLargeWindow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMonthViewLeftToRightLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMultiTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNightMode(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->z:I

    return-void
.end method

.method public final setNightMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->y:Z

    return-void
.end method

.method public final setSmallWindow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTableNotMulti(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTouchPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTouchX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public final setTouchY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->c:F

    .line 2
    .line 3
    return-void
.end method

.method public final setup(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->setMDelegate(Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->e()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/a;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
