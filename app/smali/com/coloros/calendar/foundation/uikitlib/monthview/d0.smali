.class public Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;
.super Lcom/coloros/calendar/foundation/uikitlib/monthview/a;
.source "MonthView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$a;,
        Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008J\n\u0002\u0010!\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u00082\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010%\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 \u008b\u00032\u00020\u0001:\u0002XWB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J7\u0010!\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u001fH\u0014\u00a2\u0006\u0004\u0008!\u0010\"JW\u0010\'\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001fH\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u001d\u0010+\u001a\u00020\t2\u0006\u0010)\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u001c\u00a2\u0006\u0004\u0008+\u0010,J=\u00104\u001a\u00020\u00062\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020\t2\u0006\u00100\u001a\u00020\t2\u0006\u00101\u001a\u00020\t2\u0006\u00102\u001a\u00020\u001c2\u0006\u00103\u001a\u00020\u001c\u00a2\u0006\u0004\u00084\u00105JA\u0010>\u001a\u00020\u00062\u0008\u00107\u001a\u0004\u0018\u0001062\u0008\u00109\u001a\u0004\u0018\u0001082\u0008\u0010:\u001a\u0004\u0018\u0001082\u0008\u0010<\u001a\u0004\u0018\u00010;2\u0008\u0010=\u001a\u0004\u0018\u000106H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\u001fH\u0014\u00a2\u0006\u0004\u0008@\u0010AJ\u001f\u0010C\u001a\u00020\t2\u0006\u0010B\u001a\u00020\u001f2\u0006\u0010\u001b\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008C\u0010DJ\u001f\u0010E\u001a\u00020\t2\u0006\u0010B\u001a\u00020\u001f2\u0006\u0010\u001b\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008E\u0010DJ\u001d\u0010H\u001a\u00020\u00062\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020-0FH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ#\u0010M\u001a\u00020\u00062\u0012\u0010L\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020K0J0JH\u0016\u00a2\u0006\u0004\u0008M\u0010NJ\u0017\u0010P\u001a\u00020\u00062\u0006\u0010O\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008P\u0010QJ\u001d\u0010U\u001a\u00020\u00062\u000c\u0010T\u001a\u0008\u0012\u0004\u0012\u00020S0RH\u0016\u00a2\u0006\u0004\u0008U\u0010VJ\u000f\u0010W\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008W\u0010\u0008J\u000f\u0010X\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008X\u0010\u0008J\u0017\u0010Z\u001a\u00020\u001f2\u0006\u0010Y\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008Z\u0010[J\u001b\u0010\\\u001a\u0004\u0018\u00010S2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0007\u00a2\u0006\u0004\u0008\\\u0010]J#\u0010_\u001a\u00020\u001f2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010^\u001a\u0004\u0018\u00010;H\u0007\u00a2\u0006\u0004\u0008_\u0010`JM\u0010c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010a\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c2\u0006\u0010b\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008c\u0010dJ\u000f\u0010e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008e\u0010\u0008J\r\u0010f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008f\u0010\u0008J\u000f\u0010g\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008g\u0010\u0008J\u000f\u0010h\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008h\u0010\u0008J\u0017\u0010j\u001a\u00020\u00062\u0006\u0010i\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008j\u0010kJ\u0017\u0010l\u001a\u00020\u00062\u0006\u0010i\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008l\u0010kJ\u0017\u0010n\u001a\u00020\u00062\u0006\u0010m\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008n\u0010QJ\u0017\u0010o\u001a\u00020\u00062\u0006\u0010i\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008o\u0010kJ\u0017\u0010p\u001a\u00020\u00062\u0006\u0010i\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008p\u0010kJ\u0017\u0010q\u001a\u00020\u00062\u0006\u0010m\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008q\u0010QJ\u0017\u0010r\u001a\u00020\u00062\u0006\u0010i\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008r\u0010kJ\u0017\u0010s\u001a\u00020\u00062\u0006\u0010m\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008s\u0010QJ\u0017\u0010t\u001a\u00020\u00062\u0006\u0010i\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008t\u0010kJ\u0017\u0010v\u001a\u00020\u00062\u0006\u0010u\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008v\u0010wJ\'\u0010x\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008x\u0010yJ\u000f\u0010z\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008z\u0010AJL\u0010\u0080\u0001\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010|\u001a\u00020{2\u0008\u0010}\u001a\u0004\u0018\u00010S2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010~\u001a\u00020\u001c2\u0006\u0010\u007f\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u0012\u0010\u0082\u0001\u001a\u00020\u001cH\u0002\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001JM\u0010\u0085\u0001\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010|\u001a\u00020{2\u0008\u0010}\u001a\u0004\u0018\u00010S2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010b\u001a\u00020\u001c2\u0007\u0010\u0084\u0001\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0081\u0001J2\u0010\u0086\u0001\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010|\u001a\u00020{2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001Jb\u0010\u0090\u0001\u001a\u00020\u00062\u0008\u0010\u0089\u0001\u001a\u00030\u0088\u00012\u0007\u0010\u008a\u0001\u001a\u00020\u001f2\u0008\u0010\u008c\u0001\u001a\u00030\u008b\u00012\u0006\u0010|\u001a\u00020{2\u0008\u0010\u008e\u0001\u001a\u00030\u008d\u00012\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u001f2\u0007\u0010\u008f\u0001\u001a\u00020\u001f2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001Jm\u0010\u0096\u0001\u001a\u00020\u00062\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010|\u001a\u00020{2\u0007\u0010\u0092\u0001\u001a\u00020\u001f2\t\u0008\u0002\u0010\u0093\u0001\u001a\u00020\u001c2\t\u0008\u0002\u0010\u008a\u0001\u001a\u00020\u001f2\t\u0008\u0002\u0010\u0094\u0001\u001a\u00020\u001f2\u0007\u0010\u0095\u0001\u001a\u00020\t2\u0006\u00100\u001a\u00020\tH\u0002\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001J$\u0010\u009a\u0001\u001a\u00020\t2\u0007\u0010\u0098\u0001\u001a\u00020\t2\u0007\u0010\u0099\u0001\u001a\u00020\tH\u0002\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001J\\\u0010\u009f\u0001\u001a\u00020\u00062\u0008\u0010\u009c\u0001\u001a\u00030\u008b\u00012\u0008\u0010\u0089\u0001\u001a\u00030\u0088\u00012\u0006\u0010|\u001a\u00020{2\u0008\u0010\u008e\u0001\u001a\u00030\u008d\u00012\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u009e\u0001\u001a\u00030\u009d\u00012\u0008\u0008\u0002\u0010 \u001a\u00020\u001f2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0006\u0008\u009f\u0001\u0010\u00a0\u0001J#\u0010\u00a2\u0001\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001a2\u0007\u0010\u00a1\u0001\u001a\u00020\u001cH\u0002\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001J:\u0010\u00a8\u0001\u001a\u0002062\t\u0010\u00a4\u0001\u001a\u0004\u0018\u0001062\u0006\u0010a\u001a\u00020\u001c2\u0008\u0010\u00a6\u0001\u001a\u00030\u00a5\u00012\t\u0008\u0002\u0010\u00a7\u0001\u001a\u00020\u001fH\u0002\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001J*\u0010\u00aa\u0001\u001a\u00020\u001f2\u0006\u0010/\u001a\u00020\t2\u0006\u00100\u001a\u00020\t2\u0006\u00101\u001a\u00020\tH\u0002\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001JC\u0010\u00ac\u0001\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010|\u001a\u00020{2\u0006\u0010\u001b\u001a\u00020\u001a2\u0007\u0010\u0084\u0001\u001a\u00020\u001c2\u0006\u0010\u007f\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001J\u001a\u0010\u00ae\u0001\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0006\u0008\u00ae\u0001\u0010\u00af\u0001J\u001a\u0010\u00b0\u0001\u001a\u00020\u001f2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001JL\u0010\u00b3\u0001\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020\u001f2\u0007\u0010\u00b2\u0001\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f2\u0007\u0010\u008f\u0001\u001a\u00020\u001fH\u0002\u00a2\u0006\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001J\u0011\u0010\u00b5\u0001\u001a\u00020\u001fH\u0002\u00a2\u0006\u0005\u0008\u00b5\u0001\u0010AJD\u0010\u00b7\u0001\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c2\u0007\u0010\u00b6\u0001\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f2\u0007\u0010\u008f\u0001\u001a\u00020\u001fH\u0002\u00a2\u0006\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001J\u001a\u0010\u00b9\u0001\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001cH\u0002\u00a2\u0006\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001J\u001a\u0010\u00bb\u0001\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001cH\u0002\u00a2\u0006\u0006\u0008\u00bb\u0001\u0010\u00ba\u0001J\u0012\u0010\u00bc\u0001\u001a\u00020\u001cH\u0002\u00a2\u0006\u0006\u0008\u00bc\u0001\u0010\u0083\u0001J\u0011\u0010\u00bd\u0001\u001a\u00020\u001fH\u0002\u00a2\u0006\u0005\u0008\u00bd\u0001\u0010AJ\u001b\u0010\u00bf\u0001\u001a\u00020\t2\u0007\u0010\u00be\u0001\u001a\u00020\tH\u0002\u00a2\u0006\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001J\u001c\u0010\u00c1\u0001\u001a\u00020\t2\u0008\u0010\u009c\u0001\u001a\u00030\u008b\u0001H\u0002\u00a2\u0006\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001J\u0012\u0010\u00c3\u0001\u001a\u00020\u001cH\u0002\u00a2\u0006\u0006\u0008\u00c3\u0001\u0010\u0083\u0001J\u001a\u0010\u00c4\u0001\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001cH\u0002\u00a2\u0006\u0006\u0008\u00c4\u0001\u0010\u00ba\u0001J\u001a\u0010\u00c5\u0001\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001cH\u0002\u00a2\u0006\u0006\u0008\u00c5\u0001\u0010\u00ba\u0001J\u001a\u0010\u00c6\u0001\u001a\u00020\t2\u0006\u0010B\u001a\u00020\u001fH\u0002\u00a2\u0006\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001J!\u0010\u00c8\u0001\u001a\u00020\t2\u0006\u0010B\u001a\u00020\u001f2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0005\u0008\u00c8\u0001\u0010DJ\u0012\u0010\u00c9\u0001\u001a\u00020\u001cH\u0002\u00a2\u0006\u0006\u0008\u00c9\u0001\u0010\u0083\u0001J\u0011\u0010\u00ca\u0001\u001a\u00020\u0006H\u0002\u00a2\u0006\u0005\u0008\u00ca\u0001\u0010\u0008J\u0011\u0010\u00cb\u0001\u001a\u00020\u0006H\u0002\u00a2\u0006\u0005\u0008\u00cb\u0001\u0010\u0008J$\u0010\u00cd\u0001\u001a\u00020\t2\u0007\u0010\u00cc\u0001\u001a\u00020\u001c2\u0007\u0010\u00be\u0001\u001a\u00020\tH\u0002\u00a2\u0006\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001J\u0012\u0010\u00cf\u0001\u001a\u00020\u001cH\u0002\u00a2\u0006\u0006\u0008\u00cf\u0001\u0010\u0083\u0001J5\u0010\u00d3\u0001\u001a\u00020\t2\u0007\u0010\u00d0\u0001\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c2\u0007\u0010\u00d1\u0001\u001a\u00020\u001c2\u0007\u0010\u00d2\u0001\u001a\u00020\u001cH\u0002\u00a2\u0006\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001J3\u0010Y\u001a\u00020\t2\u0007\u0010\u00d0\u0001\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c2\u0007\u0010\u00d1\u0001\u001a\u00020\u001c2\u0007\u0010\u00d2\u0001\u001a\u00020\u001cH\u0002\u00a2\u0006\u0005\u0008Y\u0010\u00d4\u0001J$\u0010\u00d7\u0001\u001a\u00020\u00062\u0007\u0010\u00d5\u0001\u001a\u00020\u001f2\u0007\u0010\u00d6\u0001\u001a\u00020\u001aH\u0002\u00a2\u0006\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001J\u001b\u0010\u00d9\u0001\u001a\u00020\u00062\u0007\u0010\u00d6\u0001\u001a\u00020\u001aH\u0002\u00a2\u0006\u0006\u0008\u00d9\u0001\u0010\u00da\u0001J#\u0010\u00dc\u0001\u001a\u00020\u001f2\u000f\u0010\u00db\u0001\u001a\n\u0012\u0004\u0012\u000206\u0018\u00010RH\u0002\u00a2\u0006\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001J#\u0010\u00de\u0001\u001a\u00020\t2\u0007\u0010\u00d6\u0001\u001a\u00020K2\u0006\u0010$\u001a\u00020\u001fH\u0002\u00a2\u0006\u0006\u0008\u00de\u0001\u0010\u00df\u0001JQ\u0010\u00e4\u0001\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\t\u0010\u00e0\u0001\u001a\u0004\u0018\u0001082\u0007\u0010\u00e1\u0001\u001a\u00020\u001c2\u0007\u0010\u00e2\u0001\u001a\u00020\u001c2\u0007\u0010\u00e3\u0001\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u001f2\u0007\u0010\u008f\u0001\u001a\u00020\u001fH\u0002\u00a2\u0006\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001J\u0011\u0010\u00e6\u0001\u001a\u00020\u001fH\u0002\u00a2\u0006\u0005\u0008\u00e6\u0001\u0010AJ\u0011\u0010\u00e7\u0001\u001a\u00020\u001fH\u0002\u00a2\u0006\u0005\u0008\u00e7\u0001\u0010AJ.\u0010\u00e9\u0001\u001a\u00030\u0088\u00012\u0007\u0010\u00e8\u0001\u001a\u00020-2\u0008\u0010\u009c\u0001\u001a\u00030\u008b\u00012\u0006\u0010#\u001a\u00020\tH\u0002\u00a2\u0006\u0006\u0008\u00e9\u0001\u0010\u00ea\u0001J\u001d\u0010\u00eb\u0001\u001a\u00030\u0088\u00012\u0008\u0010\u009c\u0001\u001a\u00030\u008b\u0001H\u0002\u00a2\u0006\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001J\u001d\u0010\u00ed\u0001\u001a\u00030\u0088\u00012\u0008\u0010\u009c\u0001\u001a\u00030\u008b\u0001H\u0002\u00a2\u0006\u0006\u0008\u00ed\u0001\u0010\u00ec\u0001J,\u0010\u00ee\u0001\u001a\u00020\u00062\u0007\u0010\u00d0\u0001\u001a\u00020\u001c2\u0007\u0010\u00e8\u0001\u001a\u00020-2\u0006\u0010#\u001a\u00020\tH\u0002\u00a2\u0006\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001J,\u0010\u00f3\u0001\u001a\u00020\u001f2\u000f\u0010\u00f1\u0001\u001a\n\u0012\u0005\u0012\u00030\u0088\u00010\u00f0\u00012\u0007\u0010\u00f2\u0001\u001a\u00020\tH\u0002\u00a2\u0006\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001J-\u0010\u00f5\u0001\u001a\u00020\u001c2\u0008\u0010\u009c\u0001\u001a\u00030\u008b\u00012\u0006\u0010\u001b\u001a\u00020\u001a2\u0007\u0010\u00a1\u0001\u001a\u00020\u001cH\u0002\u00a2\u0006\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001JC\u0010\u00f9\u0001\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f2\u0007\u0010\u008f\u0001\u001a\u00020\u001f2\u0008\u0010\u00a6\u0001\u001a\u00030\u008d\u00012\t\u0008\u0002\u0010\u00f7\u0001\u001a\u00020\u001f2\t\u0008\u0002\u0010\u00f8\u0001\u001a\u00020\tH\u0002\u00a2\u0006\u0006\u0008\u00f9\u0001\u0010\u00fa\u0001J\u001a\u0010\u00fb\u0001\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0006\u0008\u00fb\u0001\u0010\u00fc\u0001J\u0012\u0010\u00fd\u0001\u001a\u00020\u001cH\u0002\u00a2\u0006\u0006\u0008\u00fd\u0001\u0010\u0083\u0001R\u001a\u0010\u0081\u0002\u001a\u00030\u00fe\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ff\u0001\u0010\u0080\u0002R\u0019\u0010\u0083\u0002\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u0082\u0002R!\u0010\u0089\u0002\u001a\u00030\u0084\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0085\u0002\u0010\u0086\u0002\u001a\u0006\u0008\u0087\u0002\u0010\u0088\u0002R\u0018\u0010\u008b\u0002\u001a\u00030\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u008a\u0002R\u0018\u0010\u008c\u0002\u001a\u00030\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u008a\u0002R\u0018\u0010\u008d\u0002\u001a\u00030\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ac\u0001\u0010\u008a\u0002R\u0018\u0010\u008e\u0002\u001a\u00030\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u008a\u0002R\u0018\u0010\u0090\u0002\u001a\u00030\u00a5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u008f\u0002R\u0017\u0010\u0091\u0002\u001a\u00030\u00a5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008c\u0010\u008f\u0002R\u0018\u0010\u0092\u0002\u001a\u00030\u00a5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0001\u0010\u008f\u0002R\u001a\u0010\u0093\u0002\u001a\u00030\u008d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u008a\u0002R\u0018\u0010\u0094\u0002\u001a\u00030\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u008a\u0002R\u0018\u0010\u0095\u0002\u001a\u00030\u00a5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u008f\u0002R\u0018\u0010\u0096\u0002\u001a\u00030\u00a5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f3\u0001\u0010\u008f\u0002R\u0018\u0010\u008e\u0001\u001a\u00030\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u008a\u0002R\u0018\u0010\u0097\u0002\u001a\u00030\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00f5\u0001\u0010\u008a\u0002R\u0018\u0010\u0098\u0002\u001a\u00030\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u008a\u0002R\u0018\u0010\u0099\u0002\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008C\u0010\u0082\u0002R\u0018\u0010\u009a\u0002\u001a\u00030\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u008a\u0002R\u0018\u0010\u009e\u0001\u001a\u00030\u009d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00bf\u0001\u0010\u009b\u0002R\u0018\u0010\u009c\u0002\u001a\u00030\u009d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u009b\u0002R\u0018\u0010\u009d\u0002\u001a\u00030\u009d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0001\u0010\u009b\u0002R\u0018\u0010\u009e\u0002\u001a\u00030\u009d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c8\u0001\u0010\u009b\u0002R\u0018\u0010\u009f\u0002\u001a\u00030\u009d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u009b\u0002R\u0018\u0010\u00a0\u0002\u001a\u00030\u009d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0002R\u0018\u0010\u00a1\u0002\u001a\u00030\u009d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u009b\u0002R\u001a\u0010\u00a3\u0002\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008E\u0010\u00a2\u0002R\u0019\u0010\u00a5\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00a4\u0002R\u0019\u0010\u00a6\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u00a4\u0002R\u0019\u0010\u00a7\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00de\u0001\u0010\u00a4\u0002R\u0018\u0010\u00a8\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008+\u0010\u00a4\u0002R\u0019\u0010\u00aa\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0002\u0010\u00a4\u0002R\u0019\u0010\u00ab\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u00a4\u0002R\u0019\u0010\u00ac\u0002\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u0082\u0002R\u0019\u0010\u00ae\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0002\u0010\u00a4\u0002R\u0019\u0010\u00b0\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00af\u0002\u0010\u00a4\u0002R\u0019\u0010\u00b2\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0002\u0010\u00a4\u0002R\u0019\u0010\u00b4\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0002\u0010\u00a4\u0002R\u0019\u0010\u00b6\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0002\u0010\u00a4\u0002R\u001c\u0010\u00ba\u0002\u001a\u0005\u0018\u00010\u00b7\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0002\u0010\u00b9\u0002R\u001b\u0010\u00bc\u0002\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00bb\u0002R\u0018\u0010\u00bd\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00dc\u0001\u0010tR\u0019\u0010\u00be\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d7\u0001\u0010\u00a4\u0002R\u0019\u0010\u00bf\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0001\u0010\u00a4\u0002R\u0019\u0010\u00c1\u0002\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0002\u0010\u0082\u0002R\u0017\u0010\u00c2\u0002\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00cb\u0001\u0010\u00a4\u0002R\u0019\u0010\u00c4\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0002\u0010\u00a4\u0002R\u001a\u0010\u00c6\u0002\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008x\u0010\u00c5\u0002R\u001b\u0010\u00c7\u0002\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b0\u0001\u0010\u00c5\u0002R\u0018\u0010\u00ca\u0002\u001a\u00030\u00c8\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00fb\u0001\u0010\u00c9\u0002R\u0019\u0010^\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008z\u0010\u00cb\u0002R\u001a\u0010\u00cc\u0002\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\\\u0010\u00bb\u0002R*\u0010\u00d1\u0002\u001a\r \u00ce\u0002*\u0005\u0018\u00010\u00cd\u00020\u00cd\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008_\u0010\u0086\u0002\u001a\u0006\u0008\u00cf\u0002\u0010\u00d0\u0002R+\u0010\u00d3\u0002\u001a\r \u00ce\u0002*\u0005\u0018\u00010\u00cd\u00020\u00cd\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00f9\u0001\u0010\u0086\u0002\u001a\u0006\u0008\u00d2\u0002\u0010\u00d0\u0002R\u0017\u0010\u00d5\u0002\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d4\u0002\u0010\u00a4\u0002R\u0017\u0010\u00d7\u0002\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d6\u0002\u0010\u00a4\u0002R\u0017\u0010\u00d9\u0002\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d8\u0002\u0010\u00a4\u0002R\u0017\u0010\u00db\u0002\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00da\u0002\u0010\u00a4\u0002R \u0010\u00df\u0002\u001a\u0002068BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00dc\u0002\u0010\u0086\u0002\u001a\u0006\u0008\u00dd\u0002\u0010\u00de\u0002R\u0019\u0010\u00e1\u0002\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e0\u0002\u0010\u0082\u0002R\u0019\u0010\u00e3\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e2\u0002\u0010\u00a4\u0002R\u0019\u0010\u00e5\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0002\u0010\u00a4\u0002R\u0019\u0010\u00e7\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e6\u0002\u0010\u00a4\u0002R$\u0010\u00eb\u0002\u001a\u000f\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020\u001f0\u00e8\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e9\u0002\u0010\u00ea\u0002R\u001e\u0010\u00ee\u0002\u001a\t\u0012\u0004\u0012\u00020-0\u00f0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ec\u0002\u0010\u00ed\u0002R\u0019\u0010\u00f0\u0002\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ef\u0002\u0010\u0082\u0002R\u0018\u0010\u00f2\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00f1\u0002\u0010tR\u0019\u0010\u00f4\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f3\u0002\u0010\u00a4\u0002R\u0019\u0010\u00f6\u0002\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f5\u0002\u0010\u00a4\u0002R\u0019\u0010\u00f8\u0002\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f7\u0002\u0010\u0082\u0002R\u0019\u0010\u00fa\u0002\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f9\u0002\u0010\u0082\u0002R\u0019\u0010\u00fc\u0002\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fb\u0002\u0010\u0082\u0002R!\u0010\u0080\u0003\u001a\u00030\u00b7\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00fd\u0002\u0010\u0086\u0002\u001a\u0006\u0008\u00fe\u0002\u0010\u00ff\u0002R!\u0010\u0083\u0003\u001a\u00030\u00b7\u00028BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0081\u0003\u0010\u0086\u0002\u001a\u0006\u0008\u0082\u0003\u0010\u00ff\u0002R \u0010\u0086\u0003\u001a\u00020\u001f8B@\u0002X\u0082\u000e\u00a2\u0006\u000f\n\u0006\u0008\u0084\u0003\u0010\u0082\u0002\u001a\u0005\u0008\u0085\u0003\u0010AR\u0018\u0010\u008a\u0003\u001a\u00030\u0087\u00038\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0003\u0010\u0089\u0003\u00a8\u0006\u008c\u0003"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/a;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "h",
        "()V",
        "",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "(Landroid/graphics/Canvas;)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "Landroid/view/View;",
        "view",
        "onClick",
        "(Landroid/view/View;)V",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;",
        "monthItemEntity",
        "",
        "x",
        "y",
        "",
        "isWeekLine",
        "A",
        "(Landroid/graphics/Canvas;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FFZ)V",
        "column",
        "isSelected",
        "isShow",
        "showSuggestEventRing",
        "B",
        "(Landroid/graphics/Canvas;ILcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FFZZZZ)V",
        "maxAlpha",
        "currentHeight",
        "a1",
        "(IF)I",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
        "dayEventEntity",
        "index",
        "maxCount",
        "size",
        "totalHeight",
        "normalLastHeight",
        "l0",
        "(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;IIIFF)V",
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
        "r",
        "()Z",
        "selected",
        "N0",
        "(ZLcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)I",
        "W0",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;",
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
        "b",
        "a",
        "p0",
        "onLongClick",
        "(Landroid/view/View;)Z",
        "v1",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)Lt9/a;",
        "dateAdvertDate",
        "w1",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;Ljava/lang/Long;)Z",
        "itemWidth",
        "fusionShowScale",
        "E0",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;Landroid/graphics/Canvas;FFFFZZ)V",
        "j",
        "k0",
        "onDetachedFromWindow",
        "onAttachedToWindow",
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
        "pos",
        "v0",
        "(I)V",
        "r1",
        "(FFLcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)V",
        "u1",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;",
        "drawParams",
        "customHolidayEntity",
        "dateTextPosX",
        "dateTextBaseLineY",
        "z0",
        "(Landroid/graphics/Canvas;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;Lt9/a;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FFZ)V",
        "getDateSelectedPadding",
        "()F",
        "lunarDateTextPosY",
        "H0",
        "I0",
        "(Landroid/graphics/Canvas;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;Z)V",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;",
        "eventHeightEntity",
        "isMore",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
        "drawEvent",
        "Landroid/graphics/Paint;",
        "bgPaint",
        "isCurrentMonth",
        "C0",
        "(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;ZLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;Landroid/graphics/Paint;Landroid/graphics/Canvas;ZZLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;)V",
        "isCrossDay",
        "bgSchedule",
        "isShowLastMoreBg",
        "dayOfMonth",
        "D0",
        "(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;ILandroid/graphics/Canvas;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;ZFZZII)V",
        "year",
        "month",
        "U0",
        "(II)I",
        "event",
        "Landroid/graphics/RectF;",
        "mRectTag",
        "x0",
        "(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;Landroid/graphics/Paint;Landroid/graphics/Canvas;Landroid/graphics/RectF;ZLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;)V",
        "verticalSchedule",
        "O0",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;F)F",
        "text",
        "Landroid/text/TextPaint;",
        "paint",
        "needPadding",
        "K0",
        "(Ljava/lang/String;FLandroid/text/TextPaint;Z)Ljava/lang/String;",
        "d1",
        "(III)Z",
        "B0",
        "(Landroid/graphics/Canvas;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FFZ)V",
        "R0",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)F",
        "s1",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)Z",
        "drawBg",
        "A0",
        "(Landroid/graphics/Canvas;FFZZZZ)V",
        "c1",
        "isCurrentDay",
        "G0",
        "(Landroid/graphics/Canvas;FFZZZ)V",
        "Y0",
        "(F)F",
        "X0",
        "getSelectedCircleRadius",
        "k1",
        "color",
        "P0",
        "(I)I",
        "Q0",
        "(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)I",
        "getItemHeight",
        "M0",
        "T0",
        "V0",
        "(Z)I",
        "S0",
        "getSchedule",
        "getHorizonSchedule",
        "p1",
        "fusionScale",
        "i0",
        "(FI)I",
        "q0",
        "startY",
        "itemHeight",
        "singleHeight",
        "m0",
        "(FFFF)I",
        "isCurrMonthClick",
        "entity",
        "m1",
        "(ZLcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)V",
        "n1",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)V",
        "festivals",
        "l1",
        "(Ljava/util/List;)Z",
        "Z0",
        "(Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;Z)I",
        "bitmap",
        "centerX",
        "centerY",
        "radius",
        "F0",
        "(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFZZ)V",
        "t0",
        "s0",
        "dayEvent",
        "j0",
        "(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;I)Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;",
        "h0",
        "(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;",
        "o0",
        "n0",
        "(FLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;I)V",
        "",
        "eventHeights",
        "eventCount",
        "J0",
        "(Ljava/util/List;I)Z",
        "L0",
        "(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;F)F",
        "followAlpha",
        "baseAlpha",
        "x1",
        "(ZZLandroid/graphics/Paint;ZI)V",
        "t1",
        "(Z)Z",
        "r0",
        "Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;",
        "w0",
        "Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;",
        "screenRatio",
        "Z",
        "isSmallScreenPhone",
        "Landroid/os/Handler;",
        "y0",
        "Lkotlin/i;",
        "getMainHandler",
        "()Landroid/os/Handler;",
        "mainHandler",
        "Landroid/graphics/Paint;",
        "datePaint",
        "dateSelectPaint",
        "daySelectorPaint",
        "oldSelectorPaint",
        "Landroid/text/TextPaint;",
        "eventPaint",
        "eventBgPaint",
        "eventTimePaint",
        "invitationEventPaint",
        "lunarFirstPaint",
        "lunarPaint",
        "lunarSelectPaint",
        "holidayPaint",
        "holidayMaskPaint",
        "mIsWeekMode",
        "tagTextPaint",
        "Landroid/graphics/RectF;",
        "mRectTagTmp",
        "eventHolderRect",
        "mRectCrossTag",
        "mRectCrossTmpTag",
        "mRectSelect",
        "mOldRectSelect",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;",
        "mOldCustomHolidayEntity",
        "F",
        "mDateTextCenterToBaseLineDiff",
        "mTagTextBaseLineDiff",
        "mEventTextBaseLineDiff",
        "mEventTimeTextBaseLineDiff",
        "b1",
        "moreEventAlphaValue",
        "lastEventAlphaValue",
        "showLastEvent",
        "e1",
        "dateTextHeight",
        "f1",
        "eventTextHeight",
        "g1",
        "eventTimeTextHeight",
        "h1",
        "mSchedule",
        "i1",
        "festivalOffset",
        "Landroid/animation/ValueAnimator;",
        "j1",
        "Landroid/animation/ValueAnimator;",
        "mFestivalAnim",
        "Ljava/lang/String;",
        "mFestivalAnimTag",
        "scrollRepeatCount",
        "mRadius",
        "mLunarTextCenter",
        "o1",
        "isCircleInAnimatorInvalidate",
        "markRadius",
        "q1",
        "halfSideLength",
        "Landroid/graphics/Bitmap;",
        "dateAdvertNormalImage",
        "dateAdvertSelectedImage",
        "Landroid/graphics/Path;",
        "Landroid/graphics/Path;",
        "circlePath",
        "Ljava/lang/Long;",
        "dateAdvertTitle",
        "Ljava/util/Calendar;",
        "kotlin.jvm.PlatformType",
        "getDateAdvertCalendar",
        "()Ljava/util/Calendar;",
        "dateAdvertCalendar",
        "getHolidayTime",
        "holidayTime",
        "y1",
        "bitmapWidth",
        "z1",
        "bitmapHeight",
        "A1",
        "dp61",
        "B1",
        "dp72",
        "C1",
        "getMoreEventsText",
        "()Ljava/lang/String;",
        "moreEventsText",
        "D1",
        "isTableLargeWindowLand",
        "E1",
        "horizonEventSchedule",
        "F1",
        "horizonDotSchedule",
        "G1",
        "horizonWidth",
        "",
        "H1",
        "Ljava/util/Map;",
        "crossEventInfo",
        "I1",
        "Ljava/util/List;",
        "crossDayInfo",
        "J1",
        "canDrawEnents",
        "K1",
        "eventDefaultShowItem",
        "L1",
        "otherWeekAlpha",
        "M1",
        "nowWeekAlpha",
        "N1",
        "toTimeLineAnimating",
        "O1",
        "toWeekAnimating",
        "P1",
        "toYearAnimating",
        "Q1",
        "getMCircleInAnimator",
        "()Landroid/animation/ValueAnimator;",
        "mCircleInAnimator",
        "R1",
        "getMCircleOutAnimator",
        "mCircleOutAnimator",
        "S1",
        "getSmallWindowType",
        "smallWindowType",
        "Ljava/lang/Runnable;",
        "T1",
        "Ljava/lang/Runnable;",
        "scrollRepeatRunnable",
        "U1",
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
.field public static final U1:Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$a;

.field public static final V1:Landroid/view/animation/PathInterpolator;

.field public static final W1:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final A0:Landroid/graphics/Paint;

.field public final A1:F

.field public final B0:Landroid/graphics/Paint;

.field public final B1:F

.field public final C0:Landroid/graphics/Paint;

.field public final C1:Lkotlin/i;

.field public final D0:Landroid/text/TextPaint;

.field public D1:Z

.field public final E0:Landroid/text/TextPaint;

.field public E1:F

.field public final F0:Landroid/text/TextPaint;

.field public F1:F

.field public G0:Landroid/graphics/Paint;

.field public G1:F

.field public final H0:Landroid/graphics/Paint;

.field public final H1:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final I0:Landroid/text/TextPaint;

.field public final I1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final J0:Landroid/text/TextPaint;

.field public J1:Z

.field public final K0:Landroid/graphics/Paint;

.field public K1:I

.field public final L0:Landroid/graphics/Paint;

.field public L1:F

.field public final M0:Landroid/graphics/Paint;

.field public M1:F

.field public N0:Z

.field public N1:Z

.field public final O0:Landroid/graphics/Paint;

.field public O1:Z

.field public final P0:Landroid/graphics/RectF;

.field public P1:Z

.field public final Q0:Landroid/graphics/RectF;

.field public final Q1:Lkotlin/i;

.field public final R0:Landroid/graphics/RectF;

.field public final R1:Lkotlin/i;

.field public final S0:Landroid/graphics/RectF;

.field public S1:Z

.field public final T0:Landroid/graphics/RectF;

.field public final T1:Ljava/lang/Runnable;

.field public final U0:Landroid/graphics/RectF;

.field public final V0:Landroid/graphics/RectF;

.field public W0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

.field public X0:F

.field public Y0:F

.field public Z0:F

.field public a1:F

.field public b1:F

.field public c1:F

.field public d1:Z

.field public e1:F

.field public f1:F

.field public g1:F

.field public h1:F

.field public i1:F

.field public j1:Landroid/animation/ValueAnimator;

.field public k1:Ljava/lang/String;

.field public l1:I

.field public m1:F

.field public n1:F

.field public o1:Z

.field public final p1:F

.field public q1:F

.field public r1:Landroid/graphics/Bitmap;

.field public s1:Landroid/graphics/Bitmap;

.field public final t1:Landroid/graphics/Path;

.field public u1:Ljava/lang/Long;

.field public v1:Ljava/lang/String;

.field public w0:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

.field public final w1:Lkotlin/i;

.field public x0:Z

.field public final x1:Lkotlin/i;

.field public final y0:Lkotlin/i;

.field public final y1:F

.field public final z0:Landroid/graphics/Paint;

.field public final z1:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->U1:Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$a;

    .line 8
    .line 9
    new-instance v0, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->V1:Landroid/view/animation/PathInterpolator;

    .line 15
    .line 16
    new-instance v0, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->W1:Landroid/view/animation/PathInterpolator;

    .line 22
    .line 23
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
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "getContext(...)"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->e(Landroid/content/Context;)Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->w0:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->A(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->x0:Z

    .line 36
    .line 37
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/u;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/u;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->y0:Lkotlin/i;

    .line 47
    .line 48
    new-instance p1, Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 54
    .line 55
    new-instance p1, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->A0:Landroid/graphics/Paint;

    .line 61
    .line 62
    new-instance p1, Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->B0:Landroid/graphics/Paint;

    .line 68
    .line 69
    new-instance p1, Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->C0:Landroid/graphics/Paint;

    .line 75
    .line 76
    new-instance p1, Landroid/text/TextPaint;

    .line 77
    .line 78
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 82
    .line 83
    new-instance p1, Landroid/text/TextPaint;

    .line 84
    .line 85
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E0:Landroid/text/TextPaint;

    .line 89
    .line 90
    new-instance p1, Landroid/text/TextPaint;

    .line 91
    .line 92
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->F0:Landroid/text/TextPaint;

    .line 96
    .line 97
    new-instance p1, Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 103
    .line 104
    new-instance p1, Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->H0:Landroid/graphics/Paint;

    .line 110
    .line 111
    new-instance p1, Landroid/text/TextPaint;

    .line 112
    .line 113
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->I0:Landroid/text/TextPaint;

    .line 117
    .line 118
    new-instance p1, Landroid/text/TextPaint;

    .line 119
    .line 120
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->J0:Landroid/text/TextPaint;

    .line 124
    .line 125
    new-instance p1, Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->K0:Landroid/graphics/Paint;

    .line 131
    .line 132
    new-instance p1, Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->L0:Landroid/graphics/Paint;

    .line 138
    .line 139
    new-instance p1, Landroid/graphics/Paint;

    .line 140
    .line 141
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->M0:Landroid/graphics/Paint;

    .line 145
    .line 146
    new-instance p1, Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->O0:Landroid/graphics/Paint;

    .line 152
    .line 153
    new-instance p1, Landroid/graphics/RectF;

    .line 154
    .line 155
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 159
    .line 160
    new-instance p1, Landroid/graphics/RectF;

    .line 161
    .line 162
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->Q0:Landroid/graphics/RectF;

    .line 166
    .line 167
    new-instance p1, Landroid/graphics/RectF;

    .line 168
    .line 169
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->R0:Landroid/graphics/RectF;

    .line 173
    .line 174
    new-instance p1, Landroid/graphics/RectF;

    .line 175
    .line 176
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->S0:Landroid/graphics/RectF;

    .line 180
    .line 181
    new-instance p1, Landroid/graphics/RectF;

    .line 182
    .line 183
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->T0:Landroid/graphics/RectF;

    .line 187
    .line 188
    new-instance p1, Landroid/graphics/RectF;

    .line 189
    .line 190
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->U0:Landroid/graphics/RectF;

    .line 194
    .line 195
    new-instance p1, Landroid/graphics/RectF;

    .line 196
    .line 197
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->V0:Landroid/graphics/RectF;

    .line 201
    .line 202
    const/high16 p1, 0x3f800000    # 1.0f

    .line 203
    .line 204
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->b1:F

    .line 205
    .line 206
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->c1:F

    .line 207
    .line 208
    const/4 v0, 0x1

    .line 209
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->o1:Z

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    sget v2, Ls9/d;->dp_2_5:I

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->p1:F

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getFixedDp11Point2()F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->q1:F

    .line 228
    .line 229
    new-instance v1, Landroid/graphics/Path;

    .line 230
    .line 231
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->t1:Landroid/graphics/Path;

    .line 235
    .line 236
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/v;

    .line 237
    .line 238
    invoke-direct {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/v;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->w1:Lkotlin/i;

    .line 246
    .line 247
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/w;

    .line 248
    .line 249
    invoke-direct {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/w;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iput-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->x1:Lkotlin/i;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    sget v2, Ls9/d;->dp_19_5:I

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->y1:F

    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    sget v2, Ls9/d;->dp_12:I

    .line 283
    .line 284
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z1:F

    .line 289
    .line 290
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    sget v2, Ls9/d;->dp_61:I

    .line 299
    .line 300
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->A1:F

    .line 305
    .line 306
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    sget v2, Ls9/d;->dp_72:I

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->B1:F

    .line 321
    .line 322
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/x;

    .line 323
    .line 324
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/x;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iput-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->C1:Lkotlin/i;

    .line 332
    .line 333
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 334
    .line 335
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 336
    .line 337
    .line 338
    iput-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->H1:Ljava/util/Map;

    .line 339
    .line 340
    new-instance v1, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    iput-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->I1:Ljava/util/List;

    .line 346
    .line 347
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->J1:Z

    .line 348
    .line 349
    const/4 v0, 0x4

    .line 350
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->K1:I

    .line 351
    .line 352
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->M1:F

    .line 353
    .line 354
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/y;

    .line 355
    .line 356
    invoke-direct {p1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/y;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)V

    .line 357
    .line 358
    .line 359
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->Q1:Lkotlin/i;

    .line 364
    .line 365
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/z;

    .line 366
    .line 367
    invoke-direct {p1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/z;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)V

    .line 368
    .line 369
    .line 370
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->R1:Lkotlin/i;

    .line 375
    .line 376
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->S1:Z

    .line 385
    .line 386
    const/4 p1, 0x0

    .line 387
    invoke-virtual {p0, p1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 388
    .line 389
    .line 390
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/a0;

    .line 391
    .line 392
    invoke-direct {p1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)V

    .line 393
    .line 394
    .line 395
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->T1:Ljava/lang/Runnable;

    .line 396
    .line 397
    return-void
.end method

.method public static synthetic R()Ljava/util/Calendar;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->b1()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic S(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->f1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->j1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic U(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->h1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->e1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->g1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic X(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->q1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y()Ljava/util/Calendar;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->w0()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final Y0(F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->t0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->x()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getItemHeight()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    int-to-float v1, v1

    .line 20
    div-float/2addr v0, v1

    .line 21
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getLargeCircleRadius()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sub-float/2addr v0, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getDp4()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_1
    add-float/2addr p1, v0

    .line 32
    return p1
.end method

.method public static synthetic Z(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->u0(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a0()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->i1()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b0(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->o1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b1()Ljava/util/Calendar;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic c0(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d0(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->l1:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e0(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->T1:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final e1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [F

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x118

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->V1:Landroid/view/animation/PathInterpolator;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/c0;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final synthetic f0(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->i1:F

    .line 2
    .line 3
    return-void
.end method

.method public static final f1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->B0:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/high16 v1, 0x437f0000    # 255.0f

    .line 13
    .line 14
    mul-float/2addr p1, v1

    .line 15
    float-to-int p1, p1

    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->o1:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static final synthetic g0(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->l1:I

    .line 2
    .line 3
    return-void
.end method

.method public static final g1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [F

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x96

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->W1:Landroid/view/animation/PathInterpolator;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/b0;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b0;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final getDateAdvertCalendar()Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->w1:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Calendar;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getDateSelectedPadding()F
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->x()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->x0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->i()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->windowScale3of4()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    mul-float/2addr p0, v0

    .line 32
    return p0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->i()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method private final getHolidayTime()Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->x1:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Calendar;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getHorizonSchedule()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMParentLayout()Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i;->getHorizonEventSchedule()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E1:F

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMParentLayout()Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i;->getHorizonDotSchedule()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v1

    .line 36
    :goto_1
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->F1:F

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMParentLayout()Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i;->getHorizonWidth()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_2
    iput v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G1:F

    .line 53
    .line 54
    return-void
.end method

.method private final getItemHeight()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getCurrentPageIndex()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMLineCount()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->r(II)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private final getMCircleInAnimator()Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->Q1:Lkotlin/i;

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

.method private final getMCircleOutAnimator()Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->R1:Lkotlin/i;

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

.method private final getMainHandler()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->y0:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getMoreEventsText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->C1:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getSchedule()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMParentLayout()Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i;->getMovingFusionViewSchedule()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private final getSelectedCircleRadius()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getSmallCircleRadius()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getLargeCircleRadius()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private final getSmallWindowType()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final h1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->C0:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    int-to-float v0, v0

    .line 14
    sub-float/2addr v0, p1

    .line 15
    const/high16 p1, 0x437f0000    # 255.0f

    .line 16
    .line 17
    mul-float/2addr v0, p1

    .line 18
    float-to-int p1, v0

    .line 19
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final i1()Landroid/os/Handler;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final j1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Ls9/h;->more_events:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final m1(ZLcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->a()Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDay()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "onDateClick isCurrMonthClick: "

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v3, ", day: "

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "MonthView"

    .line 37
    .line 38
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCurCalendar()Ljava/util/Calendar;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMYear()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonth()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDay()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {p1, v3, v4, v5}, Ljava/util/Calendar;->set(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMCurrentItemIndex()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {p1, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setMLastSelectIndex(Ljava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMCurrentItemIndex()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMPreDiff()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    sub-int/2addr p1, v3

    .line 91
    add-int/2addr p1, v1

    .line 92
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setMDay(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDay()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v3, "onDateClick isCurrMonthClick changeDayTo: "

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMYear()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonth()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDay()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {v0, p1, v1, v2}, Ljava/util/Calendar;->set(III)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setMCalendar(Ljava/util/Calendar;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDateChangeListener()Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    invoke-interface {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e;->b0(Ljava/util/Calendar;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMCurrentItemIndex()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMPreDiff()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-gt p1, v0, :cond_1

    .line 167
    .line 168
    move p1, v1

    .line 169
    goto :goto_0

    .line 170
    :cond_1
    const/4 p1, 0x0

    .line 171
    :goto_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDate()Ljava/util/Calendar;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v3, "getDate(...)"

    .line 180
    .line 181
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->z(Ljava/util/Calendar;Z)V

    .line 185
    .line 186
    .line 187
    if-eqz p1, :cond_2

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMParentLayout()Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_3

    .line 198
    .line 199
    invoke-interface {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i;->c()V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMParentLayout()Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_3

    .line 212
    .line 213
    invoke-interface {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i;->b()V

    .line 214
    .line 215
    .line 216
    :cond_3
    :goto_1
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 217
    .line 218
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->v1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)Lt9/a;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_4

    .line 223
    .line 224
    invoke-virtual {p1}, Lt9/a;->k()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    sget-object v0, Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;->ENTRANCE_APP:Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;

    .line 229
    .line 230
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->f2(Ljava/lang/String;Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :catchall_0
    move-exception p1

    .line 235
    goto :goto_3

    .line 236
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->u1:Ljava/lang/Long;

    .line 237
    .line 238
    invoke-virtual {p0, p2, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->w1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;Ljava/lang/Long;)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_5

    .line 243
    .line 244
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->v1:Ljava/lang/String;

    .line 245
    .line 246
    sget-object p2, Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;->ENTRANCE_BUSINESS:Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;

    .line 247
    .line 248
    invoke-static {p1, p2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->f2(Ljava/lang/String;Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;)V

    .line 249
    .line 250
    .line 251
    :cond_5
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 252
    .line 253
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :goto_3
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 258
    .line 259
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :goto_4
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    const/16 p1, 0x8

    .line 275
    .line 276
    if-ne p0, p1, :cond_6

    .line 277
    .line 278
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->E2()V

    .line 279
    .line 280
    .line 281
    :cond_6
    return-void
.end method

.method public static final o1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "it"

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
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->i1:F

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final p1()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->h1:F

    .line 2
    .line 3
    const v1, 0x3f19999a    # 0.6f

    .line 4
    .line 5
    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    sget-boolean v0, Ly9/g;->b:Z

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E1:F

    .line 15
    .line 16
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17
    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-gez v0, :cond_3

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMIsReset()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMCurrentItemIndex()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ltz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMCurrentItemIndex()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-lt v0, v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMCurrentItemIndex()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "get(...)"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v2, 0x0

    .line 83
    :goto_0
    if-ge v2, v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setCurrentItemIndex(I)V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    invoke-direct {p0, v0, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->m1(ZLcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    :goto_1
    return-void
.end method

.method public static final q1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->j1:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->j1:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public static final u0(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getSelectedItem()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getmLunarDateText()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getFestivals()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->l1(Ljava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->n1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static final w0()Ljava/util/Calendar;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic y0(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;Landroid/graphics/Paint;Landroid/graphics/Canvas;Landroid/graphics/RectF;ZLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;ILjava/lang/Object;)V
    .locals 10

    .line 1
    if-nez p10, :cond_1

    .line 2
    .line 3
    and-int/lit8 v0, p9, 0x40

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v8, v0

    .line 9
    :goto_0
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move/from16 v8, p7

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual/range {v1 .. v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->x0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;Landroid/graphics/Paint;Landroid/graphics/Canvas;Landroid/graphics/RectF;ZLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 28
    .line 29
    const-string p1, "Super calls with default arguments not supported in this target, function: drawCrossDay"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public static synthetic y1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;ZZLandroid/graphics/Paint;ZIILjava/lang/Object;)V
    .locals 6

    .line 1
    if-nez p7, :cond_2

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x8

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    :cond_0
    move v4, p4

    .line 9
    and-int/lit8 p4, p6, 0x10

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-static {p4}, Landroid/graphics/Color;->alpha(I)I

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    :cond_1
    move-object v0, p0

    .line 22
    move v1, p1

    .line 23
    move v2, p2

    .line 24
    move-object v3, p3

    .line 25
    move v5, p5

    .line 26
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->x1(ZZLandroid/graphics/Paint;ZI)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 31
    .line 32
    const-string p1, "Super calls with default arguments not supported in this target, function: updateAlphaFromAnimation"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method


# virtual methods
.method public A(Landroid/graphics/Canvas;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FFZ)V
    .locals 8

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "monthItemEntity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p3, p4, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->r1(FFLcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v5, p2, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentDay:Z

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move v3, p3

    .line 23
    move v4, p4

    .line 24
    move v6, p5

    .line 25
    invoke-virtual/range {v1 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0(Landroid/graphics/Canvas;FFZZZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final A0(Landroid/graphics/Canvas;FFZZZZ)V
    .locals 12

    .line 1
    move v8, p3

    .line 2
    iget-object v9, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->r1:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    if-eqz v9, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    int-to-float v1, v1

    .line 8
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->h1:F

    .line 9
    .line 10
    const v3, 0x3d4ccccd    # 0.05f

    .line 11
    .line 12
    .line 13
    div-float/2addr v2, v3

    .line 14
    sub-float/2addr v1, v2

    .line 15
    const/4 v2, 0x0

    .line 16
    cmpg-float v3, v1, v2

    .line 17
    .line 18
    if-gtz v3, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->L0:Landroid/graphics/Paint;

    .line 22
    .line 23
    const/16 v3, 0xff

    .line 24
    .line 25
    int-to-float v3, v3

    .line 26
    mul-float/2addr v1, v3

    .line 27
    float-to-int v1, v1

    .line 28
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->y1:F

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    int-to-float v2, v2

    .line 35
    div-float v10, v1, v2

    .line 36
    .line 37
    new-instance v11, Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 40
    .line 41
    .line 42
    if-eqz p5, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getSelectedCircleRadius()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-float v2, p2, v1

    .line 49
    .line 50
    add-float/2addr v1, p2

    .line 51
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z1:F

    .line 52
    .line 53
    add-float/2addr v3, v8

    .line 54
    invoke-virtual {v11, v2, p3, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->L0:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getTagCircleColor()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->L0:Landroid/graphics/Paint;

    .line 67
    .line 68
    const/16 v6, 0x18

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    move-object v0, p0

    .line 74
    move/from16 v1, p6

    .line 75
    .line 76
    move/from16 v2, p7

    .line 77
    .line 78
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->y1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;ZZLandroid/graphics/Paint;ZIILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->L0:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {p1, v11, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->L0:Landroid/graphics/Paint;

    .line 88
    .line 89
    const/16 v6, 0x18

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    move-object v0, p0

    .line 95
    move/from16 v1, p6

    .line 96
    .line 97
    move/from16 v2, p7

    .line 98
    .line 99
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->y1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;ZZLandroid/graphics/Paint;ZIILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    sub-float v1, p2, v10

    .line 103
    .line 104
    add-float v2, p2, v10

    .line 105
    .line 106
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z1:F

    .line 107
    .line 108
    add-float/2addr v3, v8

    .line 109
    invoke-virtual {v11, v1, p3, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->L0:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {p1, v9, v1, v11, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method

.method public B(Landroid/graphics/Canvas;ILcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FFZZZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move/from16 v10, p5

    .line 8
    .line 9
    move/from16 v11, p6

    .line 10
    .line 11
    move/from16 v12, p7

    .line 12
    .line 13
    move/from16 v7, p9

    .line 14
    .line 15
    const-string v1, "canvas"

    .line 16
    .line 17
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "monthItemEntity"

    .line 21
    .line 22
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v1, v9, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mbottom:F

    .line 26
    .line 27
    iget v2, v9, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mtop:F

    .line 28
    .line 29
    sub-float v13, v1, v2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K()F

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    invoke-virtual {v0, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->t1(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->u1()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x4

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eq v2, v3, :cond_0

    .line 65
    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v0, v11, v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->N0(ZLcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->A0:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {v0, v11, v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->N0(ZLcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-boolean v1, v9, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentDay:Z

    .line 96
    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    if-eqz v11, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 103
    .line 104
    const/16 v6, 0x18

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    move/from16 v1, p9

    .line 111
    .line 112
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->y1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;ZZLandroid/graphics/Paint;ZIILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    move-object v6, v0

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    :goto_1
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->A0:Landroid/graphics/Paint;

    .line 118
    .line 119
    const/16 v6, 0x18

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    move/from16 v1, p9

    .line 126
    .line 127
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->y1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;ZZLandroid/graphics/Paint;ZIILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 132
    .line 133
    :goto_3
    move v15, v0

    .line 134
    goto :goto_4

    .line 135
    :cond_3
    move-object v6, v0

    .line 136
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eq v0, v3, :cond_4

    .line 151
    .line 152
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->q0()F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget-object v1, v6, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v6, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->i0(FI)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iget-object v2, v6, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 167
    .line 168
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    const/4 v0, 0x0

    .line 173
    goto :goto_3

    .line 174
    :goto_4
    const/4 v0, 0x2

    .line 175
    int-to-float v0, v0

    .line 176
    div-float v0, v14, v0

    .line 177
    .line 178
    add-float v7, p4, v0

    .line 179
    .line 180
    invoke-virtual {v6, v10}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->M0(F)F

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    invoke-virtual {v6, v10}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->T0(F)F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget-object v1, v6, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 195
    .line 196
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 197
    .line 198
    sub-float/2addr v2, v1

    .line 199
    add-float/2addr v0, v2

    .line 200
    iget-object v1, v6, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->I0:Landroid/text/TextPaint;

    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 207
    .line 208
    sub-float/2addr v0, v1

    .line 209
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->k1()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_5

    .line 214
    .line 215
    invoke-virtual {v6, v10}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->T0(F)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iget-object v1, v6, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 226
    .line 227
    sub-float/2addr v0, v1

    .line 228
    iget-object v1, v6, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->I0:Landroid/text/TextPaint;

    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 235
    .line 236
    sub-float/2addr v0, v1

    .line 237
    :cond_5
    move/from16 v17, v0

    .line 238
    .line 239
    new-instance v2, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;

    .line 240
    .line 241
    move/from16 v1, p4

    .line 242
    .line 243
    move-object v0, v2

    .line 244
    move v2, v10

    .line 245
    move v5, v11

    .line 246
    move v4, v13

    .line 247
    move v3, v14

    .line 248
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;-><init>(FFFFZ)V

    .line 249
    .line 250
    .line 251
    move-object v2, v0

    .line 252
    move v10, v3

    .line 253
    move/from16 v0, p2

    .line 254
    .line 255
    invoke-virtual {v2, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;->g(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->v1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)Lt9/a;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    move-object v0, v6

    .line 263
    move v5, v7

    .line 264
    move-object v1, v8

    .line 265
    move-object v4, v9

    .line 266
    move/from16 v6, v16

    .line 267
    .line 268
    move/from16 v7, p9

    .line 269
    .line 270
    invoke-virtual/range {v0 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0(Landroid/graphics/Canvas;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;Lt9/a;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FFZ)V

    .line 271
    .line 272
    .line 273
    move v8, v6

    .line 274
    invoke-virtual/range {p0 .. p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->E()Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDayOfYear()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-virtual {v4, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setHaveMark(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;I)V

    .line 287
    .line 288
    .line 289
    if-nez v3, :cond_6

    .line 290
    .line 291
    move-object/from16 v0, p0

    .line 292
    .line 293
    move-object/from16 v1, p1

    .line 294
    .line 295
    move/from16 v7, p9

    .line 296
    .line 297
    move v5, v15

    .line 298
    move/from16 v6, v17

    .line 299
    .line 300
    invoke-virtual/range {v0 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->H0(Landroid/graphics/Canvas;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;Lt9/a;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FFZ)V

    .line 301
    .line 302
    .line 303
    move v7, v5

    .line 304
    move v4, v6

    .line 305
    move-object v9, v3

    .line 306
    move-object/from16 v3, p3

    .line 307
    .line 308
    move v5, v8

    .line 309
    move/from16 v6, p9

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_6
    move v7, v15

    .line 313
    move/from16 v4, v17

    .line 314
    .line 315
    move-object v9, v3

    .line 316
    move-object/from16 v0, p0

    .line 317
    .line 318
    move-object/from16 v1, p1

    .line 319
    .line 320
    move-object/from16 v3, p3

    .line 321
    .line 322
    move/from16 v6, p9

    .line 323
    .line 324
    move v5, v8

    .line 325
    :goto_5
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->B0(Landroid/graphics/Canvas;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FFZ)V

    .line 326
    .line 327
    .line 328
    move-object v4, v3

    .line 329
    invoke-virtual {v0, v1, v2, v4, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->I0(Landroid/graphics/Canvas;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;Z)V

    .line 330
    .line 331
    .line 332
    sget-object v2, Lcom/coloros/calendar/foundation/utillib/EventConfig;->a:Lcom/coloros/calendar/foundation/utillib/EventConfig;

    .line 333
    .line 334
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/utillib/EventConfig;->a()Lkotlinx/coroutines/flow/x0;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v9, :cond_7

    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMIsChinese()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-virtual {v9}, Lt9/a;->k()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v9}, Lt9/a;->f()J

    .line 359
    .line 360
    .line 361
    move-result-wide v13

    .line 362
    new-instance v8, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string v11, "agreeInternet: "

    .line 368
    .line 369
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v11, ", isShow: "

    .line 376
    .line 377
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v11, ", mIsChinese: "

    .line 384
    .line 385
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v3, ", holidayTitle: "

    .line 392
    .line 393
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v3, ", holidayDate: "

    .line 400
    .line 401
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    const-string v5, "MonthView"

    .line 412
    .line 413
    invoke-static {v5, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_7
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMIsExport()Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-nez v3, :cond_8

    .line 421
    .line 422
    if-eqz v2, :cond_8

    .line 423
    .line 424
    if-eqz v12, :cond_8

    .line 425
    .line 426
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMIsChinese()Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_8

    .line 431
    .line 432
    if-nez v9, :cond_8

    .line 433
    .line 434
    move/from16 v5, p5

    .line 435
    .line 436
    move-object v2, v1

    .line 437
    move-object v1, v4

    .line 438
    move v8, v6

    .line 439
    move v6, v7

    .line 440
    move v3, v10

    .line 441
    move/from16 v4, p4

    .line 442
    .line 443
    move/from16 v7, p6

    .line 444
    .line 445
    invoke-virtual/range {v0 .. v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;Landroid/graphics/Canvas;FFFFZZ)V

    .line 446
    .line 447
    .line 448
    :cond_8
    return-void
.end method

.method public final B0(Landroid/graphics/Canvas;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FFZ)V
    .locals 12

    .line 1
    sget-object v2, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 2
    .line 3
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->x()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->x0:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->w0:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->getDisplayEvent()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;->d()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;->e()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;->c()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;->b()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->X0(F)F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getDp4()F

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    add-float/2addr v7, v8

    .line 58
    invoke-virtual {p0, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->s1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const/4 v9, 0x2

    .line 63
    const/4 v10, 0x0

    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    int-to-float v8, v9

    .line 67
    div-float/2addr v4, v8

    .line 68
    add-float/2addr v2, v4

    .line 69
    add-float/2addr v3, v5

    .line 70
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z1:F

    .line 71
    .line 72
    add-float/2addr v4, v7

    .line 73
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getDp4()F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    add-float/2addr v4, v5

    .line 78
    cmpg-float v4, v3, v4

    .line 79
    .line 80
    if-gez v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getDp4()F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    sub-float/2addr v3, v4

    .line 87
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z1:F

    .line 88
    .line 89
    sub-float v7, v3, v4

    .line 90
    .line 91
    const/4 v10, 0x1

    .line 92
    :cond_1
    move v3, v7

    .line 93
    move v5, v10

    .line 94
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    move-object v0, p0

    .line 99
    move-object v1, p1

    .line 100
    move v4, v6

    .line 101
    move/from16 v6, p6

    .line 102
    .line 103
    invoke-virtual/range {v0 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->A0(Landroid/graphics/Canvas;FFZZZZ)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    move v3, v6

    .line 108
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->ismHaveMark()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_c

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->t0()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_b

    .line 119
    .line 120
    iget-boolean v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    .line 121
    .line 122
    const/4 v8, 0x4

    .line 123
    if-eqz v6, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eq v6, v8, :cond_3

    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :cond_3
    iget-object v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 138
    .line 139
    invoke-virtual {p0, v3, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->S0(ZLcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    .line 145
    .line 146
    int-to-float v3, v9

    .line 147
    div-float/2addr v4, v3

    .line 148
    add-float v9, v2, v4

    .line 149
    .line 150
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->p1:F

    .line 151
    .line 152
    add-float v11, v7, v2

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->s()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->q()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    or-int/2addr v2, v3

    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    if-eqz p6, :cond_4

    .line 166
    .line 167
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 168
    .line 169
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->M1:F

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {p0, v2, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->i0(FI)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 184
    .line 185
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    invoke-virtual {p0, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->R0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    const/4 v3, 0x0

    .line 194
    cmpg-float v4, v2, v3

    .line 195
    .line 196
    if-gtz v4, :cond_6

    .line 197
    .line 198
    move v2, v3

    .line 199
    :cond_6
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->X0(F)F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMFixedLunarOffsetMargin()F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    add-float/2addr v4, v5

    .line 208
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->r0()F

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getFusionItemHeight()F

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    sub-float/2addr v6, v4

    .line 217
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A()F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    add-float/2addr v6, v4

    .line 226
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMFixedMargin()F

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    sub-float/2addr v6, v4

    .line 231
    cmpg-float v3, v6, v3

    .line 232
    .line 233
    if-gtz v3, :cond_7

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_7
    div-float/2addr v6, v5

    .line 237
    float-to-int v10, v6

    .line 238
    :goto_0
    if-eqz p6, :cond_8

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eq v3, v8, :cond_9

    .line 249
    .line 250
    :cond_8
    if-gtz v10, :cond_a

    .line 251
    .line 252
    :cond_9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 253
    .line 254
    :cond_a
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 255
    .line 256
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    int-to-float v4, v4

    .line 265
    mul-float/2addr v2, v4

    .line 266
    float-to-int v2, v2

    .line 267
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 275
    .line 276
    const/16 v6, 0x18

    .line 277
    .line 278
    const/4 v7, 0x0

    .line 279
    const/4 v4, 0x0

    .line 280
    const/4 v5, 0x0

    .line 281
    move-object v0, p0

    .line 282
    move/from16 v1, p6

    .line 283
    .line 284
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->y1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;ZZLandroid/graphics/Paint;ZIILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :goto_1
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->p1:F

    .line 288
    .line 289
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 290
    .line 291
    invoke-virtual {p1, v9, v11, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_b
    :goto_2
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string v3, "not draw event dot, showEventDot = "

    .line 311
    .line 312
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v3, ", isTableLargeWindowLand = "

    .line 319
    .line 320
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v1, ", status = "

    .line 327
    .line 328
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const-string v1, "MonthView"

    .line 339
    .line 340
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_c
    :goto_3
    return-void
.end method

.method public final C0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;ZLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;Landroid/graphics/Paint;Landroid/graphics/Canvas;ZZLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    or-int v4, v1, v2

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->d1:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p5}, Landroid/graphics/Paint;->getAlpha()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    move-object v0, p0

    .line 22
    move-object v3, p5

    .line 23
    move/from16 v1, p7

    .line 24
    .line 25
    move/from16 v2, p8

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->x1(ZZLandroid/graphics/Paint;ZI)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v6, 0x10

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    move-object v0, p0

    .line 36
    move-object v3, p5

    .line 37
    move/from16 v1, p7

    .line 38
    .line 39
    move/from16 v2, p8

    .line 40
    .line 41
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->y1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;ZZLandroid/graphics/Paint;ZIILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->q()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->d1:Z

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    :cond_1
    iget-object v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move-object v2, p1

    .line 60
    move-object v1, p3

    .line 61
    move-object v3, p4

    .line 62
    move-object v4, p5

    .line 63
    move-object v5, p6

    .line 64
    move/from16 v7, p7

    .line 65
    .line 66
    move-object/from16 v8, p9

    .line 67
    .line 68
    invoke-virtual/range {v0 .. v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->x0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;Landroid/graphics/Paint;Landroid/graphics/Canvas;Landroid/graphics/RectF;ZLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->d0()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->d0()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p6, v1, v2, v0, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final D0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;ILandroid/graphics/Canvas;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;ZFZZII)V
    .locals 11

    .line 1
    add-int/lit8 v1, p2, 0x1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->N()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->r0()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    cmpg-float v5, v3, v4

    .line 37
    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getLastEmptyHeight()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x2

    .line 46
    int-to-float v7, v6

    .line 47
    div-float v7, v3, v7

    .line 48
    .line 49
    div-float/2addr v5, v7

    .line 50
    const/high16 v7, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v5, v4, v7}, Lnu/h;->i(FFF)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    mul-float v4, v4, p6

    .line 57
    .line 58
    iget-object v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->R0:Landroid/graphics/RectF;

    .line 59
    .line 60
    iget-object v7, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 61
    .line 62
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getLastEmptyHeight()F

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    div-float/2addr v8, v3

    .line 69
    mul-float/2addr v8, v3

    .line 70
    add-float/2addr v7, v8

    .line 71
    iput v7, v5, Landroid/graphics/RectF;->bottom:F

    .line 72
    .line 73
    iget-object v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->R0:Landroid/graphics/RectF;

    .line 74
    .line 75
    iget-object v7, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 76
    .line 77
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 78
    .line 79
    add-float/2addr v7, v3

    .line 80
    iput v7, v5, Landroid/graphics/RectF;->top:F

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMIsExport()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    move/from16 v5, p10

    .line 97
    .line 98
    invoke-virtual {p0, v1, v5, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->d1(III)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->L()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_8

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->B()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/4 v5, 0x3

    .line 115
    if-eq v3, v6, :cond_3

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->B()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ne v3, v5, :cond_8

    .line 122
    .line 123
    :cond_3
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E0:Landroid/text/TextPaint;

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->Q0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->Q0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->B()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const/high16 v7, 0x3f000000    # 0.5f

    .line 146
    .line 147
    const v8, 0x3df5c28f    # 0.12f

    .line 148
    .line 149
    .line 150
    const/16 v9, 0xff

    .line 151
    .line 152
    if-eq v3, v6, :cond_6

    .line 153
    .line 154
    if-eq v3, v5, :cond_4

    .line 155
    .line 156
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 157
    .line 158
    int-to-float v5, v9

    .line 159
    mul-float/2addr v5, v8

    .line 160
    mul-float/2addr v5, v4

    .line 161
    float-to-int v4, v5

    .line 162
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 166
    .line 167
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 174
    .line 175
    int-to-float v5, v9

    .line 176
    mul-float/2addr v5, v4

    .line 177
    if-eqz p7, :cond_5

    .line 178
    .line 179
    move v7, v8

    .line 180
    :cond_5
    mul-float/2addr v5, v7

    .line 181
    float-to-int v4, v5

    .line 182
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 183
    .line 184
    .line 185
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 196
    .line 197
    const v5, 0x3f2b851f    # 0.67f

    .line 198
    .line 199
    .line 200
    mul-float/2addr v4, v5

    .line 201
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 202
    .line 203
    .line 204
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 205
    .line 206
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 207
    .line 208
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_6
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 213
    .line 214
    int-to-float v5, v9

    .line 215
    mul-float/2addr v5, v8

    .line 216
    mul-float/2addr v5, v4

    .line 217
    mul-float/2addr v5, v7

    .line 218
    float-to-int v4, v5

    .line 219
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 220
    .line 221
    .line 222
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 223
    .line 224
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 225
    .line 226
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 227
    .line 228
    .line 229
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E0:Landroid/text/TextPaint;

    .line 230
    .line 231
    xor-int/lit8 v4, p7, 0x1

    .line 232
    .line 233
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 234
    .line 235
    .line 236
    :goto_1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventHeights()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;

    .line 245
    .line 246
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->q()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_7

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventHeights()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;

    .line 261
    .line 262
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 263
    .line 264
    iget-object v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->R0:Landroid/graphics/RectF;

    .line 265
    .line 266
    const/16 v9, 0x40

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v7, 0x0

    .line 270
    move-object v0, v2

    .line 271
    move-object v2, v1

    .line 272
    move-object v1, v0

    .line 273
    move-object v0, p0

    .line 274
    move-object v8, p1

    .line 275
    move-object v5, p3

    .line 276
    move-object v3, p4

    .line 277
    invoke-static/range {v0 .. v10}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->y0(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;Landroid/graphics/Paint;Landroid/graphics/Canvas;Landroid/graphics/RectF;ZLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_7
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->R0:Landroid/graphics/RectF;

    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->d0()F

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->d0()F

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 300
    .line 301
    invoke-virtual {p3, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_8
    if-eqz p7, :cond_9

    .line 306
    .line 307
    if-eqz p8, :cond_a

    .line 308
    .line 309
    :cond_9
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->P()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_b

    .line 314
    .line 315
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->O()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_b

    .line 320
    .line 321
    :cond_a
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E0:Landroid/text/TextPaint;

    .line 322
    .line 323
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->l()I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 332
    .line 333
    .line 334
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E0:Landroid/text/TextPaint;

    .line 335
    .line 336
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    int-to-float v6, v6

    .line 341
    mul-float/2addr v6, v4

    .line 342
    const v4, 0x3dcccccd    # 0.1f

    .line 343
    .line 344
    .line 345
    mul-float/2addr v6, v4

    .line 346
    float-to-int v4, v6

    .line 347
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_b
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E0:Landroid/text/TextPaint;

    .line 352
    .line 353
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 362
    .line 363
    invoke-virtual {p0, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->Q0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 368
    .line 369
    .line 370
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E0:Landroid/text/TextPaint;

    .line 371
    .line 372
    const v6, 0x41f4cccc    # 30.599998f

    .line 373
    .line 374
    .line 375
    mul-float/2addr v4, v6

    .line 376
    float-to-int v4, v4

    .line 377
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 378
    .line 379
    .line 380
    :goto_2
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E0:Landroid/text/TextPaint;

    .line 381
    .line 382
    const/4 v4, 0x0

    .line 383
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventHeights()Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;

    .line 395
    .line 396
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->q()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_c

    .line 401
    .line 402
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventHeights()Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;

    .line 411
    .line 412
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E0:Landroid/text/TextPaint;

    .line 413
    .line 414
    iget-object v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->R0:Landroid/graphics/RectF;

    .line 415
    .line 416
    const/16 v9, 0x40

    .line 417
    .line 418
    const/4 v10, 0x0

    .line 419
    const/4 v7, 0x0

    .line 420
    move-object v0, v2

    .line 421
    move-object v2, v1

    .line 422
    move-object v1, v0

    .line 423
    move-object v0, p0

    .line 424
    move-object v8, p1

    .line 425
    move-object v5, p3

    .line 426
    move-object v3, p4

    .line 427
    invoke-static/range {v0 .. v10}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->y0(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;Landroid/graphics/Paint;Landroid/graphics/Canvas;Landroid/graphics/RectF;ZLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;ILjava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_c
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->R0:Landroid/graphics/RectF;

    .line 432
    .line 433
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->d0()F

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->d0()F

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E0:Landroid/text/TextPaint;

    .line 450
    .line 451
    invoke-virtual {p3, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 452
    .line 453
    .line 454
    return-void
.end method

.method public E(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getDateAdvertCalendar()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->r1:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->u1:Ljava/lang/Long;

    .line 24
    .line 25
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v3, "MonthView"

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-string p0, "setDateAdvert nothing changed"

    .line 38
    .line 39
    invoke-static {v3, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    if-nez p2, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-nez v0, :cond_5

    .line 49
    .line 50
    if-nez p4, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getDateAdvertCalendar()Ljava/util/Calendar;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getDateAdvertCalendar()Ljava/util/Calendar;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    invoke-virtual {v0, p5}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getDateAdvertCalendar()Ljava/util/Calendar;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-virtual {p5, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getDateAdvertCalendar()Ljava/util/Calendar;

    .line 83
    .line 84
    .line 85
    move-result-object p5

    .line 86
    const-string v0, "<get-dateAdvertCalendar>(...)"

    .line 87
    .line 88
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p5}, Lga/a;->a(Ljava/util/Calendar;)Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    invoke-virtual {p5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p5

    .line 109
    check-cast p5, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p5

    .line 115
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMYear()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-ne v0, v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonth()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eq p5, v0, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iput-object p4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->u1:Ljava/lang/Long;

    .line 129
    .line 130
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->v1:Ljava/lang/String;

    .line 131
    .line 132
    iput-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->r1:Landroid/graphics/Bitmap;

    .line 133
    .line 134
    iput-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->s1:Landroid/graphics/Bitmap;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_1
    return-void

    .line 140
    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string p2, "setDateAdvert clear date ad bitmap, isNormalImgNull = "

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v3, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 p1, 0x0

    .line 161
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->r1:Landroid/graphics/Bitmap;

    .line 162
    .line 163
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->s1:Landroid/graphics/Bitmap;

    .line 164
    .line 165
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->u1:Ljava/lang/Long;

    .line 166
    .line 167
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->v1:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final E0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;Landroid/graphics/Canvas;FFFFZZ)V
    .locals 11

    .line 1
    move/from16 v2, p5

    .line 2
    .line 3
    const-string v3, "monthItemEntity"

    .line 4
    .line 5
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v3, "canvas"

    .line 9
    .line 10
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->z()Landroid/util/SparseArray;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getYear()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/util/SparseArray;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDayOfYear()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;

    .line 42
    .line 43
    :goto_0
    move-object v8, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v3, 0x0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    if-eqz v8, :cond_5

    .line 48
    .line 49
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->O0:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->X()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getSelectedCircleRadius()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x2

    .line 67
    int-to-float v4, v4

    .line 68
    div-float v5, p3, v4

    .line 69
    .line 70
    add-float/2addr v5, p4

    .line 71
    iget-object v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->O0:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget v7, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 78
    .line 79
    iget v9, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 80
    .line 81
    sub-float/2addr v7, v9

    .line 82
    div-float/2addr v7, v4

    .line 83
    add-float/2addr v5, v3

    .line 84
    add-float v3, v5, v7

    .line 85
    .line 86
    add-float v4, p4, p3

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getDp1()F

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    add-float/2addr v9, v4

    .line 93
    cmpl-float v3, v3, v9

    .line 94
    .line 95
    if-lez v3, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getDp1()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    add-float/2addr v4, v3

    .line 102
    sub-float v5, v4, v7

    .line 103
    .line 104
    :cond_1
    move v9, v5

    .line 105
    invoke-direct {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->Y0(F)F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    sub-float v4, v3, v7

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getDp1()F

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    add-float/2addr v5, v2

    .line 116
    cmpg-float v4, v4, v5

    .line 117
    .line 118
    if-gtz v4, :cond_2

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getDp1()F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    add-float/2addr v2, v3

    .line 125
    add-float v3, v2, v7

    .line 126
    .line 127
    :cond_2
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->O0:Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getTagCircleColor()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->O0:Landroid/graphics/Paint;

    .line 137
    .line 138
    move/from16 v4, p7

    .line 139
    .line 140
    invoke-virtual {p0, v8, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->Z0(Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;Z)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->getMSignTitle()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {p1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setDaySignStr(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_4

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/4 v4, 0x4

    .line 169
    if-eq v2, v4, :cond_4

    .line 170
    .line 171
    sget-boolean v2, Ly9/g;->b:Z

    .line 172
    .line 173
    if-eqz v2, :cond_3

    .line 174
    .line 175
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E1:F

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    move/from16 v2, p6

    .line 179
    .line 180
    :goto_2
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->O0:Landroid/graphics/Paint;

    .line 181
    .line 182
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-virtual {p0, v2, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->i0(FI)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->O0:Landroid/graphics/Paint;

    .line 195
    .line 196
    const/16 v4, 0xff

    .line 197
    .line 198
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 199
    .line 200
    .line 201
    :goto_3
    sub-float/2addr v3, v7

    .line 202
    iget v2, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 203
    .line 204
    sub-float v10, v3, v2

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->O0:Landroid/graphics/Paint;

    .line 211
    .line 212
    const/16 v6, 0x18

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v4, 0x0

    .line 216
    const/4 v5, 0x0

    .line 217
    move-object v0, p0

    .line 218
    move/from16 v1, p8

    .line 219
    .line 220
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->y1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;ZZLandroid/graphics/Paint;ZIILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->getMSignTitle()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->O0:Landroid/graphics/Paint;

    .line 228
    .line 229
    invoke-virtual {p2, v1, v9, v10, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    return-void
.end method

.method public final F0(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFZZ)V
    .locals 13

    .line 1
    move-object v8, p2

    .line 2
    move/from16 v9, p3

    .line 3
    .line 4
    move/from16 v10, p4

    .line 5
    .line 6
    move/from16 v11, p5

    .line 7
    .line 8
    if-eqz v8, :cond_0

    .line 9
    .line 10
    new-instance v12, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    sub-float v1, v9, v11

    .line 16
    .line 17
    sub-float v2, v10, v11

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    int-to-float v3, v3

    .line 21
    mul-float/2addr v3, v11

    .line 22
    add-float v4, v1, v3

    .line 23
    .line 24
    add-float/2addr v3, v2

    .line 25
    float-to-int v1, v1

    .line 26
    float-to-int v2, v2

    .line 27
    float-to-int v4, v4

    .line 28
    float-to-int v3, v3

    .line 29
    invoke-virtual {v12, v1, v2, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->L0:Landroid/graphics/Paint;

    .line 33
    .line 34
    const/16 v6, 0x18

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v0, p0

    .line 40
    move/from16 v1, p6

    .line 41
    .line 42
    move/from16 v2, p7

    .line 43
    .line 44
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->y1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;ZZLandroid/graphics/Paint;ZIILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->L0:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {p1, p2, v1, v12, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->M0:Landroid/graphics/Paint;

    .line 54
    .line 55
    move/from16 v1, p6

    .line 56
    .line 57
    move/from16 v2, p7

    .line 58
    .line 59
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->y1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;ZZLandroid/graphics/Paint;ZIILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->M0:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {p1, v9, v10, v11, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public final G0(Landroid/graphics/Canvas;FFZZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->K0:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->S()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g0()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    :goto_0
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getSelectedCircleRadius()F

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-direct {p0, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->Y0(F)F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x2

    .line 42
    int-to-float v1, v1

    .line 43
    div-float/2addr v0, v1

    .line 44
    add-float/2addr p2, v0

    .line 45
    add-float/2addr p3, p4

    .line 46
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->K0:Landroid/graphics/Paint;

    .line 47
    .line 48
    const/16 v6, 0x18

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    move-object v0, p0

    .line 54
    move v1, p5

    .line 55
    move v2, p6

    .line 56
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->y1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;ZZLandroid/graphics/Paint;ZIILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->K0:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final H0(Landroid/graphics/Canvas;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;Lt9/a;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FFZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p4

    move/from16 v10, p6

    .line 9
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMIsExport()Z

    move-result v1

    if-nez v1, :cond_0

    .line 15
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMIsChinese()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 21
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;->d()F

    move-result v11

    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;->c()F

    move-result v12

    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;->f()Z

    move-result v13

    if-eqz p3, :cond_1

    .line 35
    invoke-virtual/range {p3 .. p3}, Lt9/a;->k()Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 49
    invoke-virtual/range {p3 .. p3}, Lt9/a;->k()Ljava/lang/String;

    move-result-object v2

    .line 53
    invoke-virtual {v9, v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setCustomHoliday(Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    :cond_1
    iget-boolean v1, v9, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentDay:Z

    if-nez v1, :cond_3

    if-eqz v13, :cond_2

    goto :goto_1

    .line 63
    :cond_2
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->I0:Landroid/text/TextPaint;

    :goto_0
    move-object v3, v1

    goto :goto_2

    .line 67
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->J0:Landroid/text/TextPaint;

    goto :goto_0

    .line 70
    :goto_2
    invoke-virtual {v0, v13, v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->W0(ZLcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)I

    move-result v1

    .line 74
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v14, 0x4

    if-eqz v1, :cond_4

    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->x()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 93
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    move-result v1

    if-ne v1, v14, :cond_5

    goto :goto_3

    :cond_5
    move/from16 v2, p5

    goto :goto_3

    .line 107
    :cond_6
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E1:F

    move v2, v1

    .line 110
    :goto_3
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    .line 114
    invoke-virtual {v0, v2, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->i0(FI)I

    move-result v15

    .line 118
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    move-result v1

    if-nez v1, :cond_7

    .line 124
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    move-result v1

    if-eq v1, v14, :cond_7

    .line 134
    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 137
    :cond_7
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getmLunarDateText()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getFestivals()Ljava/util/List;

    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->l1(Ljava/util/List;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_8

    .line 152
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->j1:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_8

    .line 156
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_8

    if-eqz v13, :cond_8

    .line 165
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 168
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getSelectedCircleRadius()F

    move-result v1

    .line 172
    invoke-virtual/range {p2 .. p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;->e()F

    move-result v4

    .line 176
    invoke-direct {v0, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->Y0(F)F

    move-result v4

    int-to-float v5, v2

    div-float v5, v12, v5

    add-float/2addr v5, v11

    add-float/2addr v4, v1

    .line 185
    iget-object v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->t1:Landroid/graphics/Path;

    .line 187
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 190
    iget-object v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->t1:Landroid/graphics/Path;

    .line 192
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 194
    invoke-virtual {v6, v5, v4, v1, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 197
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->t1:Landroid/graphics/Path;

    .line 199
    invoke-virtual {v8, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 202
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->i1:F

    .line 204
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getmLunarDateText()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

    move-result-object v4

    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 212
    invoke-virtual {v4, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getFestivalsText(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    move v5, v2

    .line 217
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    move-result v2

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move/from16 v17, v5

    const/4 v5, 0x0

    move/from16 v14, v17

    move/from16 v17, v11

    move v11, v14

    move-object/from16 v14, v16

    move/from16 v16, v1

    move/from16 v1, p7

    .line 241
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->y1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;ZZLandroid/graphics/Paint;ZIILjava/lang/Object;)V

    add-float v1, v17, v16

    .line 246
    invoke-virtual {v8, v14, v1, v10, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 249
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 252
    const-string v1, ""

    goto/16 :goto_6

    :cond_8
    move/from16 v17, v11

    move v11, v2

    .line 259
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getmLunarDateText()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

    move-result-object v1

    .line 263
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getLunarDate()Ljava/lang/String;

    move-result-object v1

    if-eqz v13, :cond_9

    .line 269
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    .line 273
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 276
    const-string/jumbo v2, "\u2026"

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 280
    invoke-static {v1, v2, v5, v11, v4}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 286
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getmLunarDateText()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

    move-result-object v1

    .line 290
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getLunarDateUnselected()Ljava/lang/String;

    move-result-object v1

    .line 294
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 300
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 304
    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/a2;->c(C)Z

    move-result v2

    .line 308
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 312
    invoke-static {v4}, Lcom/coloros/calendar/foundation/utillib/a2;->d(C)Z

    move-result v4

    .line 316
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 320
    invoke-static {v6}, Lcom/coloros/calendar/foundation/utillib/a2;->e(C)Z

    move-result v6

    if-nez v2, :cond_a

    if-nez v4, :cond_a

    if-eqz v6, :cond_d

    .line 330
    :cond_a
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const/4 v4, 0x3

    int-to-float v4, v4

    add-float/2addr v4, v12

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_c

    .line 341
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    move-object v14, v1

    goto :goto_5

    .line 346
    :cond_c
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getmLunarDateText()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

    move-result-object v1

    .line 350
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getFestivalText()Ljava/lang/String;

    move-result-object v1

    .line 354
    invoke-virtual {v0, v1, v12, v3, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->K0(Ljava/lang/String;FLandroid/text/TextPaint;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 359
    :cond_d
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getmLunarDateText()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

    move-result-object v1

    .line 363
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getFestivalText()Ljava/lang/String;

    move-result-object v1

    .line 367
    invoke-virtual {v0, v1, v12, v3, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->K0(Ljava/lang/String;FLandroid/text/TextPaint;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 372
    :goto_5
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    move-result v2

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v1, p7

    .line 383
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->y1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;ZZLandroid/graphics/Paint;ZIILjava/lang/Object;)V

    int-to-float v1, v11

    div-float v1, v12, v1

    add-float v1, v17, v1

    .line 391
    invoke-virtual {v8, v14, v1, v10, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move-object v1, v14

    .line 395
    :goto_6
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getmLunarDateText()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 401
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->isFirstDay()Z

    move-result v2

    if-eqz v2, :cond_f

    if-nez v13, :cond_f

    .line 409
    iget-boolean v2, v9, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentDay:Z

    if-nez v2, :cond_f

    .line 413
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isHaveSuggestEvent()Z

    move-result v2

    if-nez v2, :cond_f

    .line 419
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v2, v11

    div-float/2addr v12, v2

    add-float v11, v17, v12

    div-float v2, v1, v2

    sub-float/2addr v11, v2

    add-float v10, v11, v1

    .line 432
    invoke-virtual/range {p2 .. p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;->e()F

    move-result v12

    .line 436
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->H0:Landroid/graphics/Paint;

    .line 438
    invoke-virtual {v0, v13}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->V0(Z)I

    move-result v2

    .line 442
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 445
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->H0:Landroid/graphics/Paint;

    .line 447
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v2

    .line 451
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    move-result v2

    const/4 v4, 0x4

    if-ne v2, v4, :cond_e

    .line 458
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    .line 462
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v15

    .line 466
    :cond_e
    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 469
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    move-result v2

    .line 473
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->H0:Landroid/graphics/Paint;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v1, p7

    .line 482
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->y1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;ZZLandroid/graphics/Paint;ZIILjava/lang/Object;)V

    .line 485
    invoke-virtual {v0, v12}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->X0(F)F

    move-result v1

    .line 489
    invoke-virtual {v0, v12}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->X0(F)F

    move-result v2

    .line 493
    iget-object v0, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->H0:Landroid/graphics/Paint;

    move-object/from16 p7, v0

    move/from16 p4, v1

    move/from16 p6, v2

    move-object/from16 p2, v8

    move/from16 p5, v10

    move/from16 p3, v11

    .line 507
    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_f
    return-void
.end method

.method public I(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->M1:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I0(Landroid/graphics/Canvas;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;Z)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->s0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->x()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_7a

    .line 16
    .line 17
    :cond_0
    iget-boolean v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->J1:Z

    .line 18
    .line 19
    if-eqz v1, :cond_7a

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->u()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-boolean v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_56

    .line 32
    .line 33
    :cond_1
    sget-object v1, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->INSTANCE:Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/WindowUtils;->isZoomMode()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->x()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-boolean v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->x0:Z

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->w0:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;->getDisplayEvent()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto/16 :goto_56

    .line 60
    .line 61
    :cond_2
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v12, 0x4

    .line 70
    if-ne v1, v12, :cond_3

    .line 71
    .line 72
    goto/16 :goto_56

    .line 73
    .line 74
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;->d()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual/range {p2 .. p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;->e()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual/range {p2 .. p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;->c()F

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    invoke-virtual/range {p2 .. p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;->b()F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->x()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const v5, 0x3d4ccccd    # 0.05f

    .line 95
    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    iget v4, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->h1:F

    .line 100
    .line 101
    cmpl-float v4, v4, v5

    .line 102
    .line 103
    if-ltz v4, :cond_4

    .line 104
    .line 105
    :goto_0
    const/4 v4, 0x1

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const/4 v4, 0x0

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eq v4, v12, :cond_4

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :goto_1
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->E()Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v11}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDayOfYear()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-virtual {v6, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    move-object v9, v6

    .line 137
    check-cast v9, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 138
    .line 139
    if-nez v9, :cond_6

    .line 140
    .line 141
    goto/16 :goto_56

    .line 142
    .line 143
    :cond_6
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventHeights()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-gt v6, v7, :cond_7

    .line 160
    .line 161
    const/4 v6, 0x1

    .line 162
    goto :goto_2

    .line 163
    :cond_7
    const/4 v6, 0x0

    .line 164
    :goto_2
    if-eqz v4, :cond_7a

    .line 165
    .line 166
    if-eqz v6, :cond_7a

    .line 167
    .line 168
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move-object v6, v4

    .line 173
    check-cast v6, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-nez v6, :cond_7a

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->x()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    const/high16 v7, 0x3f800000    # 1.0f

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    if-eqz v6, :cond_8

    .line 189
    .line 190
    iget v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->h1:F

    .line 191
    .line 192
    sub-float/2addr v6, v5

    .line 193
    const v5, 0x3e4ccccd    # 0.2f

    .line 194
    .line 195
    .line 196
    div-float/2addr v6, v5

    .line 197
    invoke-static {v6, v8, v7}, Lnu/h;->i(FFF)F

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    goto :goto_3

    .line 202
    :cond_8
    iget-boolean v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    .line 203
    .line 204
    if-eqz v5, :cond_9

    .line 205
    .line 206
    move v5, v7

    .line 207
    goto :goto_3

    .line 208
    :cond_9
    iget v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E1:F

    .line 209
    .line 210
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-virtual {v10}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C()F

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    add-float/2addr v10, v1

    .line 223
    add-float/2addr v1, v13

    .line 224
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    invoke-virtual/range {v16 .. v16}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C()F

    .line 229
    .line 230
    .line 231
    move-result v16

    .line 232
    sub-float v1, v1, v16

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->X0(F)F

    .line 235
    .line 236
    .line 237
    move-result v16

    .line 238
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMFixedLunarOffsetMargin()F

    .line 239
    .line 240
    .line 241
    move-result v17

    .line 242
    add-float v16, v16, v17

    .line 243
    .line 244
    iget-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 245
    .line 246
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    iget v12, v7, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 251
    .line 252
    iget v7, v7, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 253
    .line 254
    sub-float/2addr v12, v7

    .line 255
    add-float v7, v16, v8

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMFixedMargin()F

    .line 258
    .line 259
    .line 260
    move-result v19

    .line 261
    sub-float v20, v2, v7

    .line 262
    .line 263
    add-float v21, v20, v3

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 266
    .line 267
    .line 268
    move-result-object v22

    .line 269
    invoke-virtual/range {v22 .. v22}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A()F

    .line 270
    .line 271
    .line 272
    move-result v22

    .line 273
    add-float v21, v21, v22

    .line 274
    .line 275
    sub-float v21, v21, v19

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->r0()F

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getFusionItemHeight()F

    .line 282
    .line 283
    .line 284
    move-result v23

    .line 285
    add-float v20, v20, v23

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 288
    .line 289
    .line 290
    move-result-object v23

    .line 291
    invoke-virtual/range {v23 .. v23}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A()F

    .line 292
    .line 293
    .line 294
    move-result v23

    .line 295
    add-float v20, v20, v23

    .line 296
    .line 297
    sub-float v20, v20, v19

    .line 298
    .line 299
    invoke-virtual {v0, v7, v2, v3, v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->p0(FFFF)I

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    iget-boolean v15, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    .line 304
    .line 305
    move/from16 v24, v12

    .line 306
    .line 307
    const/4 v12, -0x1

    .line 308
    if-eqz v15, :cond_b

    .line 309
    .line 310
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventMaxCount()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-ne v2, v12, :cond_a

    .line 315
    .line 316
    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->K1:I

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_a
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventMaxCount()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    :goto_4
    move v15, v6

    .line 324
    goto :goto_6

    .line 325
    :cond_b
    if-le v6, v14, :cond_c

    .line 326
    .line 327
    move v6, v14

    .line 328
    :cond_c
    invoke-virtual {v0, v7, v2, v3, v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->m0(FFFF)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-le v2, v14, :cond_d

    .line 333
    .line 334
    move v2, v14

    .line 335
    :cond_d
    invoke-virtual {v9, v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setEventMaxCount(I)V

    .line 336
    .line 337
    .line 338
    if-le v2, v6, :cond_e

    .line 339
    .line 340
    move v15, v6

    .line 341
    goto :goto_5

    .line 342
    :cond_e
    move v15, v2

    .line 343
    :goto_5
    int-to-float v15, v15

    .line 344
    mul-float/2addr v15, v8

    .line 345
    invoke-virtual {v9, v15}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setAllEventUsingHeight(F)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getAllEventUsingHeight()F

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    sub-float v15, v21, v15

    .line 353
    .line 354
    invoke-virtual {v9, v15}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setLastEmptyHeight(F)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :goto_6
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->isExpandAnimation()Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-nez v6, :cond_f

    .line 363
    .line 364
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getNeedAnimationLineInEvent()I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    const/4 v12, 0x1

    .line 369
    if-ne v6, v12, :cond_10

    .line 370
    .line 371
    add-int/lit8 v2, v2, 0x1

    .line 372
    .line 373
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventHeights()Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getNeedAnimationEventIndex()I

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;

    .line 386
    .line 387
    const/4 v12, 0x1

    .line 388
    invoke-virtual {v6, v12}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->x(I)V

    .line 389
    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_f
    const/4 v12, 0x1

    .line 393
    :cond_10
    :goto_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    sub-int/2addr v6, v2

    .line 398
    add-int/2addr v6, v12

    .line 399
    if-le v15, v2, :cond_15

    .line 400
    .line 401
    invoke-interface {v4, v2, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Ljava/lang/Iterable;

    .line 406
    .line 407
    new-instance v12, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v25

    .line 420
    if-eqz v25, :cond_12

    .line 421
    .line 422
    move/from16 v25, v3

    .line 423
    .line 424
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    move-object/from16 v26, v3

    .line 429
    .line 430
    check-cast v26, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 431
    .line 432
    invoke-virtual/range {v26 .. v26}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->N()Z

    .line 433
    .line 434
    .line 435
    move-result v26

    .line 436
    if-nez v26, :cond_11

    .line 437
    .line 438
    invoke-interface {v12, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    :cond_11
    move/from16 v3, v25

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_12
    move/from16 v25, v3

    .line 445
    .line 446
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    iget-boolean v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    .line 451
    .line 452
    if-eqz v3, :cond_14

    .line 453
    .line 454
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-gt v2, v3, :cond_13

    .line 459
    .line 460
    add-int/lit8 v3, v2, -0x1

    .line 461
    .line 462
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 467
    .line 468
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->N()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-nez v3, :cond_13

    .line 473
    .line 474
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 475
    .line 476
    :cond_13
    :goto_a
    move v12, v6

    .line 477
    goto :goto_b

    .line 478
    :cond_14
    const/4 v12, 0x1

    .line 479
    if-lt v2, v12, :cond_13

    .line 480
    .line 481
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-gt v2, v3, :cond_13

    .line 486
    .line 487
    add-int/lit8 v3, v2, -0x1

    .line 488
    .line 489
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 494
    .line 495
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->N()Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-nez v3, :cond_13

    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_15
    move/from16 v25, v3

    .line 503
    .line 504
    goto :goto_a

    .line 505
    :goto_b
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 506
    .line 507
    iput v7, v3, Landroid/graphics/RectF;->bottom:F

    .line 508
    .line 509
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->R0:Landroid/graphics/RectF;

    .line 510
    .line 511
    sub-float v6, v25, v16

    .line 512
    .line 513
    iput v6, v3, Landroid/graphics/RectF;->bottom:F

    .line 514
    .line 515
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->q()Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->s()Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    or-int v16, v3, v6

    .line 524
    .line 525
    const/4 v3, 0x0

    .line 526
    invoke-virtual {v9, v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setHasSecondLines(Z)V

    .line 527
    .line 528
    .line 529
    const/4 v3, 0x0

    .line 530
    invoke-virtual {v9, v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setSecondTextHeight(F)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9, v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setThirdHeight(F)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v9, v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setAllTimeHeight(F)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v9, v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setPreTimeHeight(F)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getAllEventUsingHeight()F

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    sub-float v3, v20, v3

    .line 547
    .line 548
    invoke-virtual {v9, v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setHolderHeight(F)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-le v3, v15, :cond_16

    .line 556
    .line 557
    add-int/lit8 v3, v15, -0x1

    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_16
    move v3, v15

    .line 561
    :goto_c
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMYear()I

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMMonth()I

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    invoke-virtual {v0, v6, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->U0(II)I

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMDayOfMonth()I

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    add-int/lit8 v7, v7, 0x6

    .line 578
    .line 579
    if-lt v7, v6, :cond_17

    .line 580
    .line 581
    const/16 v25, 0x1

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_17
    const/16 v25, 0x0

    .line 585
    .line 586
    :goto_d
    invoke-static {v15, v3}, Lnu/h;->g(II)I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventHeights()Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    invoke-static {v3, v6}, Lnu/h;->g(II)I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    const/4 v6, 0x0

    .line 603
    :goto_e
    if-ge v6, v3, :cond_1a

    .line 604
    .line 605
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventHeights()Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    check-cast v7, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;

    .line 614
    .line 615
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->q()Z

    .line 616
    .line 617
    .line 618
    move-result v26

    .line 619
    if-nez v26, :cond_18

    .line 620
    .line 621
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->p()Z

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    if-nez v7, :cond_18

    .line 626
    .line 627
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getAllTimeHeight()F

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    move/from16 v26, v3

    .line 632
    .line 633
    iget v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->g1:F

    .line 634
    .line 635
    add-float/2addr v7, v3

    .line 636
    invoke-virtual {v9, v7}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setAllTimeHeight(F)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getHolderHeight()F

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    iget v7, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->g1:F

    .line 644
    .line 645
    cmpl-float v3, v3, v7

    .line 646
    .line 647
    if-lez v3, :cond_19

    .line 648
    .line 649
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getHolderHeight()F

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    iget v7, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->g1:F

    .line 654
    .line 655
    sub-float/2addr v3, v7

    .line 656
    invoke-virtual {v9, v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setHolderHeight(F)V

    .line 657
    .line 658
    .line 659
    goto :goto_f

    .line 660
    :cond_18
    move/from16 v26, v3

    .line 661
    .line 662
    :cond_19
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 663
    .line 664
    move/from16 v3, v26

    .line 665
    .line 666
    goto :goto_e

    .line 667
    :cond_1a
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getHolderHeight()F

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    iget v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->f1:F

    .line 672
    .line 673
    cmpl-float v3, v3, v6

    .line 674
    .line 675
    if-lez v3, :cond_1b

    .line 676
    .line 677
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getHolderHeight()F

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    iget v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->f1:F

    .line 682
    .line 683
    rem-float/2addr v3, v6

    .line 684
    invoke-virtual {v9, v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setHolderHeight(F)V

    .line 685
    .line 686
    .line 687
    :cond_1b
    invoke-static {v15, v2}, Lnu/h;->g(II)I

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    const v6, 0x3df5c28f    # 0.12f

    .line 692
    .line 693
    .line 694
    const/4 v7, 0x0

    .line 695
    :goto_10
    if-ge v7, v3, :cond_7a

    .line 696
    .line 697
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v26

    .line 701
    move/from16 v27, v13

    .line 702
    .line 703
    move-object/from16 v13, v26

    .line 704
    .line 705
    check-cast v13, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 706
    .line 707
    invoke-virtual {v0, v13, v11, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->L0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;F)F

    .line 708
    .line 709
    .line 710
    move-result v26

    .line 711
    move/from16 v28, v3

    .line 712
    .line 713
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 714
    .line 715
    move/from16 v29, v12

    .line 716
    .line 717
    const/4 v12, 0x0

    .line 718
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 719
    .line 720
    .line 721
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 722
    .line 723
    iget v12, v3, Landroid/graphics/RectF;->bottom:F

    .line 724
    .line 725
    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    .line 726
    .line 727
    .line 728
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->R0:Landroid/graphics/RectF;

    .line 729
    .line 730
    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    .line 731
    .line 732
    .line 733
    add-int/lit8 v3, v14, -0x1

    .line 734
    .line 735
    move/from16 v30, v6

    .line 736
    .line 737
    if-lt v7, v3, :cond_1c

    .line 738
    .line 739
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    if-eq v6, v2, :cond_1c

    .line 744
    .line 745
    const/16 v31, 0x1

    .line 746
    .line 747
    goto :goto_11

    .line 748
    :cond_1c
    const/16 v31, 0x0

    .line 749
    .line 750
    :goto_11
    iget-boolean v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    .line 751
    .line 752
    if-eqz v6, :cond_1e

    .line 753
    .line 754
    add-int/lit8 v6, v2, -0x1

    .line 755
    .line 756
    if-lt v7, v6, :cond_1d

    .line 757
    .line 758
    if-eq v15, v2, :cond_1d

    .line 759
    .line 760
    const/4 v6, 0x1

    .line 761
    goto :goto_12

    .line 762
    :cond_1d
    const/4 v6, 0x0

    .line 763
    :goto_12
    move/from16 v31, v6

    .line 764
    .line 765
    :cond_1e
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    if-eqz v6, :cond_1f

    .line 770
    .line 771
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    invoke-virtual {v6, v13}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->k(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    move/from16 v32, v8

    .line 780
    .line 781
    iget-object v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->H1:Ljava/util/Map;

    .line 782
    .line 783
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 788
    .line 789
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    if-eqz v6, :cond_20

    .line 794
    .line 795
    add-int/lit8 v6, v2, -0x1

    .line 796
    .line 797
    if-ne v7, v6, :cond_20

    .line 798
    .line 799
    const/16 v31, 0x1

    .line 800
    .line 801
    goto :goto_13

    .line 802
    :cond_1f
    move/from16 v32, v8

    .line 803
    .line 804
    :cond_20
    :goto_13
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventHeights()Ljava/util/List;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    if-lt v7, v6, :cond_21

    .line 813
    .line 814
    goto/16 :goto_56

    .line 815
    .line 816
    :cond_21
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventHeights()Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    check-cast v6, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;

    .line 825
    .line 826
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getNeedAnimationEventIndex()I

    .line 827
    .line 828
    .line 829
    move-result v8

    .line 830
    move/from16 v33, v12

    .line 831
    .line 832
    const/4 v12, -0x1

    .line 833
    if-eq v8, v12, :cond_22

    .line 834
    .line 835
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getNeedAnimationEventIndex()I

    .line 836
    .line 837
    .line 838
    move-result v8

    .line 839
    if-le v7, v8, :cond_22

    .line 840
    .line 841
    const/4 v8, 0x1

    .line 842
    invoke-virtual {v6, v8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->x(I)V

    .line 843
    .line 844
    .line 845
    :goto_14
    const/4 v12, 0x0

    .line 846
    goto :goto_15

    .line 847
    :cond_22
    const/4 v8, 0x1

    .line 848
    goto :goto_14

    .line 849
    :goto_15
    invoke-virtual {v6, v12}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->w(F)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v6, v12}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->z(F)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v6, v12}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->y(F)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v6, v8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->x(I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 862
    .line 863
    .line 864
    move-result-object v8

    .line 865
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A()F

    .line 866
    .line 867
    .line 868
    move-result v8

    .line 869
    add-float v12, v33, v8

    .line 870
    .line 871
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->e()I

    .line 872
    .line 873
    .line 874
    move-result v8

    .line 875
    int-to-float v8, v8

    .line 876
    move-object/from16 v33, v6

    .line 877
    .line 878
    const/4 v6, 0x2

    .line 879
    move/from16 v34, v8

    .line 880
    .line 881
    int-to-float v8, v6

    .line 882
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 883
    .line 884
    .line 885
    move-result-object v35

    .line 886
    invoke-virtual/range {v35 .. v35}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->D()F

    .line 887
    .line 888
    .line 889
    move-result v35

    .line 890
    mul-float v35, v35, v8

    .line 891
    .line 892
    add-float v34, v34, v35

    .line 893
    .line 894
    move/from16 v36, v8

    .line 895
    .line 896
    const/4 v6, 0x0

    .line 897
    int-to-float v8, v6

    .line 898
    sub-float v34, v34, v8

    .line 899
    .line 900
    iget-object v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 901
    .line 902
    move/from16 v37, v8

    .line 903
    .line 904
    add-float v8, v12, v34

    .line 905
    .line 906
    invoke-virtual {v6, v10, v12, v1, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 907
    .line 908
    .line 909
    iget-object v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 910
    .line 911
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 912
    .line 913
    move/from16 v34, v6

    .line 914
    .line 915
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    int-to-float v6, v6

    .line 920
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 921
    .line 922
    .line 923
    move-result-object v38

    .line 924
    invoke-virtual/range {v38 .. v38}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A()F

    .line 925
    .line 926
    .line 927
    move-result v38

    .line 928
    sub-float v6, v6, v38

    .line 929
    .line 930
    cmpl-float v6, v34, v6

    .line 931
    .line 932
    if-lez v6, :cond_23

    .line 933
    .line 934
    iget-object v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 935
    .line 936
    move-object/from16 v34, v9

    .line 937
    .line 938
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 939
    .line 940
    .line 941
    move-result v9

    .line 942
    int-to-float v9, v9

    .line 943
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 944
    .line 945
    .line 946
    move-result-object v38

    .line 947
    invoke-virtual/range {v38 .. v38}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A()F

    .line 948
    .line 949
    .line 950
    move-result v38

    .line 951
    sub-float v9, v9, v38

    .line 952
    .line 953
    iput v9, v6, Landroid/graphics/RectF;->bottom:F

    .line 954
    .line 955
    goto :goto_16

    .line 956
    :cond_23
    move-object/from16 v34, v9

    .line 957
    .line 958
    :goto_16
    iget-object v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->R0:Landroid/graphics/RectF;

    .line 959
    .line 960
    invoke-virtual {v6, v10, v12, v1, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 961
    .line 962
    .line 963
    iget-object v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 964
    .line 965
    invoke-virtual {v0, v13}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->Q0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)I

    .line 966
    .line 967
    .line 968
    move-result v8

    .line 969
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 970
    .line 971
    .line 972
    iget-object v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->F0:Landroid/text/TextPaint;

    .line 973
    .line 974
    invoke-virtual {v0, v13}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->Q0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)I

    .line 975
    .line 976
    .line 977
    move-result v8

    .line 978
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 979
    .line 980
    .line 981
    iget-object v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 982
    .line 983
    const/4 v8, 0x0

    .line 984
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 985
    .line 986
    .line 987
    iget-object v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->F0:Landroid/text/TextPaint;

    .line 988
    .line 989
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 990
    .line 991
    .line 992
    iget-object v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 993
    .line 994
    invoke-virtual {v0, v13}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->Q0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)I

    .line 995
    .line 996
    .line 997
    move-result v9

    .line 998
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 999
    .line 1000
    .line 1001
    if-ge v7, v3, :cond_24

    .line 1002
    .line 1003
    const/4 v6, 0x1

    .line 1004
    goto :goto_17

    .line 1005
    :cond_24
    move v6, v8

    .line 1006
    :goto_17
    iput-boolean v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->d1:Z

    .line 1007
    .line 1008
    iget-boolean v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    .line 1009
    .line 1010
    if-eqz v6, :cond_25

    .line 1011
    .line 1012
    iput-boolean v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->d1:Z

    .line 1013
    .line 1014
    :cond_25
    if-eqz v31, :cond_27

    .line 1015
    .line 1016
    iget-boolean v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->d1:Z

    .line 1017
    .line 1018
    if-eqz v6, :cond_26

    .line 1019
    .line 1020
    iget v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->c1:F

    .line 1021
    .line 1022
    iget-object v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 1023
    .line 1024
    invoke-virtual {v0, v13}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->Q0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)I

    .line 1025
    .line 1026
    .line 1027
    move-result v9

    .line 1028
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 1029
    .line 1030
    .line 1031
    move/from16 v26, v6

    .line 1032
    .line 1033
    goto :goto_18

    .line 1034
    :cond_26
    iget-object v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 1035
    .line 1036
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v8

    .line 1040
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->l()I

    .line 1041
    .line 1042
    .line 1043
    move-result v8

    .line 1044
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 1048
    .line 1049
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v8

    .line 1053
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->l()I

    .line 1054
    .line 1055
    .line 1056
    move-result v8

    .line 1057
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1058
    .line 1059
    .line 1060
    iget v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->b1:F

    .line 1061
    .line 1062
    const v8, 0x3dcccccd    # 0.1f

    .line 1063
    .line 1064
    .line 1065
    move/from16 v26, v6

    .line 1066
    .line 1067
    move/from16 v30, v8

    .line 1068
    .line 1069
    :cond_27
    :goto_18
    iget-object v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 1070
    .line 1071
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 1072
    .line 1073
    .line 1074
    move-result v6

    .line 1075
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMIsExport()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v8

    .line 1079
    if-eqz v8, :cond_29

    .line 1080
    .line 1081
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1082
    .line 1083
    .line 1084
    move-result v8

    .line 1085
    invoke-virtual {v0, v7, v14, v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->d1(III)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v8

    .line 1089
    if-eqz v8, :cond_29

    .line 1090
    .line 1091
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v8

    .line 1095
    check-cast v8, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 1096
    .line 1097
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->L()I

    .line 1098
    .line 1099
    .line 1100
    move-result v8

    .line 1101
    if-nez v8, :cond_29

    .line 1102
    .line 1103
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v8

    .line 1107
    check-cast v8, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 1108
    .line 1109
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->B()I

    .line 1110
    .line 1111
    .line 1112
    move-result v8

    .line 1113
    const/4 v9, 0x2

    .line 1114
    if-eq v8, v9, :cond_28

    .line 1115
    .line 1116
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v8

    .line 1120
    check-cast v8, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 1121
    .line 1122
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->B()I

    .line 1123
    .line 1124
    .line 1125
    move-result v8

    .line 1126
    const/4 v9, 0x3

    .line 1127
    if-ne v8, v9, :cond_29

    .line 1128
    .line 1129
    :cond_28
    const/4 v8, 0x1

    .line 1130
    goto :goto_19

    .line 1131
    :cond_29
    const/4 v8, 0x0

    .line 1132
    :goto_19
    if-eqz v8, :cond_2d

    .line 1133
    .line 1134
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v8

    .line 1138
    check-cast v8, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 1139
    .line 1140
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->B()I

    .line 1141
    .line 1142
    .line 1143
    move-result v8

    .line 1144
    const/4 v9, 0x2

    .line 1145
    const/high16 v39, 0x3f000000    # 0.5f

    .line 1146
    .line 1147
    if-eq v8, v9, :cond_2c

    .line 1148
    .line 1149
    const/4 v9, 0x3

    .line 1150
    if-eq v8, v9, :cond_2a

    .line 1151
    .line 1152
    iget-object v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 1153
    .line 1154
    int-to-float v9, v6

    .line 1155
    mul-float v9, v9, v30

    .line 1156
    .line 1157
    mul-float v9, v9, v26

    .line 1158
    .line 1159
    float-to-int v9, v9

    .line 1160
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 1164
    .line 1165
    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1166
    .line 1167
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1168
    .line 1169
    .line 1170
    sget-object v8, Lkotlin/w;->a:Lkotlin/w;

    .line 1171
    .line 1172
    goto :goto_1a

    .line 1173
    :cond_2a
    iget-object v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 1174
    .line 1175
    int-to-float v9, v6

    .line 1176
    mul-float v9, v9, v26

    .line 1177
    .line 1178
    if-eqz v31, :cond_2b

    .line 1179
    .line 1180
    move/from16 v39, v30

    .line 1181
    .line 1182
    :cond_2b
    mul-float v9, v9, v39

    .line 1183
    .line 1184
    float-to-int v9, v9

    .line 1185
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v9

    .line 1194
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v9

    .line 1198
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 1199
    .line 1200
    const v39, 0x3f2b851f    # 0.67f

    .line 1201
    .line 1202
    .line 1203
    mul-float v9, v9, v39

    .line 1204
    .line 1205
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1206
    .line 1207
    .line 1208
    iget-object v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 1209
    .line 1210
    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1211
    .line 1212
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1213
    .line 1214
    .line 1215
    sget-object v8, Lkotlin/w;->a:Lkotlin/w;

    .line 1216
    .line 1217
    goto :goto_1a

    .line 1218
    :cond_2c
    iget-object v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 1219
    .line 1220
    int-to-float v9, v6

    .line 1221
    mul-float v9, v9, v30

    .line 1222
    .line 1223
    mul-float v9, v9, v26

    .line 1224
    .line 1225
    mul-float v9, v9, v39

    .line 1226
    .line 1227
    float-to-int v9, v9

    .line 1228
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1229
    .line 1230
    .line 1231
    iget-object v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 1232
    .line 1233
    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1234
    .line 1235
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 1239
    .line 1240
    xor-int/lit8 v9, v31, 0x1

    .line 1241
    .line 1242
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 1243
    .line 1244
    .line 1245
    sget-object v8, Lkotlin/w;->a:Lkotlin/w;

    .line 1246
    .line 1247
    :goto_1a
    iget-object v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 1248
    .line 1249
    :goto_1b
    move-object/from16 v39, v8

    .line 1250
    .line 1251
    goto :goto_1c

    .line 1252
    :cond_2d
    iget-object v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 1253
    .line 1254
    int-to-float v9, v6

    .line 1255
    mul-float v9, v9, v30

    .line 1256
    .line 1257
    mul-float v9, v9, v26

    .line 1258
    .line 1259
    float-to-int v9, v9

    .line 1260
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1261
    .line 1262
    .line 1263
    iget-object v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 1264
    .line 1265
    goto :goto_1b

    .line 1266
    :goto_1c
    iget-boolean v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    .line 1267
    .line 1268
    if-nez v8, :cond_34

    .line 1269
    .line 1270
    if-nez v16, :cond_30

    .line 1271
    .line 1272
    add-int/lit8 v8, v2, -0x1

    .line 1273
    .line 1274
    if-ne v7, v8, :cond_30

    .line 1275
    .line 1276
    int-to-float v8, v8

    .line 1277
    mul-float v8, v8, v32

    .line 1278
    .line 1279
    sub-float v8, v21, v8

    .line 1280
    .line 1281
    sub-float v8, v8, v37

    .line 1282
    .line 1283
    const/16 v22, 0x0

    .line 1284
    .line 1285
    cmpl-float v8, v8, v22

    .line 1286
    .line 1287
    if-lez v8, :cond_30

    .line 1288
    .line 1289
    if-le v15, v2, :cond_30

    .line 1290
    .line 1291
    add-int/lit8 v8, v7, 0x1

    .line 1292
    .line 1293
    if-ne v8, v3, :cond_2e

    .line 1294
    .line 1295
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1296
    .line 1297
    .line 1298
    move-result v9

    .line 1299
    if-le v9, v14, :cond_2e

    .line 1300
    .line 1301
    move v9, v2

    .line 1302
    move v2, v7

    .line 1303
    const/4 v7, 0x1

    .line 1304
    goto :goto_1d

    .line 1305
    :cond_2e
    move v9, v2

    .line 1306
    move v2, v7

    .line 1307
    const/4 v7, 0x0

    .line 1308
    :goto_1d
    if-ge v8, v3, :cond_2f

    .line 1309
    .line 1310
    const/4 v8, 0x1

    .line 1311
    :goto_1e
    move/from16 v37, v6

    .line 1312
    .line 1313
    goto :goto_1f

    .line 1314
    :cond_2f
    const/4 v8, 0x0

    .line 1315
    goto :goto_1e

    .line 1316
    :goto_1f
    invoke-virtual {v0, v11, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->O0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;F)F

    .line 1317
    .line 1318
    .line 1319
    move-result v6

    .line 1320
    move/from16 v40, v5

    .line 1321
    .line 1322
    invoke-virtual/range {v33 .. v33}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->q()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v5

    .line 1326
    move/from16 v41, v9

    .line 1327
    .line 1328
    invoke-virtual/range {v34 .. v34}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMDayOfMonth()I

    .line 1329
    .line 1330
    .line 1331
    move-result v9

    .line 1332
    move-object/from16 v17, v4

    .line 1333
    .line 1334
    move/from16 v22, v10

    .line 1335
    .line 1336
    move v10, v14

    .line 1337
    move-object/from16 v35, v33

    .line 1338
    .line 1339
    move/from16 v11, v37

    .line 1340
    .line 1341
    move-object/from16 v4, p2

    .line 1342
    .line 1343
    move v14, v3

    .line 1344
    move/from16 v37, v12

    .line 1345
    .line 1346
    move/from16 v33, v28

    .line 1347
    .line 1348
    const/4 v12, 0x2

    .line 1349
    move-object/from16 v3, p1

    .line 1350
    .line 1351
    move/from16 v28, v1

    .line 1352
    .line 1353
    move-object/from16 v1, v34

    .line 1354
    .line 1355
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1356
    .line 1357
    invoke-virtual/range {v0 .. v10}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;ILandroid/graphics/Canvas;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;ZFZZII)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_20

    .line 1361
    :cond_30
    move/from16 v41, v2

    .line 1362
    .line 1363
    move-object/from16 v17, v4

    .line 1364
    .line 1365
    move/from16 v40, v5

    .line 1366
    .line 1367
    move v11, v6

    .line 1368
    move v2, v7

    .line 1369
    move/from16 v22, v10

    .line 1370
    .line 1371
    move/from16 v37, v12

    .line 1372
    .line 1373
    move v10, v14

    .line 1374
    move-object/from16 v35, v33

    .line 1375
    .line 1376
    const/4 v12, 0x2

    .line 1377
    move v14, v3

    .line 1378
    move/from16 v33, v28

    .line 1379
    .line 1380
    move/from16 v28, v1

    .line 1381
    .line 1382
    move-object/from16 v1, v34

    .line 1383
    .line 1384
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1385
    .line 1386
    :goto_20
    if-nez v31, :cond_31

    .line 1387
    .line 1388
    if-ge v2, v15, :cond_31

    .line 1389
    .line 1390
    const/4 v0, 0x1

    .line 1391
    goto :goto_21

    .line 1392
    :cond_31
    const/4 v0, 0x0

    .line 1393
    :goto_21
    add-int/lit8 v7, v2, 0x1

    .line 1394
    .line 1395
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 1396
    .line 1397
    .line 1398
    move-result v3

    .line 1399
    move-object/from16 v8, v17

    .line 1400
    .line 1401
    if-ge v7, v3, :cond_32

    .line 1402
    .line 1403
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v3

    .line 1407
    check-cast v3, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 1408
    .line 1409
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v3

    .line 1413
    if-eqz v3, :cond_32

    .line 1414
    .line 1415
    const/4 v0, 0x0

    .line 1416
    :cond_32
    if-eqz v0, :cond_33

    .line 1417
    .line 1418
    move-object/from16 v0, p0

    .line 1419
    .line 1420
    move v4, v15

    .line 1421
    move/from16 v6, v20

    .line 1422
    .line 1423
    move/from16 v5, v21

    .line 1424
    .line 1425
    move/from16 v3, v41

    .line 1426
    .line 1427
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->l0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;IIIFF)V

    .line 1428
    .line 1429
    .line 1430
    move/from16 v17, v4

    .line 1431
    .line 1432
    move v15, v5

    .line 1433
    :goto_22
    move-object v0, v8

    .line 1434
    goto :goto_23

    .line 1435
    :cond_33
    move/from16 v17, v15

    .line 1436
    .line 1437
    move/from16 v6, v20

    .line 1438
    .line 1439
    move/from16 v15, v21

    .line 1440
    .line 1441
    goto :goto_22

    .line 1442
    :cond_34
    move/from16 v41, v2

    .line 1443
    .line 1444
    move/from16 v40, v5

    .line 1445
    .line 1446
    move v11, v6

    .line 1447
    move v2, v7

    .line 1448
    move/from16 v22, v10

    .line 1449
    .line 1450
    move/from16 v37, v12

    .line 1451
    .line 1452
    move v10, v14

    .line 1453
    move/from16 v17, v15

    .line 1454
    .line 1455
    move/from16 v6, v20

    .line 1456
    .line 1457
    move/from16 v15, v21

    .line 1458
    .line 1459
    move-object/from16 v35, v33

    .line 1460
    .line 1461
    const/4 v12, 0x2

    .line 1462
    move v14, v3

    .line 1463
    move/from16 v33, v28

    .line 1464
    .line 1465
    move/from16 v28, v1

    .line 1466
    .line 1467
    move-object/from16 v1, v34

    .line 1468
    .line 1469
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1470
    .line 1471
    move-object v0, v4

    .line 1472
    :goto_23
    invoke-virtual/range {p3 .. p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    .line 1473
    .line 1474
    .line 1475
    move-result v8

    .line 1476
    move-object/from16 v4, p2

    .line 1477
    .line 1478
    move/from16 v7, p4

    .line 1479
    .line 1480
    move-object v9, v1

    .line 1481
    move v12, v6

    .line 1482
    move/from16 v20, v10

    .line 1483
    .line 1484
    move-object v3, v13

    .line 1485
    move-object/from16 v1, v35

    .line 1486
    .line 1487
    move-object/from16 v5, v39

    .line 1488
    .line 1489
    move-object/from16 v6, p1

    .line 1490
    .line 1491
    move-object v13, v0

    .line 1492
    move v10, v2

    .line 1493
    move/from16 v2, v31

    .line 1494
    .line 1495
    move-object/from16 v0, p0

    .line 1496
    .line 1497
    invoke-virtual/range {v0 .. v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->C0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;ZLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;Landroid/graphics/Paint;Landroid/graphics/Canvas;ZZLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;)V

    .line 1498
    .line 1499
    .line 1500
    move-object/from16 v31, v1

    .line 1501
    .line 1502
    move-object/from16 v21, v3

    .line 1503
    .line 1504
    move-object v8, v6

    .line 1505
    iget-boolean v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    .line 1506
    .line 1507
    if-eqz v1, :cond_35

    .line 1508
    .line 1509
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 1510
    .line 1511
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1512
    .line 1513
    .line 1514
    goto :goto_24

    .line 1515
    :cond_35
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 1516
    .line 1517
    const/16 v3, 0xff

    .line 1518
    .line 1519
    int-to-float v3, v3

    .line 1520
    mul-float v5, v40, v3

    .line 1521
    .line 1522
    float-to-int v3, v5

    .line 1523
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1524
    .line 1525
    .line 1526
    :goto_24
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 1531
    .line 1532
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->z()Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    if-nez v1, :cond_36

    .line 1537
    .line 1538
    const-string v1, ""

    .line 1539
    .line 1540
    :cond_36
    if-eqz v2, :cond_39

    .line 1541
    .line 1542
    iget-boolean v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->d1:Z

    .line 1543
    .line 1544
    if-nez v3, :cond_39

    .line 1545
    .line 1546
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 1547
    .line 1548
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getMoreEventsText()Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v3

    .line 1556
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    const/4 v4, 0x1

    .line 1561
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    const-string v3, "format(...)"

    .line 1570
    .line 1571
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    const/16 v5, 0x13

    .line 1575
    .line 1576
    move/from16 v6, v29

    .line 1577
    .line 1578
    if-le v6, v5, :cond_37

    .line 1579
    .line 1580
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getMoreEventsText()Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v5

    .line 1584
    const-string v7, "00"

    .line 1585
    .line 1586
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v7

    .line 1590
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v7

    .line 1594
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v5

    .line 1598
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    goto :goto_25

    .line 1602
    :cond_37
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getMoreEventsText()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v5

    .line 1606
    const-string v7, "11"

    .line 1607
    .line 1608
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v7

    .line 1612
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v7

    .line 1616
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v5

    .line 1620
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    :goto_25
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 1624
    .line 1625
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1626
    .line 1627
    .line 1628
    move-result v3

    .line 1629
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v4

    .line 1633
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C()F

    .line 1634
    .line 1635
    .line 1636
    move-result v4

    .line 1637
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v5

    .line 1641
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B()F

    .line 1642
    .line 1643
    .line 1644
    move-result v5

    .line 1645
    add-float/2addr v4, v5

    .line 1646
    mul-float v4, v4, v36

    .line 1647
    .line 1648
    sub-float v4, v27, v4

    .line 1649
    .line 1650
    cmpl-float v3, v4, v3

    .line 1651
    .line 1652
    if-ltz v3, :cond_38

    .line 1653
    .line 1654
    goto :goto_27

    .line 1655
    :cond_38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1656
    .line 1657
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1658
    .line 1659
    .line 1660
    const-string v3, "+"

    .line 1661
    .line 1662
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    const/4 v3, 0x1

    .line 1673
    :goto_26
    move-object v7, v1

    .line 1674
    goto :goto_28

    .line 1675
    :cond_39
    move/from16 v6, v29

    .line 1676
    .line 1677
    :goto_27
    const/4 v3, 0x0

    .line 1678
    goto :goto_26

    .line 1679
    :goto_28
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->Q0:Landroid/graphics/RectF;

    .line 1680
    .line 1681
    iget-object v4, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 1682
    .line 1683
    invoke-virtual {v1, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->D()F

    .line 1694
    .line 1695
    .line 1696
    move-result v1

    .line 1697
    add-float v1, v37, v1

    .line 1698
    .line 1699
    iget v4, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->Z0:F

    .line 1700
    .line 1701
    add-float/2addr v1, v4

    .line 1702
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v4

    .line 1706
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->H()Z

    .line 1707
    .line 1708
    .line 1709
    move-result v4

    .line 1710
    if-eqz v4, :cond_3a

    .line 1711
    .line 1712
    iget-object v4, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 1713
    .line 1714
    sget-object v5, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 1715
    .line 1716
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1717
    .line 1718
    .line 1719
    iget-object v4, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->F0:Landroid/text/TextPaint;

    .line 1720
    .line 1721
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_29

    .line 1725
    :cond_3a
    iget-object v4, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 1726
    .line 1727
    sget-object v5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 1728
    .line 1729
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1730
    .line 1731
    .line 1732
    iget-object v4, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->F0:Landroid/text/TextPaint;

    .line 1733
    .line 1734
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1735
    .line 1736
    .line 1737
    :goto_29
    if-eqz v2, :cond_42

    .line 1738
    .line 1739
    iget-boolean v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->d1:Z

    .line 1740
    .line 1741
    if-nez v2, :cond_42

    .line 1742
    .line 1743
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 1744
    .line 1745
    invoke-virtual {v8, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 1746
    .line 1747
    .line 1748
    div-float v2, v24, v36

    .line 1749
    .line 1750
    add-float/2addr v1, v2

    .line 1751
    if-eqz v3, :cond_3b

    .line 1752
    .line 1753
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 1754
    .line 1755
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 1756
    .line 1757
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1758
    .line 1759
    .line 1760
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 1761
    .line 1762
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 1763
    .line 1764
    .line 1765
    move-result v2

    .line 1766
    goto :goto_2a

    .line 1767
    :cond_3b
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v2

    .line 1771
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->H()Z

    .line 1772
    .line 1773
    .line 1774
    move-result v2

    .line 1775
    if-eqz v2, :cond_3c

    .line 1776
    .line 1777
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 1778
    .line 1779
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 1780
    .line 1781
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v3

    .line 1785
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B()F

    .line 1786
    .line 1787
    .line 1788
    move-result v3

    .line 1789
    sub-float/2addr v2, v3

    .line 1790
    goto :goto_2a

    .line 1791
    :cond_3c
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 1792
    .line 1793
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 1794
    .line 1795
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v3

    .line 1799
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B()F

    .line 1800
    .line 1801
    .line 1802
    move-result v3

    .line 1803
    add-float/2addr v2, v3

    .line 1804
    :goto_2a
    if-nez v16, :cond_3d

    .line 1805
    .line 1806
    iget-boolean v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    .line 1807
    .line 1808
    if-eqz v3, :cond_3e

    .line 1809
    .line 1810
    :cond_3d
    move v3, v2

    .line 1811
    goto :goto_2b

    .line 1812
    :cond_3e
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 1813
    .line 1814
    int-to-float v4, v11

    .line 1815
    mul-float v4, v4, v26

    .line 1816
    .line 1817
    float-to-int v4, v4

    .line 1818
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getLastEmptyHeight()F

    .line 1822
    .line 1823
    .line 1824
    move-result v3

    .line 1825
    float-to-int v4, v12

    .line 1826
    float-to-int v5, v15

    .line 1827
    if-gt v4, v5, :cond_3f

    .line 1828
    .line 1829
    if-ne v10, v14, :cond_3f

    .line 1830
    .line 1831
    iget v4, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->f1:F

    .line 1832
    .line 1833
    const/high16 v5, 0x3e800000    # 0.25f

    .line 1834
    .line 1835
    mul-float/2addr v4, v5

    .line 1836
    add-float/2addr v3, v4

    .line 1837
    :cond_3f
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getHasSecondLines()Z

    .line 1838
    .line 1839
    .line 1840
    move-result v4

    .line 1841
    if-nez v4, :cond_40

    .line 1842
    .line 1843
    iget-object v4, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 1844
    .line 1845
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 1846
    .line 1847
    .line 1848
    move-result v5

    .line 1849
    invoke-virtual {v0, v5, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->a1(IF)I

    .line 1850
    .line 1851
    .line 1852
    move-result v3

    .line 1853
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1854
    .line 1855
    .line 1856
    :cond_40
    move v11, v1

    .line 1857
    move v14, v2

    .line 1858
    move/from16 v4, v16

    .line 1859
    .line 1860
    goto :goto_2c

    .line 1861
    :goto_2b
    invoke-virtual/range {p3 .. p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    .line 1862
    .line 1863
    .line 1864
    move-result v2

    .line 1865
    move v4, v3

    .line 1866
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 1867
    .line 1868
    int-to-float v5, v11

    .line 1869
    mul-float v5, v5, v26

    .line 1870
    .line 1871
    float-to-int v5, v5

    .line 1872
    move v11, v1

    .line 1873
    move v14, v4

    .line 1874
    move/from16 v4, v16

    .line 1875
    .line 1876
    move/from16 v1, p4

    .line 1877
    .line 1878
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->x1(ZZLandroid/graphics/Paint;ZI)V

    .line 1879
    .line 1880
    .line 1881
    :goto_2c
    invoke-virtual/range {p3 .. p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    .line 1882
    .line 1883
    .line 1884
    move-result v1

    .line 1885
    if-nez v1, :cond_41

    .line 1886
    .line 1887
    iget-boolean v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    .line 1888
    .line 1889
    if-nez v1, :cond_41

    .line 1890
    .line 1891
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 1892
    .line 1893
    const/4 v3, 0x0

    .line 1894
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1895
    .line 1896
    .line 1897
    :cond_41
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 1898
    .line 1899
    invoke-virtual {v8, v7, v14, v11, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1900
    .line 1901
    .line 1902
    move/from16 v47, v6

    .line 1903
    .line 1904
    move/from16 v37, v12

    .line 1905
    .line 1906
    move/from16 v43, v34

    .line 1907
    .line 1908
    const/4 v12, 0x1

    .line 1909
    const/16 v19, 0x0

    .line 1910
    .line 1911
    const/16 v42, 0x4

    .line 1912
    .line 1913
    const/16 v44, 0x0

    .line 1914
    .line 1915
    move-object/from16 v34, v9

    .line 1916
    .line 1917
    goto/16 :goto_54

    .line 1918
    .line 1919
    :cond_42
    move/from16 v4, v16

    .line 1920
    .line 1921
    invoke-virtual/range {v21 .. v21}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    .line 1922
    .line 1923
    .line 1924
    move-result v2

    .line 1925
    if-eqz v2, :cond_45

    .line 1926
    .line 1927
    invoke-virtual/range {p2 .. p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;->a()I

    .line 1928
    .line 1929
    .line 1930
    move-result v2

    .line 1931
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v3

    .line 1935
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->W()I

    .line 1936
    .line 1937
    .line 1938
    move-result v3

    .line 1939
    if-eq v2, v3, :cond_44

    .line 1940
    .line 1941
    invoke-virtual/range {v21 .. v21}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->e()I

    .line 1942
    .line 1943
    .line 1944
    move-result v2

    .line 1945
    const/4 v3, 0x1

    .line 1946
    if-eq v2, v3, :cond_44

    .line 1947
    .line 1948
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMDayOfMonth()I

    .line 1949
    .line 1950
    .line 1951
    move-result v2

    .line 1952
    if-ne v2, v3, :cond_43

    .line 1953
    .line 1954
    goto :goto_2d

    .line 1955
    :cond_43
    move/from16 v47, v6

    .line 1956
    .line 1957
    move/from16 v37, v12

    .line 1958
    .line 1959
    move/from16 v43, v34

    .line 1960
    .line 1961
    const/16 v19, 0x0

    .line 1962
    .line 1963
    const/16 v42, 0x4

    .line 1964
    .line 1965
    const/16 v44, 0x0

    .line 1966
    .line 1967
    move v12, v3

    .line 1968
    move-object/from16 v34, v9

    .line 1969
    .line 1970
    goto/16 :goto_55

    .line 1971
    .line 1972
    :cond_44
    :goto_2d
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 1973
    .line 1974
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->S0:Landroid/graphics/RectF;

    .line 1975
    .line 1976
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1977
    .line 1978
    .line 1979
    :cond_45
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 1980
    .line 1981
    invoke-virtual {v8, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 1982
    .line 1983
    .line 1984
    int-to-float v11, v11

    .line 1985
    mul-float v2, v11, v26

    .line 1986
    .line 1987
    float-to-int v2, v2

    .line 1988
    invoke-virtual/range {v31 .. v31}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->g()I

    .line 1989
    .line 1990
    .line 1991
    move-result v3

    .line 1992
    const v16, 0x3f19999a    # 0.6f

    .line 1993
    .line 1994
    .line 1995
    const/4 v5, 0x1

    .line 1996
    if-gt v5, v3, :cond_70

    .line 1997
    .line 1998
    const/4 v5, 0x1

    .line 1999
    :goto_2e
    if-ne v5, v3, :cond_46

    .line 2000
    .line 2001
    invoke-virtual/range {v21 .. v21}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->P()Z

    .line 2002
    .line 2003
    .line 2004
    move-result v7

    .line 2005
    if-eqz v7, :cond_46

    .line 2006
    .line 2007
    const/4 v7, 0x1

    .line 2008
    goto :goto_2f

    .line 2009
    :cond_46
    const/4 v7, 0x0

    .line 2010
    :goto_2f
    invoke-virtual/range {v21 .. v21}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    .line 2011
    .line 2012
    .line 2013
    move-result v29

    .line 2014
    if-nez v29, :cond_48

    .line 2015
    .line 2016
    if-eq v5, v3, :cond_47

    .line 2017
    .line 2018
    goto :goto_30

    .line 2019
    :cond_47
    move/from16 v29, v1

    .line 2020
    .line 2021
    move/from16 v36, v3

    .line 2022
    .line 2023
    goto :goto_31

    .line 2024
    :cond_48
    :goto_30
    invoke-virtual/range {v21 .. v21}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    .line 2025
    .line 2026
    .line 2027
    move-result v29

    .line 2028
    if-eqz v29, :cond_4a

    .line 2029
    .line 2030
    move/from16 v29, v1

    .line 2031
    .line 2032
    invoke-virtual/range {v21 .. v21}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->e()I

    .line 2033
    .line 2034
    .line 2035
    move-result v1

    .line 2036
    move/from16 v36, v3

    .line 2037
    .line 2038
    const/4 v3, 0x2

    .line 2039
    if-eq v1, v3, :cond_49

    .line 2040
    .line 2041
    if-eqz v25, :cond_4b

    .line 2042
    .line 2043
    :cond_49
    :goto_31
    const/4 v1, 0x1

    .line 2044
    goto :goto_32

    .line 2045
    :cond_4a
    move/from16 v29, v1

    .line 2046
    .line 2047
    move/from16 v36, v3

    .line 2048
    .line 2049
    :cond_4b
    const/4 v1, 0x0

    .line 2050
    :goto_32
    iget-boolean v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    .line 2051
    .line 2052
    if-eqz v3, :cond_4d

    .line 2053
    .line 2054
    const/4 v3, 0x1

    .line 2055
    if-ne v5, v3, :cond_4c

    .line 2056
    .line 2057
    invoke-virtual/range {v31 .. v31}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->f()I

    .line 2058
    .line 2059
    .line 2060
    move-result v23

    .line 2061
    const/16 v35, 0x2

    .line 2062
    .line 2063
    div-int/lit8 v23, v23, 0x2

    .line 2064
    .line 2065
    :goto_33
    move/from16 v3, v23

    .line 2066
    .line 2067
    goto :goto_34

    .line 2068
    :cond_4c
    const/16 v35, 0x2

    .line 2069
    .line 2070
    invoke-virtual/range {v31 .. v31}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->f()I

    .line 2071
    .line 2072
    .line 2073
    move-result v23

    .line 2074
    goto :goto_33

    .line 2075
    :goto_34
    int-to-float v3, v3

    .line 2076
    add-float v3, v29, v3

    .line 2077
    .line 2078
    move/from16 v29, v3

    .line 2079
    .line 2080
    goto :goto_35

    .line 2081
    :cond_4d
    const/4 v3, 0x1

    .line 2082
    const/16 v35, 0x2

    .line 2083
    .line 2084
    if-ne v5, v3, :cond_4e

    .line 2085
    .line 2086
    invoke-virtual/range {v31 .. v31}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->f()I

    .line 2087
    .line 2088
    .line 2089
    move-result v3

    .line 2090
    div-int/lit8 v3, v3, 0x2

    .line 2091
    .line 2092
    goto :goto_34

    .line 2093
    :cond_4e
    const/4 v3, 0x0

    .line 2094
    goto :goto_34

    .line 2095
    :goto_35
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 2096
    .line 2097
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 2098
    .line 2099
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v37

    .line 2103
    invoke-virtual/range {v37 .. v37}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->D()F

    .line 2104
    .line 2105
    .line 2106
    move-result v37

    .line 2107
    add-float v3, v3, v37

    .line 2108
    .line 2109
    move/from16 v37, v1

    .line 2110
    .line 2111
    add-int/lit8 v1, v5, -0x1

    .line 2112
    .line 2113
    invoke-virtual/range {v31 .. v31}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->f()I

    .line 2114
    .line 2115
    .line 2116
    move-result v39

    .line 2117
    move/from16 v43, v3

    .line 2118
    .line 2119
    mul-int v3, v1, v39

    .line 2120
    .line 2121
    int-to-float v3, v3

    .line 2122
    add-float v3, v43, v3

    .line 2123
    .line 2124
    move/from16 v39, v4

    .line 2125
    .line 2126
    invoke-virtual/range {v31 .. v31}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->d()Ljava/util/List;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v4

    .line 2130
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v1

    .line 2134
    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d;

    .line 2135
    .line 2136
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d;->a()Ljava/lang/String;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v1

    .line 2140
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v4

    .line 2144
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->H()Z

    .line 2145
    .line 2146
    .line 2147
    move-result v4

    .line 2148
    if-eqz v4, :cond_4f

    .line 2149
    .line 2150
    iget-object v4, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 2151
    .line 2152
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 2153
    .line 2154
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v43

    .line 2158
    invoke-virtual/range {v43 .. v43}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B()F

    .line 2159
    .line 2160
    .line 2161
    move-result v43

    .line 2162
    sub-float v4, v4, v43

    .line 2163
    .line 2164
    move-object/from16 v43, v1

    .line 2165
    .line 2166
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 2167
    .line 2168
    .line 2169
    move-result v1

    .line 2170
    int-to-float v1, v1

    .line 2171
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v44

    .line 2175
    invoke-virtual/range {v44 .. v44}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g()F

    .line 2176
    .line 2177
    .line 2178
    move-result v44

    .line 2179
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v45

    .line 2183
    invoke-virtual/range {v45 .. v45}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C()F

    .line 2184
    .line 2185
    .line 2186
    move-result v45

    .line 2187
    add-float v44, v44, v45

    .line 2188
    .line 2189
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v45

    .line 2193
    invoke-virtual/range {v45 .. v45}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A()F

    .line 2194
    .line 2195
    .line 2196
    move-result v45

    .line 2197
    add-float v44, v44, v45

    .line 2198
    .line 2199
    sub-float v1, v1, v44

    .line 2200
    .line 2201
    cmpl-float v1, v4, v1

    .line 2202
    .line 2203
    if-lez v1, :cond_50

    .line 2204
    .line 2205
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 2206
    .line 2207
    .line 2208
    move-result v1

    .line 2209
    int-to-float v1, v1

    .line 2210
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v4

    .line 2214
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g()F

    .line 2215
    .line 2216
    .line 2217
    move-result v4

    .line 2218
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v44

    .line 2222
    invoke-virtual/range {v44 .. v44}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C()F

    .line 2223
    .line 2224
    .line 2225
    move-result v44

    .line 2226
    add-float v4, v4, v44

    .line 2227
    .line 2228
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v44

    .line 2232
    invoke-virtual/range {v44 .. v44}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A()F

    .line 2233
    .line 2234
    .line 2235
    move-result v44

    .line 2236
    add-float v4, v4, v44

    .line 2237
    .line 2238
    sub-float v4, v1, v4

    .line 2239
    .line 2240
    goto :goto_36

    .line 2241
    :cond_4f
    move-object/from16 v43, v1

    .line 2242
    .line 2243
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 2244
    .line 2245
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 2246
    .line 2247
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v4

    .line 2251
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B()F

    .line 2252
    .line 2253
    .line 2254
    move-result v4

    .line 2255
    add-float/2addr v4, v1

    .line 2256
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v1

    .line 2260
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g()F

    .line 2261
    .line 2262
    .line 2263
    move-result v1

    .line 2264
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v44

    .line 2268
    invoke-virtual/range {v44 .. v44}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C()F

    .line 2269
    .line 2270
    .line 2271
    move-result v44

    .line 2272
    add-float v1, v1, v44

    .line 2273
    .line 2274
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v44

    .line 2278
    invoke-virtual/range {v44 .. v44}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A()F

    .line 2279
    .line 2280
    .line 2281
    move-result v44

    .line 2282
    add-float v1, v1, v44

    .line 2283
    .line 2284
    cmpg-float v1, v4, v1

    .line 2285
    .line 2286
    if-gez v1, :cond_50

    .line 2287
    .line 2288
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v1

    .line 2292
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g()F

    .line 2293
    .line 2294
    .line 2295
    move-result v1

    .line 2296
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v4

    .line 2300
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C()F

    .line 2301
    .line 2302
    .line 2303
    move-result v4

    .line 2304
    add-float/2addr v1, v4

    .line 2305
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v4

    .line 2309
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A()F

    .line 2310
    .line 2311
    .line 2312
    move-result v4

    .line 2313
    add-float/2addr v4, v1

    .line 2314
    :cond_50
    :goto_36
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v1

    .line 2318
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->H()Z

    .line 2319
    .line 2320
    .line 2321
    move-result v1

    .line 2322
    if-eqz v1, :cond_51

    .line 2323
    .line 2324
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 2325
    .line 2326
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 2327
    .line 2328
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v44

    .line 2332
    invoke-virtual/range {v44 .. v44}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B()F

    .line 2333
    .line 2334
    .line 2335
    move-result v44

    .line 2336
    add-float v1, v1, v44

    .line 2337
    .line 2338
    goto :goto_37

    .line 2339
    :cond_51
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 2340
    .line 2341
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 2342
    .line 2343
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v44

    .line 2347
    invoke-virtual/range {v44 .. v44}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B()F

    .line 2348
    .line 2349
    .line 2350
    move-result v44

    .line 2351
    sub-float v1, v1, v44

    .line 2352
    .line 2353
    :goto_37
    if-eqz v7, :cond_5e

    .line 2354
    .line 2355
    invoke-virtual/range {v21 .. v21}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->O()Z

    .line 2356
    .line 2357
    .line 2358
    move-result v7

    .line 2359
    if-eqz v7, :cond_52

    .line 2360
    .line 2361
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v7

    .line 2365
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->i0()Landroid/graphics/drawable/Drawable;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v7

    .line 2369
    goto :goto_38

    .line 2370
    :cond_52
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v7

    .line 2374
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->j0()Landroid/graphics/drawable/Drawable;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v7

    .line 2378
    :goto_38
    if-eqz v7, :cond_5d

    .line 2379
    .line 2380
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v44

    .line 2384
    if-eqz v44, :cond_54

    .line 2385
    .line 2386
    invoke-virtual/range {v44 .. v44}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v44

    .line 2390
    if-eqz v44, :cond_54

    .line 2391
    .line 2392
    invoke-virtual/range {v44 .. v44}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v44

    .line 2396
    if-nez v44, :cond_53

    .line 2397
    .line 2398
    goto :goto_39

    .line 2399
    :cond_53
    move-object/from16 v7, v44

    .line 2400
    .line 2401
    move/from16 v44, v1

    .line 2402
    .line 2403
    goto :goto_3a

    .line 2404
    :cond_54
    :goto_39
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v7

    .line 2408
    move/from16 v44, v1

    .line 2409
    .line 2410
    const-string v1, "mutate(...)"

    .line 2411
    .line 2412
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2413
    .line 2414
    .line 2415
    :goto_3a
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v1

    .line 2419
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->H()Z

    .line 2420
    .line 2421
    .line 2422
    move-result v1

    .line 2423
    if-eqz v1, :cond_55

    .line 2424
    .line 2425
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2426
    .line 2427
    .line 2428
    move-result v1

    .line 2429
    int-to-float v1, v1

    .line 2430
    add-float v1, v44, v1

    .line 2431
    .line 2432
    move/from16 v44, v1

    .line 2433
    .line 2434
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 2435
    .line 2436
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 2437
    .line 2438
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v45

    .line 2442
    invoke-virtual/range {v45 .. v45}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B()F

    .line 2443
    .line 2444
    .line 2445
    move-result v45

    .line 2446
    add-float v1, v1, v45

    .line 2447
    .line 2448
    goto :goto_3b

    .line 2449
    :cond_55
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2450
    .line 2451
    .line 2452
    move-result v1

    .line 2453
    int-to-float v1, v1

    .line 2454
    sub-float v1, v44, v1

    .line 2455
    .line 2456
    move/from16 v44, v1

    .line 2457
    .line 2458
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 2459
    .line 2460
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 2461
    .line 2462
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v45

    .line 2466
    invoke-virtual/range {v45 .. v45}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B()F

    .line 2467
    .line 2468
    .line 2469
    move-result v45

    .line 2470
    sub-float v1, v1, v45

    .line 2471
    .line 2472
    move/from16 v45, v1

    .line 2473
    .line 2474
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2475
    .line 2476
    .line 2477
    move-result v1

    .line 2478
    int-to-float v1, v1

    .line 2479
    sub-float v1, v45, v1

    .line 2480
    .line 2481
    :goto_3b
    float-to-int v3, v3

    .line 2482
    invoke-virtual/range {v31 .. v31}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->f()I

    .line 2483
    .line 2484
    .line 2485
    move-result v45

    .line 2486
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 2487
    .line 2488
    .line 2489
    move-result v46

    .line 2490
    sub-int v45, v45, v46

    .line 2491
    .line 2492
    const/16 v35, 0x2

    .line 2493
    .line 2494
    div-int/lit8 v45, v45, 0x2

    .line 2495
    .line 2496
    add-int v3, v3, v45

    .line 2497
    .line 2498
    move/from16 v45, v4

    .line 2499
    .line 2500
    float-to-int v4, v1

    .line 2501
    move/from16 v46, v1

    .line 2502
    .line 2503
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2504
    .line 2505
    .line 2506
    move-result v1

    .line 2507
    int-to-float v1, v1

    .line 2508
    add-float v1, v46, v1

    .line 2509
    .line 2510
    float-to-int v1, v1

    .line 2511
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 2512
    .line 2513
    .line 2514
    move-result v46

    .line 2515
    move/from16 v47, v6

    .line 2516
    .line 2517
    add-int v6, v3, v46

    .line 2518
    .line 2519
    invoke-virtual {v7, v4, v3, v1, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2520
    .line 2521
    .line 2522
    if-nez v39, :cond_58

    .line 2523
    .line 2524
    iget-boolean v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    .line 2525
    .line 2526
    if-eqz v1, :cond_56

    .line 2527
    .line 2528
    goto :goto_3c

    .line 2529
    :cond_56
    add-int/lit8 v1, v41, -0x1

    .line 2530
    .line 2531
    if-ne v10, v1, :cond_57

    .line 2532
    .line 2533
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getHasSecondLines()Z

    .line 2534
    .line 2535
    .line 2536
    move-result v1

    .line 2537
    if-nez v1, :cond_57

    .line 2538
    .line 2539
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getLastEmptyHeight()F

    .line 2540
    .line 2541
    .line 2542
    move-result v1

    .line 2543
    invoke-virtual {v0, v2, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->a1(IF)I

    .line 2544
    .line 2545
    .line 2546
    move-result v1

    .line 2547
    int-to-float v1, v1

    .line 2548
    mul-float v1, v1, v26

    .line 2549
    .line 2550
    float-to-int v1, v1

    .line 2551
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 2552
    .line 2553
    .line 2554
    goto :goto_3d

    .line 2555
    :cond_57
    invoke-virtual {v7, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 2556
    .line 2557
    .line 2558
    goto :goto_3d

    .line 2559
    :cond_58
    :goto_3c
    if-nez p4, :cond_59

    .line 2560
    .line 2561
    iget-boolean v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->N1:Z

    .line 2562
    .line 2563
    if-eqz v1, :cond_59

    .line 2564
    .line 2565
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->L1:F

    .line 2566
    .line 2567
    mul-float/2addr v1, v11

    .line 2568
    float-to-int v1, v1

    .line 2569
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 2570
    .line 2571
    .line 2572
    goto :goto_3d

    .line 2573
    :cond_59
    if-nez p4, :cond_5a

    .line 2574
    .line 2575
    iget-boolean v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->O1:Z

    .line 2576
    .line 2577
    if-eqz v1, :cond_5a

    .line 2578
    .line 2579
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->L1:F

    .line 2580
    .line 2581
    mul-float/2addr v1, v11

    .line 2582
    float-to-int v1, v1

    .line 2583
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 2584
    .line 2585
    .line 2586
    goto :goto_3d

    .line 2587
    :cond_5a
    if-eqz p4, :cond_5b

    .line 2588
    .line 2589
    invoke-virtual/range {p3 .. p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    .line 2590
    .line 2591
    .line 2592
    move-result v1

    .line 2593
    if-eqz v1, :cond_5b

    .line 2594
    .line 2595
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->s()Z

    .line 2596
    .line 2597
    .line 2598
    move-result v1

    .line 2599
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->q()Z

    .line 2600
    .line 2601
    .line 2602
    move-result v3

    .line 2603
    or-int/2addr v1, v3

    .line 2604
    if-eqz v1, :cond_5b

    .line 2605
    .line 2606
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->L1:F

    .line 2607
    .line 2608
    mul-float/2addr v1, v11

    .line 2609
    float-to-int v1, v1

    .line 2610
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 2611
    .line 2612
    .line 2613
    goto :goto_3d

    .line 2614
    :cond_5b
    if-eqz p4, :cond_5c

    .line 2615
    .line 2616
    invoke-virtual/range {p3 .. p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    .line 2617
    .line 2618
    .line 2619
    move-result v1

    .line 2620
    if-nez v1, :cond_5c

    .line 2621
    .line 2622
    const/4 v3, 0x0

    .line 2623
    invoke-virtual {v7, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 2624
    .line 2625
    .line 2626
    goto :goto_3d

    .line 2627
    :cond_5c
    invoke-virtual {v7, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 2628
    .line 2629
    .line 2630
    :goto_3d
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2631
    .line 2632
    .line 2633
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 2634
    .line 2635
    move/from16 v1, v44

    .line 2636
    .line 2637
    goto :goto_3e

    .line 2638
    :cond_5d
    move/from16 v44, v1

    .line 2639
    .line 2640
    move/from16 v45, v4

    .line 2641
    .line 2642
    move/from16 v47, v6

    .line 2643
    .line 2644
    :goto_3e
    move/from16 v51, v1

    .line 2645
    .line 2646
    goto :goto_3f

    .line 2647
    :cond_5e
    move/from16 v44, v1

    .line 2648
    .line 2649
    move/from16 v45, v4

    .line 2650
    .line 2651
    move/from16 v47, v6

    .line 2652
    .line 2653
    move/from16 v51, v44

    .line 2654
    .line 2655
    :goto_3f
    if-eqz v37, :cond_62

    .line 2656
    .line 2657
    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    .line 2658
    .line 2659
    .line 2660
    move-result v1

    .line 2661
    const/16 v35, 0x2

    .line 2662
    .line 2663
    add-int/lit8 v1, v1, -0x2

    .line 2664
    .line 2665
    if-lez v1, :cond_5f

    .line 2666
    .line 2667
    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    .line 2668
    .line 2669
    .line 2670
    move-result v1

    .line 2671
    add-int/lit8 v1, v1, -0x2

    .line 2672
    .line 2673
    int-to-float v1, v1

    .line 2674
    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    .line 2675
    .line 2676
    .line 2677
    move-result v3

    .line 2678
    :goto_40
    int-to-float v3, v3

    .line 2679
    div-float v7, v1, v3

    .line 2680
    .line 2681
    goto :goto_41

    .line 2682
    :cond_5f
    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    .line 2683
    .line 2684
    .line 2685
    move-result v1

    .line 2686
    const/16 v23, 0x1

    .line 2687
    .line 2688
    add-int/lit8 v1, v1, -0x1

    .line 2689
    .line 2690
    if-lez v1, :cond_60

    .line 2691
    .line 2692
    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    .line 2693
    .line 2694
    .line 2695
    move-result v1

    .line 2696
    add-int/lit8 v1, v1, -0x1

    .line 2697
    .line 2698
    int-to-float v1, v1

    .line 2699
    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    .line 2700
    .line 2701
    .line 2702
    move-result v3

    .line 2703
    goto :goto_40

    .line 2704
    :cond_60
    move/from16 v7, v34

    .line 2705
    .line 2706
    :goto_41
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v1

    .line 2710
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->H()Z

    .line 2711
    .line 2712
    .line 2713
    move-result v1

    .line 2714
    if-eqz v1, :cond_61

    .line 2715
    .line 2716
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 2717
    .line 2718
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 2719
    .line 2720
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v3

    .line 2724
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B()F

    .line 2725
    .line 2726
    .line 2727
    move-result v3

    .line 2728
    sub-float/2addr v1, v3

    .line 2729
    :goto_42
    move/from16 v49, v1

    .line 2730
    .line 2731
    goto :goto_43

    .line 2732
    :cond_61
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 2733
    .line 2734
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 2735
    .line 2736
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v3

    .line 2740
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B()F

    .line 2741
    .line 2742
    .line 2743
    move-result v3

    .line 2744
    add-float/2addr v1, v3

    .line 2745
    goto :goto_42

    .line 2746
    :goto_43
    new-instance v48, Landroid/graphics/LinearGradient;

    .line 2747
    .line 2748
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 2749
    .line 2750
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 2751
    .line 2752
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 2753
    .line 2754
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 2755
    .line 2756
    .line 2757
    move-result v3

    .line 2758
    iget-object v4, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 2759
    .line 2760
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 2761
    .line 2762
    .line 2763
    move-result v4

    .line 2764
    const/4 v6, 0x0

    .line 2765
    filled-new-array {v3, v4, v6}, [I

    .line 2766
    .line 2767
    .line 2768
    move-result-object v53

    .line 2769
    const/4 v3, 0x3

    .line 2770
    new-array v4, v3, [F

    .line 2771
    .line 2772
    const/4 v3, 0x0

    .line 2773
    aput v3, v4, v6

    .line 2774
    .line 2775
    const/16 v23, 0x1

    .line 2776
    .line 2777
    aput v7, v4, v23

    .line 2778
    .line 2779
    const/16 v35, 0x2

    .line 2780
    .line 2781
    aput v34, v4, v35

    .line 2782
    .line 2783
    sget-object v55, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2784
    .line 2785
    move/from16 v52, v1

    .line 2786
    .line 2787
    move/from16 v50, v1

    .line 2788
    .line 2789
    move-object/from16 v54, v4

    .line 2790
    .line 2791
    invoke-direct/range {v48 .. v55}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 2792
    .line 2793
    .line 2794
    move-object/from16 v1, v48

    .line 2795
    .line 2796
    goto :goto_44

    .line 2797
    :cond_62
    const/4 v3, 0x0

    .line 2798
    const/4 v1, 0x0

    .line 2799
    :goto_44
    if-eqz v1, :cond_63

    .line 2800
    .line 2801
    iget-object v4, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 2802
    .line 2803
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2804
    .line 2805
    .line 2806
    goto :goto_45

    .line 2807
    :cond_63
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 2808
    .line 2809
    const/4 v4, 0x0

    .line 2810
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2811
    .line 2812
    .line 2813
    :goto_45
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 2814
    .line 2815
    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v1

    .line 2819
    if-eqz v1, :cond_64

    .line 2820
    .line 2821
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 2822
    .line 2823
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2824
    .line 2825
    .line 2826
    :cond_64
    if-nez v39, :cond_6a

    .line 2827
    .line 2828
    iget-boolean v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    .line 2829
    .line 2830
    if-eqz v1, :cond_65

    .line 2831
    .line 2832
    move v1, v2

    .line 2833
    const/4 v6, 0x4

    .line 2834
    goto/16 :goto_47

    .line 2835
    .line 2836
    :cond_65
    invoke-virtual/range {v31 .. v31}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->k()I

    .line 2837
    .line 2838
    .line 2839
    move-result v1

    .line 2840
    const/4 v6, 0x4

    .line 2841
    if-ne v1, v6, :cond_66

    .line 2842
    .line 2843
    const/4 v1, 0x3

    .line 2844
    if-ne v5, v1, :cond_66

    .line 2845
    .line 2846
    const/4 v1, 0x1

    .line 2847
    int-to-float v7, v1

    .line 2848
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->f1:F

    .line 2849
    .line 2850
    invoke-virtual/range {v31 .. v31}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->l()F

    .line 2851
    .line 2852
    .line 2853
    move-result v18

    .line 2854
    sub-float v1, v1, v18

    .line 2855
    .line 2856
    const v18, 0x3e99999a    # 0.3f

    .line 2857
    .line 2858
    .line 2859
    iget v4, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->f1:F

    .line 2860
    .line 2861
    mul-float v4, v4, v18

    .line 2862
    .line 2863
    div-float/2addr v1, v4

    .line 2864
    sub-float/2addr v7, v1

    .line 2865
    move/from16 v1, v34

    .line 2866
    .line 2867
    invoke-static {v7, v3, v1}, Lnu/h;->i(FFF)F

    .line 2868
    .line 2869
    .line 2870
    move-result v4

    .line 2871
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 2872
    .line 2873
    int-to-float v7, v2

    .line 2874
    mul-float/2addr v7, v4

    .line 2875
    float-to-int v4, v7

    .line 2876
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2877
    .line 2878
    .line 2879
    :goto_46
    move/from16 v18, v2

    .line 2880
    .line 2881
    move/from16 v44, v3

    .line 2882
    .line 2883
    move/from16 v42, v6

    .line 2884
    .line 2885
    move-object/from16 v34, v9

    .line 2886
    .line 2887
    move/from16 v37, v12

    .line 2888
    .line 2889
    move/from16 v9, v36

    .line 2890
    .line 2891
    move/from16 v4, v39

    .line 2892
    .line 2893
    move-object/from16 v12, v43

    .line 2894
    .line 2895
    const/high16 v43, 0x3f800000    # 1.0f

    .line 2896
    .line 2897
    move/from16 v36, v11

    .line 2898
    .line 2899
    move/from16 v39, v14

    .line 2900
    .line 2901
    move/from16 v14, v45

    .line 2902
    .line 2903
    move v11, v5

    .line 2904
    goto/16 :goto_48

    .line 2905
    .line 2906
    :cond_66
    const v18, 0x3e99999a    # 0.3f

    .line 2907
    .line 2908
    .line 2909
    invoke-virtual/range {v31 .. v31}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->k()I

    .line 2910
    .line 2911
    .line 2912
    move-result v1

    .line 2913
    const/4 v4, 0x3

    .line 2914
    if-ne v1, v4, :cond_67

    .line 2915
    .line 2916
    const/4 v1, 0x2

    .line 2917
    if-ne v5, v1, :cond_67

    .line 2918
    .line 2919
    const/4 v1, 0x1

    .line 2920
    int-to-float v4, v1

    .line 2921
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->f1:F

    .line 2922
    .line 2923
    invoke-virtual/range {v31 .. v31}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->j()F

    .line 2924
    .line 2925
    .line 2926
    move-result v7

    .line 2927
    sub-float/2addr v1, v7

    .line 2928
    iget v7, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->f1:F

    .line 2929
    .line 2930
    mul-float v7, v7, v18

    .line 2931
    .line 2932
    div-float/2addr v1, v7

    .line 2933
    sub-float/2addr v4, v1

    .line 2934
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2935
    .line 2936
    invoke-static {v4, v3, v1}, Lnu/h;->i(FFF)F

    .line 2937
    .line 2938
    .line 2939
    move-result v4

    .line 2940
    iget-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 2941
    .line 2942
    int-to-float v1, v2

    .line 2943
    mul-float/2addr v1, v4

    .line 2944
    float-to-int v1, v1

    .line 2945
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2946
    .line 2947
    .line 2948
    goto :goto_46

    .line 2949
    :cond_67
    add-int/lit8 v1, v41, -0x1

    .line 2950
    .line 2951
    if-ne v10, v1, :cond_69

    .line 2952
    .line 2953
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getHasSecondLines()Z

    .line 2954
    .line 2955
    .line 2956
    move-result v1

    .line 2957
    if-nez v1, :cond_69

    .line 2958
    .line 2959
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getLastEmptyHeight()F

    .line 2960
    .line 2961
    .line 2962
    move-result v1

    .line 2963
    float-to-int v4, v12

    .line 2964
    float-to-int v7, v15

    .line 2965
    if-gt v4, v7, :cond_68

    .line 2966
    .line 2967
    if-ne v10, v14, :cond_68

    .line 2968
    .line 2969
    iget v4, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->f1:F

    .line 2970
    .line 2971
    mul-float v4, v4, v16

    .line 2972
    .line 2973
    add-float/2addr v1, v4

    .line 2974
    :cond_68
    iget-object v4, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 2975
    .line 2976
    invoke-virtual {v0, v2, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->a1(IF)I

    .line 2977
    .line 2978
    .line 2979
    move-result v1

    .line 2980
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2981
    .line 2982
    .line 2983
    goto :goto_46

    .line 2984
    :cond_69
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 2985
    .line 2986
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2987
    .line 2988
    .line 2989
    goto :goto_46

    .line 2990
    :cond_6a
    const/4 v6, 0x4

    .line 2991
    move v1, v2

    .line 2992
    :goto_47
    invoke-virtual/range {p3 .. p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    .line 2993
    .line 2994
    .line 2995
    move-result v2

    .line 2996
    move/from16 v42, v3

    .line 2997
    .line 2998
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 2999
    .line 3000
    move/from16 v18, v6

    .line 3001
    .line 3002
    const/16 v6, 0x10

    .line 3003
    .line 3004
    const/4 v7, 0x0

    .line 3005
    move v4, v5

    .line 3006
    const/4 v5, 0x0

    .line 3007
    move-object/from16 v34, v9

    .line 3008
    .line 3009
    move/from16 v37, v12

    .line 3010
    .line 3011
    move/from16 v9, v36

    .line 3012
    .line 3013
    move/from16 v44, v42

    .line 3014
    .line 3015
    move-object/from16 v12, v43

    .line 3016
    .line 3017
    const/high16 v43, 0x3f800000    # 1.0f

    .line 3018
    .line 3019
    move/from16 v36, v11

    .line 3020
    .line 3021
    move/from16 v42, v18

    .line 3022
    .line 3023
    move/from16 v18, v1

    .line 3024
    .line 3025
    move v11, v4

    .line 3026
    move/from16 v4, v39

    .line 3027
    .line 3028
    move/from16 v1, p4

    .line 3029
    .line 3030
    move/from16 v39, v14

    .line 3031
    .line 3032
    move/from16 v14, v45

    .line 3033
    .line 3034
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->y1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;ZZLandroid/graphics/Paint;ZIILjava/lang/Object;)V

    .line 3035
    .line 3036
    .line 3037
    :goto_48
    iget-boolean v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    .line 3038
    .line 3039
    if-nez v1, :cond_6d

    .line 3040
    .line 3041
    const/4 v1, 0x2

    .line 3042
    if-eq v11, v1, :cond_6c

    .line 3043
    .line 3044
    const/4 v3, 0x3

    .line 3045
    if-eq v11, v3, :cond_6b

    .line 3046
    .line 3047
    goto :goto_4a

    .line 3048
    :cond_6b
    invoke-virtual/range {v31 .. v31}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->f()I

    .line 3049
    .line 3050
    .line 3051
    move-result v2

    .line 3052
    invoke-virtual/range {v31 .. v31}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->f()I

    .line 3053
    .line 3054
    .line 3055
    move-result v5

    .line 3056
    add-int/2addr v2, v5

    .line 3057
    :goto_49
    int-to-float v2, v2

    .line 3058
    add-float v2, v29, v2

    .line 3059
    .line 3060
    goto :goto_4b

    .line 3061
    :cond_6c
    const/4 v3, 0x3

    .line 3062
    invoke-virtual/range {v31 .. v31}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->f()I

    .line 3063
    .line 3064
    .line 3065
    move-result v2

    .line 3066
    goto :goto_49

    .line 3067
    :cond_6d
    const/4 v1, 0x2

    .line 3068
    const/4 v3, 0x3

    .line 3069
    :goto_4a
    move/from16 v2, v29

    .line 3070
    .line 3071
    :goto_4b
    invoke-virtual/range {p3 .. p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    .line 3072
    .line 3073
    .line 3074
    move-result v5

    .line 3075
    if-nez v5, :cond_6e

    .line 3076
    .line 3077
    iget-boolean v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    .line 3078
    .line 3079
    if-nez v5, :cond_6e

    .line 3080
    .line 3081
    iget-object v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 3082
    .line 3083
    const/4 v6, 0x0

    .line 3084
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3085
    .line 3086
    .line 3087
    goto :goto_4c

    .line 3088
    :cond_6e
    const/4 v6, 0x0

    .line 3089
    :goto_4c
    iget-object v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 3090
    .line 3091
    invoke-virtual {v8, v12, v14, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 3092
    .line 3093
    .line 3094
    invoke-virtual/range {v31 .. v31}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->c()F

    .line 3095
    .line 3096
    .line 3097
    move-result v2

    .line 3098
    add-float v2, v29, v2

    .line 3099
    .line 3100
    if-eq v11, v9, :cond_6f

    .line 3101
    .line 3102
    add-int/lit8 v5, v11, 0x1

    .line 3103
    .line 3104
    move v1, v2

    .line 3105
    move v3, v9

    .line 3106
    move/from16 v2, v18

    .line 3107
    .line 3108
    move-object/from16 v9, v34

    .line 3109
    .line 3110
    move/from16 v11, v36

    .line 3111
    .line 3112
    move/from16 v12, v37

    .line 3113
    .line 3114
    move/from16 v14, v39

    .line 3115
    .line 3116
    move/from16 v34, v43

    .line 3117
    .line 3118
    move/from16 v6, v47

    .line 3119
    .line 3120
    goto/16 :goto_2e

    .line 3121
    .line 3122
    :cond_6f
    move v9, v2

    .line 3123
    goto :goto_4d

    .line 3124
    :cond_70
    move/from16 v47, v6

    .line 3125
    .line 3126
    move/from16 v36, v11

    .line 3127
    .line 3128
    move/from16 v37, v12

    .line 3129
    .line 3130
    move/from16 v43, v34

    .line 3131
    .line 3132
    const/4 v6, 0x0

    .line 3133
    const/16 v42, 0x4

    .line 3134
    .line 3135
    const/16 v44, 0x0

    .line 3136
    .line 3137
    move-object/from16 v34, v9

    .line 3138
    .line 3139
    move v9, v1

    .line 3140
    :goto_4d
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 3141
    .line 3142
    const/4 v2, 0x0

    .line 3143
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 3144
    .line 3145
    .line 3146
    invoke-virtual/range {v31 .. v31}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->k()I

    .line 3147
    .line 3148
    .line 3149
    move-result v1

    .line 3150
    const/4 v12, 0x1

    .line 3151
    if-le v1, v12, :cond_71

    .line 3152
    .line 3153
    const/4 v12, 0x1

    .line 3154
    goto :goto_4e

    .line 3155
    :cond_71
    move v12, v6

    .line 3156
    :goto_4e
    if-eqz v12, :cond_78

    .line 3157
    .line 3158
    if-nez v4, :cond_72

    .line 3159
    .line 3160
    iget-boolean v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    .line 3161
    .line 3162
    if-eqz v1, :cond_73

    .line 3163
    .line 3164
    :cond_72
    const/4 v12, 0x1

    .line 3165
    goto :goto_4f

    .line 3166
    :cond_73
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->v()Z

    .line 3167
    .line 3168
    .line 3169
    move-result v1

    .line 3170
    const v2, 0x3f333333    # 0.7f

    .line 3171
    .line 3172
    .line 3173
    if-nez v1, :cond_74

    .line 3174
    .line 3175
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->F0:Landroid/text/TextPaint;

    .line 3176
    .line 3177
    mul-float v11, v36, v2

    .line 3178
    .line 3179
    mul-float v11, v11, v26

    .line 3180
    .line 3181
    float-to-int v2, v11

    .line 3182
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3183
    .line 3184
    .line 3185
    move/from16 v19, v6

    .line 3186
    .line 3187
    const/4 v12, 0x1

    .line 3188
    goto :goto_50

    .line 3189
    :cond_74
    const/4 v12, 0x1

    .line 3190
    int-to-float v1, v12

    .line 3191
    iget v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->g1:F

    .line 3192
    .line 3193
    invoke-virtual/range {v31 .. v31}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->n()F

    .line 3194
    .line 3195
    .line 3196
    move-result v5

    .line 3197
    sub-float/2addr v3, v5

    .line 3198
    iget v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->g1:F

    .line 3199
    .line 3200
    mul-float v5, v5, v16

    .line 3201
    .line 3202
    div-float/2addr v3, v5

    .line 3203
    sub-float/2addr v1, v3

    .line 3204
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->F0:Landroid/text/TextPaint;

    .line 3205
    .line 3206
    mul-float v11, v36, v2

    .line 3207
    .line 3208
    mul-float/2addr v11, v1

    .line 3209
    mul-float v11, v11, v26

    .line 3210
    .line 3211
    float-to-int v1, v11

    .line 3212
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3213
    .line 3214
    .line 3215
    move/from16 v19, v6

    .line 3216
    .line 3217
    goto :goto_50

    .line 3218
    :goto_4f
    invoke-virtual/range {p3 .. p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    .line 3219
    .line 3220
    .line 3221
    move-result v2

    .line 3222
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->F0:Landroid/text/TextPaint;

    .line 3223
    .line 3224
    move/from16 v19, v6

    .line 3225
    .line 3226
    const/16 v6, 0x10

    .line 3227
    .line 3228
    const/4 v7, 0x0

    .line 3229
    const/4 v5, 0x0

    .line 3230
    move/from16 v1, p4

    .line 3231
    .line 3232
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->y1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;ZZLandroid/graphics/Paint;ZIILjava/lang/Object;)V

    .line 3233
    .line 3234
    .line 3235
    :goto_50
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->F0:Landroid/text/TextPaint;

    .line 3236
    .line 3237
    const/4 v2, 0x0

    .line 3238
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 3239
    .line 3240
    .line 3241
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3242
    .line 3243
    .line 3244
    move-result-object v1

    .line 3245
    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 3246
    .line 3247
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->F()Ljava/lang/String;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v1

    .line 3251
    if-eqz v1, :cond_76

    .line 3252
    .line 3253
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 3254
    .line 3255
    .line 3256
    move-result v2

    .line 3257
    if-nez v2, :cond_75

    .line 3258
    .line 3259
    goto :goto_51

    .line 3260
    :cond_75
    move/from16 v2, v19

    .line 3261
    .line 3262
    goto :goto_52

    .line 3263
    :cond_76
    :goto_51
    move v2, v12

    .line 3264
    :goto_52
    if-nez v2, :cond_79

    .line 3265
    .line 3266
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v2

    .line 3270
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->H()Z

    .line 3271
    .line 3272
    .line 3273
    move-result v2

    .line 3274
    if-eqz v2, :cond_77

    .line 3275
    .line 3276
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 3277
    .line 3278
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 3279
    .line 3280
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 3281
    .line 3282
    .line 3283
    move-result-object v3

    .line 3284
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B()F

    .line 3285
    .line 3286
    .line 3287
    move-result v3

    .line 3288
    sub-float/2addr v2, v3

    .line 3289
    goto :goto_53

    .line 3290
    :cond_77
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 3291
    .line 3292
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 3293
    .line 3294
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 3295
    .line 3296
    .line 3297
    move-result-object v3

    .line 3298
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B()F

    .line 3299
    .line 3300
    .line 3301
    move-result v3

    .line 3302
    add-float/2addr v2, v3

    .line 3303
    :goto_53
    invoke-virtual/range {v31 .. v31}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->m()I

    .line 3304
    .line 3305
    .line 3306
    move-result v3

    .line 3307
    int-to-float v3, v3

    .line 3308
    invoke-virtual/range {v31 .. v31}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->l()F

    .line 3309
    .line 3310
    .line 3311
    move-result v5

    .line 3312
    add-float/2addr v3, v5

    .line 3313
    invoke-virtual/range {v31 .. v31}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->j()F

    .line 3314
    .line 3315
    .line 3316
    move-result v5

    .line 3317
    add-float/2addr v3, v5

    .line 3318
    add-float/2addr v9, v3

    .line 3319
    iget-object v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->F0:Landroid/text/TextPaint;

    .line 3320
    .line 3321
    invoke-virtual {v8, v1, v2, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 3322
    .line 3323
    .line 3324
    goto :goto_54

    .line 3325
    :cond_78
    move/from16 v19, v6

    .line 3326
    .line 3327
    const/4 v12, 0x1

    .line 3328
    :cond_79
    :goto_54
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 3329
    .line 3330
    .line 3331
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 3332
    .line 3333
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->Q0:Landroid/graphics/RectF;

    .line 3334
    .line 3335
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 3336
    .line 3337
    .line 3338
    :goto_55
    add-int/lit8 v7, v10, 0x1

    .line 3339
    .line 3340
    move-object/from16 v11, p3

    .line 3341
    .line 3342
    move/from16 v16, v4

    .line 3343
    .line 3344
    move-object v4, v13

    .line 3345
    move/from16 v21, v15

    .line 3346
    .line 3347
    move/from16 v15, v17

    .line 3348
    .line 3349
    move/from16 v14, v20

    .line 3350
    .line 3351
    move/from16 v10, v22

    .line 3352
    .line 3353
    move/from16 v13, v27

    .line 3354
    .line 3355
    move/from16 v1, v28

    .line 3356
    .line 3357
    move/from16 v6, v30

    .line 3358
    .line 3359
    move/from16 v8, v32

    .line 3360
    .line 3361
    move/from16 v3, v33

    .line 3362
    .line 3363
    move-object/from16 v9, v34

    .line 3364
    .line 3365
    move/from16 v20, v37

    .line 3366
    .line 3367
    move/from16 v5, v40

    .line 3368
    .line 3369
    move/from16 v2, v41

    .line 3370
    .line 3371
    move/from16 v12, v47

    .line 3372
    .line 3373
    goto/16 :goto_10

    .line 3374
    .line 3375
    :cond_7a
    :goto_56
    return-void
.end method

.method public J(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->N1:Z

    .line 2
    .line 3
    return-void
.end method

.method public final J0(Ljava/util/List;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-lt p2, p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    sub-int/2addr p2, p0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    if-ge v1, p2, :cond_2

    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->i()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->k()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-le v3, v2, :cond_1

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return p0
.end method

.method public K(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->M1:F

    .line 2
    .line 3
    return-void
.end method

.method public final K0(Ljava/lang/String;FLandroid/text/TextPaint;Z)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-float/2addr v0, p0

    .line 25
    :cond_1
    const/4 p0, 0x2

    .line 26
    int-to-float p0, p0

    .line 27
    mul-float/2addr p0, v0

    .line 28
    sub-float/2addr p2, p0

    .line 29
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 30
    .line 31
    invoke-static {p1, p3, p2, p0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "null cannot be cast to non-null type kotlin.String"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    return-object p0
.end method

.method public L(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->L1:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->N1:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final L0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;F)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->N()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->O0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;F)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public M(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->O1:Z

    .line 2
    .line 3
    return-void
.end method

.method public final M0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->T0(F)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-float/2addr p0, v0

    .line 18
    return p0
.end method

.method public N(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->M1:F

    .line 2
    .line 3
    return-void
.end method

.method public final N0(ZLcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)I
    .locals 1

    .line 1
    const-string v0, "monthItemEntity"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->v()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-boolean p1, p2, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentDay:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->h()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isWeekend()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->p()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->u()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public O(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->L1:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->O1:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final O0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;F)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/high16 p0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    sget-boolean p1, Ly9/g;->b:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E1:F

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    return p2
.end method

.method public P(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P1:Z

    .line 2
    .line 3
    return-void
.end method

.method public final P0(I)I
    .locals 2

    .line 1
    const-string v0, "#FFEE5555"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "getContext(...)"

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget p1, Ls9/c;->calendar_color_primary:I

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->c(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->h(Landroid/content/Context;I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return p1

    .line 42
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget p1, Ls9/c;->calendar_color_primary:I

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/j1;->c(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public Q(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->L1:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P1:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Q0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->O()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->l()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->P()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->d()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->d()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->d()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public final R0(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    int-to-float p1, p1

    .line 9
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->h1:F

    .line 10
    .line 11
    const v0, 0x3d4ccccd    # 0.05f

    .line 12
    .line 13
    .line 14
    div-float/2addr p0, v0

    .line 15
    sub-float/2addr p1, p0

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->s0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x4

    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->F1:F

    .line 44
    .line 45
    sub-float/2addr v1, p0

    .line 46
    return v1

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_3
    :goto_0
    return v1
.end method

.method public final S0(ZLcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)I
    .locals 0

    .line 1
    iget-boolean p2, p2, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentDay:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->S()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Q()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final T0(F)F
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->Y0(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 14
    .line 15
    sub-float/2addr v1, v0

    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMIsExport()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMIsChinese()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 32
    :goto_1
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->I0:Landroid/text/TextPaint;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 41
    .line 42
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 43
    .line 44
    sub-float/2addr v3, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_2
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getSelectedCircleRadius()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 v2, 0x2

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    add-float/2addr v1, v3

    .line 55
    :cond_3
    int-to-float v0, v2

    .line 56
    div-float/2addr v1, v0

    .line 57
    sub-float/2addr p0, v1

    .line 58
    add-float/2addr p0, p1

    .line 59
    return p0
.end method

.method public final U0(II)I
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    sub-int/2addr p2, v0

    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x5

    .line 15
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final V0(Z)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->c1()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->v()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->h0()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final W0(ZLcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)I
    .locals 1

    .line 1
    const-string v0, "monthItemEntity"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->v()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-boolean p1, p2, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentDay:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->h()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getmLunarDateText()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getmType()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->u()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->p()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0
.end method

.method public final X0(F)F
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getSelectedCircleRadius()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    int-to-float v1, v1

    .line 7
    mul-float/2addr v0, v1

    .line 8
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->Y0(F)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    add-float/2addr v0, p0

    .line 13
    return v0
.end method

.method public final Z0(Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;Z)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->getMDaySignType()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->S()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->V()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->j1:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getMainHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->T1:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final a1(IF)I
    .locals 2

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->f1:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float v1, p0, v0

    .line 5
    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    const/high16 v1, 0x3e800000    # 0.25f

    .line 10
    .line 11
    mul-float/2addr p0, v1

    .line 12
    div-float/2addr p2, p0

    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {p2, v0, p0}, Lnu/h;->i(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p1, p1

    .line 20
    mul-float/2addr p0, p1

    .line 21
    float-to-int p0, p0

    .line 22
    return p0
.end method

.method public b()V
    .locals 3

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/s;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x1f4

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->y()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->x()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final d1(III)Z
    .locals 0

    .line 1
    add-int/lit8 p0, p2, -0x1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    if-ne p3, p2, :cond_0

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

.method public h()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->O0:Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->O0:Landroid/graphics/Paint;

    .line 11
    .line 12
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->O0:Landroid/graphics/Paint;

    .line 18
    .line 19
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->q()Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->O0:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->O0:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->X()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->x()Landroid/graphics/Typeface;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->x()Landroid/graphics/Typeface;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->w()F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->y()Landroid/graphics/Typeface;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->A0:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->y()Landroid/graphics/Typeface;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->A0:Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->w()F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->A0:Landroid/graphics/Paint;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->A0:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->A0:Landroid/graphics/Paint;

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->B0:Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->B0:Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->B0:Landroid/graphics/Paint;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->S()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->C0:Landroid/graphics/Paint;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->C0:Landroid/graphics/Paint;

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->C0:Landroid/graphics/Paint;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->S()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->C0:Landroid/graphics/Paint;

    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->m()F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 225
    .line 226
    sget-object v5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 227
    .line 228
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 232
    .line 233
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->o()Landroid/graphics/Typeface;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E0:Landroid/text/TextPaint;

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->m()F

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E0:Landroid/text/TextPaint;

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E0:Landroid/text/TextPaint;

    .line 268
    .line 269
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E0:Landroid/text/TextPaint;

    .line 273
    .line 274
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E0:Landroid/text/TextPaint;

    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->o()Landroid/graphics/Typeface;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->F0:Landroid/text/TextPaint;

    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->n()F

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->F0:Landroid/text/TextPaint;

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->F0:Landroid/text/TextPaint;

    .line 309
    .line 310
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->F0:Landroid/text/TextPaint;

    .line 314
    .line 315
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->F0:Landroid/text/TextPaint;

    .line 319
    .line 320
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->o()Landroid/graphics/Typeface;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMIsExport()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_3

    .line 336
    .line 337
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->G0:Landroid/graphics/Paint;

    .line 343
    .line 344
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 345
    .line 346
    .line 347
    :cond_3
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->K0:Landroid/graphics/Paint;

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->K0:Landroid/graphics/Paint;

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->K0:Landroid/graphics/Paint;

    .line 358
    .line 359
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->S()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->K0:Landroid/graphics/Paint;

    .line 371
    .line 372
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->Y()F

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->L0:Landroid/graphics/Paint;

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->M0:Landroid/graphics/Paint;

    .line 389
    .line 390
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    sget v6, Ls9/c;->custom_holiday_item_color:I

    .line 395
    .line 396
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 401
    .line 402
    .line 403
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->M0:Landroid/graphics/Paint;

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->I0:Landroid/text/TextPaint;

    .line 409
    .line 410
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->N()F

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->O()Landroid/graphics/Typeface;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-eqz v0, :cond_4

    .line 430
    .line 431
    iget-object v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->I0:Landroid/text/TextPaint;

    .line 432
    .line 433
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 434
    .line 435
    .line 436
    :cond_4
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->I0:Landroid/text/TextPaint;

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 439
    .line 440
    .line 441
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->I0:Landroid/text/TextPaint;

    .line 442
    .line 443
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->I0:Landroid/text/TextPaint;

    .line 447
    .line 448
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 449
    .line 450
    .line 451
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->J0:Landroid/text/TextPaint;

    .line 452
    .line 453
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->N()F

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P()Landroid/graphics/Typeface;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-eqz v0, :cond_5

    .line 473
    .line 474
    iget-object v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->J0:Landroid/text/TextPaint;

    .line 475
    .line 476
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 477
    .line 478
    .line 479
    :cond_5
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->J0:Landroid/text/TextPaint;

    .line 480
    .line 481
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 482
    .line 483
    .line 484
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->J0:Landroid/text/TextPaint;

    .line 485
    .line 486
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 487
    .line 488
    .line 489
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->J0:Landroid/text/TextPaint;

    .line 490
    .line 491
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 492
    .line 493
    .line 494
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->H0:Landroid/graphics/Paint;

    .line 495
    .line 496
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->H0:Landroid/graphics/Paint;

    .line 500
    .line 501
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 502
    .line 503
    .line 504
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->H0:Landroid/graphics/Paint;

    .line 505
    .line 506
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->M()F

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 515
    .line 516
    .line 517
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->H0:Landroid/graphics/Paint;

    .line 518
    .line 519
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->S()I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 528
    .line 529
    .line 530
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 531
    .line 532
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 537
    .line 538
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 539
    .line 540
    sub-float v0, v1, v0

    .line 541
    .line 542
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->e1:F

    .line 543
    .line 544
    const/4 v2, 0x2

    .line 545
    int-to-float v3, v2

    .line 546
    div-float/2addr v0, v3

    .line 547
    sub-float/2addr v0, v1

    .line 548
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->X0:F

    .line 549
    .line 550
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 551
    .line 552
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 557
    .line 558
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 559
    .line 560
    sub-float v0, v1, v0

    .line 561
    .line 562
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->f1:F

    .line 563
    .line 564
    div-float/2addr v0, v3

    .line 565
    sub-float/2addr v0, v1

    .line 566
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->Z0:F

    .line 567
    .line 568
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->F0:Landroid/text/TextPaint;

    .line 569
    .line 570
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 575
    .line 576
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 577
    .line 578
    sub-float v0, v1, v0

    .line 579
    .line 580
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->g1:F

    .line 581
    .line 582
    div-float/2addr v0, v3

    .line 583
    sub-float/2addr v0, v1

    .line 584
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->a1:F

    .line 585
    .line 586
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->O0:Landroid/graphics/Paint;

    .line 587
    .line 588
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 593
    .line 594
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 595
    .line 596
    sub-float v0, v1, v0

    .line 597
    .line 598
    div-float/2addr v0, v3

    .line 599
    sub-float/2addr v0, v1

    .line 600
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->Y0:F

    .line 601
    .line 602
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const/4 v1, 0x0

    .line 607
    invoke-static {v0, v4, v2, v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->q(Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    .line 612
    .line 613
    return-void
.end method

.method public final h0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->z()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object p1, v0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {p1, v4, v1, v2, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x0

    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-virtual {p1, v1, v2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v4}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v1, "build(...)"

    .line 47
    .line 48
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p1, v4}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    sub-int v5, v1, v2

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x3

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    new-instance v3, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;

    .line 71
    .line 72
    mul-int v4, v5, v6

    .line 73
    .line 74
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->g1:F

    .line 75
    .line 76
    float-to-int v8, p0

    .line 77
    invoke-virtual {p1}, Landroid/text/Layout;->getSpacingAdd()F

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    const/4 v7, 0x1

    .line 82
    invoke-direct/range {v3 .. v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;-><init>(IIIIIF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->d()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d;

    .line 90
    .line 91
    invoke-direct {p1, v0, v0, v0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-object v3
.end method

.method public final i0(FI)I
    .locals 0

    .line 1
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    mul-float/2addr p1, p0

    .line 7
    float-to-int p0, p1

    .line 8
    return p0
.end method

.method public j()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->J1:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->k0()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->K1:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->r0()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->X0(F)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMFixedLunarOffsetMargin()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-float/2addr v2, v3

    .line 34
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getItemHeight()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-float/2addr v3, v2

    .line 39
    div-float/2addr v3, v0

    .line 40
    float-to-int v0, v3

    .line 41
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->K1:I

    .line 42
    .line 43
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->K1:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->k0()V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    check-cast v0, Lkotlin/w;

    .line 77
    .line 78
    iput-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->J1:Z

    .line 79
    .line 80
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final j0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;I)Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 5
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->z()Ljava/lang/String;

    move-result-object v2

    .line 9
    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    .line 14
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMJulianDay()I

    move-result v4

    .line 18
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->D()I

    move-result v5

    sub-int v5, v4, v5

    sub-int v5, p3, v5

    const/4 v6, 0x7

    .line 27
    rem-int/2addr v5, v6

    if-gez v5, :cond_1

    add-int/lit8 v5, v5, 0x7

    .line 32
    :cond_1
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->i()I

    move-result v7

    sub-int/2addr v7, v4

    add-int v7, p3, v7

    .line 39
    rem-int/2addr v7, v6

    .line 40
    invoke-virtual {v1, v5}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->u0(I)V

    .line 43
    invoke-virtual {v1, v7}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->Y(I)V

    .line 46
    invoke-virtual {v1, v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->j0(I)V

    .line 49
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->D()I

    move-result v7

    if-gt v7, v4, :cond_a

    .line 55
    :goto_0
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->D()I

    move-result v8

    sub-int v8, v7, v8

    add-int/2addr v8, v5

    .line 62
    rem-int/2addr v8, v6

    .line 63
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_2

    if-nez v8, :cond_2

    .line 71
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->z()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v3

    .line 78
    :cond_2
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->D()I

    move-result v9

    const/4 v10, 0x0

    if-ne v7, v9, :cond_3

    rsub-int/lit8 v8, v8, 0x7

    int-to-float v8, v8

    .line 88
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v9

    .line 92
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K()F

    move-result v9

    mul-float/2addr v8, v9

    .line 97
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v9

    .line 101
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C()F

    move-result v9

    sub-float/2addr v8, v9

    .line 106
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v9

    .line 110
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B()F

    move-result v9

    :goto_1
    sub-float/2addr v8, v9

    goto :goto_2

    :cond_3
    if-nez v8, :cond_6

    .line 118
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->i()I

    move-result v8

    sub-int/2addr v8, v7

    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x2

    if-le v8, v6, :cond_4

    int-to-float v8, v6

    .line 129
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v11

    .line 133
    invoke-virtual {v11}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K()F

    move-result v11

    mul-float/2addr v8, v11

    int-to-float v9, v9

    .line 139
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v11

    .line 143
    invoke-virtual {v11}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B()F

    move-result v11

    mul-float/2addr v9, v11

    goto :goto_1

    .line 149
    :cond_4
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->i()I

    move-result v8

    sub-int/2addr v8, v7

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v6, :cond_5

    int-to-float v8, v6

    .line 159
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v11

    .line 163
    invoke-virtual {v11}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K()F

    move-result v11

    mul-float/2addr v8, v11

    int-to-float v9, v9

    .line 169
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v11

    .line 173
    invoke-virtual {v11}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B()F

    move-result v11

    mul-float/2addr v9, v11

    sub-float/2addr v8, v9

    .line 179
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v9

    .line 183
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C()F

    move-result v9

    goto :goto_1

    .line 188
    :cond_5
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->i()I

    move-result v8

    sub-int/2addr v8, v7

    add-int/lit8 v8, v8, 0x1

    int-to-float v8, v8

    .line 196
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v11

    .line 200
    invoke-virtual {v11}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K()F

    move-result v11

    mul-float/2addr v8, v11

    int-to-float v9, v9

    .line 206
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v11

    .line 210
    invoke-virtual {v11}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B()F

    move-result v11

    mul-float/2addr v9, v11

    sub-float/2addr v8, v9

    .line 216
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v9

    .line 220
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C()F

    move-result v9

    goto :goto_1

    :cond_6
    move v8, v10

    :goto_2
    cmpl-float v9, v8, v10

    if-lez v9, :cond_9

    .line 230
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    .line 234
    iget-object v11, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    float-to-int v8, v8

    const/4 v12, 0x0

    .line 238
    invoke-static {v2, v12, v9, v11, v8}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v8

    .line 242
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 244
    invoke-virtual {v8, v9}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    .line 250
    invoke-virtual {v8, v10, v9}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v8

    .line 254
    invoke-virtual {v8, v12}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v8

    .line 258
    invoke-virtual {v8}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v8

    .line 262
    const-string v9, "build(...)"

    .line 264
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    invoke-virtual {v8, v12}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v9

    .line 271
    const-string/jumbo v10, "substring(...)"

    if-ne v7, v4, :cond_7

    .line 275
    invoke-virtual {v8, v12}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    .line 279
    invoke-virtual {v8, v12}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v4

    sub-int v15, v1, v4

    .line 285
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    const/4 v4, 0x3

    .line 290
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 294
    new-instance v13, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;

    mul-int v14, v15, v1

    .line 298
    iget v0, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->g1:F

    float-to-int v0, v0

    .line 301
    invoke-virtual {v8}, Landroid/text/Layout;->getSpacingAdd()F

    move-result v19

    const/16 v16, 0x1

    const/16 v17, 0x1

    move/from16 v18, v0

    .line 311
    invoke-direct/range {v13 .. v19}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;-><init>(IIIIIF)V

    .line 314
    invoke-virtual {v2, v12, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 318
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->d()Ljava/util/List;

    move-result-object v1

    .line 325
    new-instance v2, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d;

    .line 327
    invoke-direct {v2, v0, v3, v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v13

    .line 334
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v9, v8, :cond_8

    .line 340
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    .line 344
    invoke-virtual {v2, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 348
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v2, v3

    :cond_9
    :goto_3
    if-eq v7, v4, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    .line 359
    :cond_a
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->h0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;

    move-result-object v0

    return-object v0
.end method

.method public final k0()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_9

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->X0(F)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMFixedLunarOffsetMargin()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-float/2addr v1, v2

    .line 25
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->H1:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->I1:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x7

    .line 44
    div-int/2addr v2, v3

    .line 45
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    rem-int/2addr v4, v3

    .line 54
    if-lez v4, :cond_1

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    :cond_1
    const/4 v4, 0x0

    .line 59
    move v5, v4

    .line 60
    :goto_0
    const/4 v6, -0x1

    .line 61
    const/4 v7, 0x1

    .line 62
    if-ge v5, v2, :cond_b

    .line 63
    .line 64
    move v8, v4

    .line 65
    :goto_1
    if-ge v8, v3, :cond_a

    .line 66
    .line 67
    mul-int/lit8 v9, v5, 0x7

    .line 68
    .line 69
    add-int/2addr v9, v8

    .line 70
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-lt v9, v10, :cond_2

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_2
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const-string v10, "get(...)"

    .line 91
    .line 92
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v9, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v10}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->E()Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDayOfYear()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-virtual {v10, v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 114
    .line 115
    if-eqz v9, :cond_8

    .line 116
    .line 117
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventHeights()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    if-eqz v10, :cond_8

    .line 122
    .line 123
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-ne v10, v7, :cond_8

    .line 128
    .line 129
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    invoke-interface {v10, v11}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    :cond_3
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_4

    .line 146
    .line 147
    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    check-cast v11, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 152
    .line 153
    invoke-virtual {v11}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_3

    .line 158
    .line 159
    invoke-interface {v10}, Ljava/util/ListIterator;->nextIndex()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    move v10, v6

    .line 165
    :goto_2
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    check-cast v11, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    move v12, v4

    .line 176
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-eqz v13, :cond_8

    .line 181
    .line 182
    add-int/lit8 v13, v12, 0x1

    .line 183
    .line 184
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    check-cast v14, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 189
    .line 190
    invoke-virtual {v14}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_5

    .line 195
    .line 196
    invoke-virtual {v0, v9, v14, v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->j0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;I)Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    goto :goto_4

    .line 201
    :cond_5
    invoke-virtual {v0, v14}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->o0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    :goto_4
    invoke-virtual {v14}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {v15, v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->s(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->b()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v15, v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->r(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->e()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {v15, v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->t(I)V

    .line 224
    .line 225
    .line 226
    if-ge v12, v10, :cond_6

    .line 227
    .line 228
    move v3, v7

    .line 229
    goto :goto_5

    .line 230
    :cond_6
    move v3, v4

    .line 231
    :goto_5
    invoke-virtual {v15, v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->u(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventHeights()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    const/16 v3, 0x14

    .line 242
    .line 243
    if-lt v12, v3, :cond_7

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_7
    move v12, v13

    .line 247
    const/4 v3, 0x7

    .line 248
    goto :goto_3

    .line 249
    :cond_8
    :goto_6
    if-eqz v9, :cond_9

    .line 250
    .line 251
    invoke-virtual {v0, v1, v9, v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->n0(FLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;I)V

    .line 252
    .line 253
    .line 254
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 255
    .line 256
    const/4 v3, 0x7

    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_a
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 260
    .line 261
    const/4 v3, 0x7

    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_b
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->I1:Ljava/util/List;

    .line 265
    .line 266
    check-cast v1, Ljava/lang/Iterable;

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :cond_c
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_f

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-static {v4}, Lkotlin/collections/d0;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 297
    .line 298
    invoke-virtual {v3, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->k(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventOldMaxCount()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-ne v5, v6, :cond_d

    .line 315
    .line 316
    move v5, v4

    .line 317
    :cond_d
    iget-object v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->H1:Ljava/util/Map;

    .line 318
    .line 319
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_e

    .line 330
    .line 331
    add-int/lit8 v4, v4, 0x1

    .line 332
    .line 333
    invoke-virtual {v2, v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setEventMaxCount(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventMaxCount()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eq v5, v3, :cond_c

    .line 341
    .line 342
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    sub-int/2addr v3, v7

    .line 347
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventHeights()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-ge v3, v4, :cond_c

    .line 356
    .line 357
    if-ltz v3, :cond_c

    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventHeights()Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;

    .line 368
    .line 369
    invoke-virtual {v2, v7}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->x(I)V

    .line 370
    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_e
    invoke-virtual {v2, v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setEventMaxCount(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventMaxCount()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eq v5, v3, :cond_c

    .line 381
    .line 382
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventMaxCount()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    sub-int/2addr v3, v7

    .line 391
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventHeights()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-ge v3, v4, :cond_c

    .line 400
    .line 401
    if-ltz v3, :cond_c

    .line 402
    .line 403
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventHeights()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;

    .line 412
    .line 413
    invoke-virtual {v2, v7}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->x(I)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_8

    .line 417
    .line 418
    :cond_f
    :goto_9
    return-void
.end method

.method public final k1()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMIsExport()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMIsChinese()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 16
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 18
    const-string v2, "00"

    .line 20
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 24
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 26
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    .line 30
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v2, v2

    .line 33
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->I0:Landroid/text/TextPaint;

    .line 35
    const-string/jumbo v4, "\u56fd\u5e86\u8282"

    .line 37
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    .line 41
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->I0:Landroid/text/TextPaint;

    .line 43
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    .line 47
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v4, v4

    add-float/2addr v2, v4

    .line 51
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 58
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    float-to-double v7, v2

    .line 63
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    add-double/2addr v3, v7

    .line 68
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double/2addr v2, v5

    double-to-float v0, v2

    .line 74
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getSelectedCircleRadius()F

    move-result p0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final l0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;IIIFF)V
    .locals 7

    .line 1
    const-string v0, "dayEventEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventHeights()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lt p2, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventHeights()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-lt p3, p4, :cond_9

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->q()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-nez p3, :cond_9

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->p()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-nez p3, :cond_9

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getSecondTextHeight()F

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getThirdHeight()F

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    add-float/2addr p3, p4

    .line 51
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getAllEventUsingHeight()F

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    sub-float p4, p5, p4

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getHolderHeight()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sub-float/2addr p4, v1

    .line 62
    add-float/2addr p4, p3

    .line 63
    cmpl-float p3, p4, v0

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    const/4 v2, 0x2

    .line 67
    if-lez p3, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getAllEventUsingHeight()F

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->g1:F

    .line 74
    .line 75
    add-float/2addr p3, v3

    .line 76
    cmpl-float p3, p3, p6

    .line 77
    .line 78
    if-lez p3, :cond_1

    .line 79
    .line 80
    float-to-int p3, p5

    .line 81
    float-to-int v3, p6

    .line 82
    if-le p3, v3, :cond_2

    .line 83
    .line 84
    :cond_1
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setHasSecondLines(Z)V

    .line 85
    .line 86
    .line 87
    iget p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->g1:F

    .line 88
    .line 89
    invoke-static {p4, v0, p3}, Lnu/h;->i(FFF)F

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    iget-object p4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 94
    .line 95
    iget v3, p4, Landroid/graphics/RectF;->bottom:F

    .line 96
    .line 97
    add-float/2addr v3, p3

    .line 98
    iput v3, p4, Landroid/graphics/RectF;->bottom:F

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getPreTimeHeight()F

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    add-float/2addr p4, p3

    .line 105
    invoke-virtual {p1, p4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setPreTimeHeight(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getAllEventUsingHeight()F

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    add-float/2addr p4, p3

    .line 113
    invoke-virtual {p1, p4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setAllEventUsingHeight(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getLastEmptyHeight()F

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    sub-float/2addr p4, p3

    .line 121
    invoke-virtual {p1, p4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setLastEmptyHeight(F)V

    .line 122
    .line 123
    .line 124
    iget p4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->g1:F

    .line 125
    .line 126
    const v3, 0x3f19999a    # 0.6f

    .line 127
    .line 128
    .line 129
    mul-float/2addr p4, v3

    .line 130
    cmpl-float p4, p3, p4

    .line 131
    .line 132
    if-ltz p4, :cond_3

    .line 133
    .line 134
    invoke-virtual {p2, v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->x(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    move p3, v0

    .line 139
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getAllTimeHeight()F

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getPreTimeHeight()F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    sub-float/2addr p4, v3

    .line 148
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getAllEventUsingHeight()F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    sub-float v3, p5, v3

    .line 153
    .line 154
    sub-float/2addr v3, p4

    .line 155
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getHolderHeight()F

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    sub-float/2addr v3, v4

    .line 160
    cmpl-float v4, v3, v0

    .line 161
    .line 162
    const/4 v5, 0x3

    .line 163
    const v6, 0x3f333333    # 0.7f

    .line 164
    .line 165
    .line 166
    if-ltz v4, :cond_5

    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->d()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-le v4, v1, :cond_5

    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->k()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-lt v1, v2, :cond_5

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getAllEventUsingHeight()F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    add-float/2addr v1, p4

    .line 189
    iget p4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->f1:F

    .line 190
    .line 191
    add-float/2addr v1, p4

    .line 192
    cmpl-float v1, v1, p6

    .line 193
    .line 194
    if-lez v1, :cond_4

    .line 195
    .line 196
    float-to-int v1, p5

    .line 197
    float-to-int v4, p6

    .line 198
    if-le v1, v4, :cond_5

    .line 199
    .line 200
    :cond_4
    invoke-static {v3, v0, p4}, Lnu/h;->i(FFF)F

    .line 201
    .line 202
    .line 203
    move-result p4

    .line 204
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 205
    .line 206
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 207
    .line 208
    add-float/2addr v3, p4

    .line 209
    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getSecondTextHeight()F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    add-float/2addr v1, p4

    .line 216
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setSecondTextHeight(F)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getAllEventUsingHeight()F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    add-float/2addr v1, p4

    .line 224
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setAllEventUsingHeight(F)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getLastEmptyHeight()F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    sub-float/2addr v1, p4

    .line 232
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setLastEmptyHeight(F)V

    .line 233
    .line 234
    .line 235
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->f1:F

    .line 236
    .line 237
    mul-float/2addr v1, v6

    .line 238
    cmpl-float v1, p4, v1

    .line 239
    .line 240
    if-ltz v1, :cond_6

    .line 241
    .line 242
    invoke-virtual {p2, v5}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->x(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_5
    move p4, v0

    .line 247
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getAllTimeHeight()F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getPreTimeHeight()F

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    sub-float/2addr v1, v3

    .line 256
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getAllEventUsingHeight()F

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    sub-float v3, p5, v3

    .line 261
    .line 262
    sub-float/2addr v3, v1

    .line 263
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getHolderHeight()F

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    sub-float/2addr v3, v4

    .line 268
    cmpl-float v4, v3, v0

    .line 269
    .line 270
    if-lez v4, :cond_8

    .line 271
    .line 272
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->d()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-le v4, v2, :cond_8

    .line 281
    .line 282
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->k()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-lt v2, v5, :cond_8

    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getAllEventUsingHeight()F

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    add-float/2addr v2, v1

    .line 293
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->f1:F

    .line 294
    .line 295
    add-float/2addr v2, v1

    .line 296
    cmpl-float v2, v2, p6

    .line 297
    .line 298
    if-lez v2, :cond_7

    .line 299
    .line 300
    float-to-int p5, p5

    .line 301
    float-to-int p6, p6

    .line 302
    if-le p5, p6, :cond_8

    .line 303
    .line 304
    :cond_7
    invoke-static {v3, v0, v1}, Lnu/h;->i(FFF)F

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    iget-object p5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P0:Landroid/graphics/RectF;

    .line 309
    .line 310
    iget p6, p5, Landroid/graphics/RectF;->bottom:F

    .line 311
    .line 312
    add-float/2addr p6, v0

    .line 313
    iput p6, p5, Landroid/graphics/RectF;->bottom:F

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getThirdHeight()F

    .line 316
    .line 317
    .line 318
    move-result p5

    .line 319
    add-float/2addr p5, v0

    .line 320
    invoke-virtual {p1, p5}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setThirdHeight(F)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getAllEventUsingHeight()F

    .line 324
    .line 325
    .line 326
    move-result p5

    .line 327
    add-float/2addr p5, v0

    .line 328
    invoke-virtual {p1, p5}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setAllEventUsingHeight(F)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getLastEmptyHeight()F

    .line 332
    .line 333
    .line 334
    move-result p5

    .line 335
    sub-float/2addr p5, v0

    .line 336
    invoke-virtual {p1, p5}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setLastEmptyHeight(F)V

    .line 337
    .line 338
    .line 339
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->f1:F

    .line 340
    .line 341
    mul-float/2addr p0, v6

    .line 342
    cmpl-float p0, v0, p0

    .line 343
    .line 344
    if-ltz p0, :cond_8

    .line 345
    .line 346
    const/4 p0, 0x4

    .line 347
    invoke-virtual {p2, p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->x(I)V

    .line 348
    .line 349
    .line 350
    :cond_8
    move p0, v0

    .line 351
    move v0, p3

    .line 352
    goto :goto_2

    .line 353
    :cond_9
    move p0, v0

    .line 354
    move p4, p0

    .line 355
    :goto_2
    invoke-virtual {p2, v0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->z(F)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2, p4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->w(F)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p2, p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->y(F)V

    .line 362
    .line 363
    .line 364
    return-void
.end method

.method public final l1(Ljava/util/List;)Z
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
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, p0

    .line 10
    :goto_0
    const/4 v1, 0x1

    .line 11
    if-gt v0, v1, :cond_4

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v0, p0

    .line 21
    :goto_1
    if-ne v0, v1, :cond_3

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move p1, p0

    .line 39
    :goto_2
    const/4 v0, 0x3

    .line 40
    if-le p1, v0, :cond_3

    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    return p0

    .line 44
    :cond_4
    return v1
.end method

.method public final m0(FFFF)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMFixedMargin()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-float/2addr p2, p1

    .line 6
    add-float/2addr p2, p3

    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-float/2addr p2, p0

    .line 16
    sub-float/2addr p2, v0

    .line 17
    const/4 p0, 0x0

    .line 18
    cmpg-float p1, p4, p0

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    cmpg-float p0, p2, p0

    .line 24
    .line 25
    if-gtz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    div-float/2addr p2, p4

    .line 29
    float-to-double p0, p2

    .line 30
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    double-to-float p0, p0

    .line 35
    float-to-int p0, p0

    .line 36
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    :goto_0
    return p3
.end method

.method public final n0(FLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventHeights()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventMaxCount()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v1, v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setEventOldMaxCount(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getItemHeight()F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    sub-float v4, v4, p1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A()F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    sub-float/2addr v4, v5

    .line 31
    const/4 v5, 0x2

    .line 32
    int-to-float v5, v5

    .line 33
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->D()F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    mul-float/2addr v5, v6

    .line 42
    sub-float/2addr v4, v5

    .line 43
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget v6, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->K1:I

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    if-lt v5, v6, :cond_0

    .line 51
    .line 52
    move v5, v8

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v5, 0x0

    .line 55
    :goto_0
    move-object v6, v2

    .line 56
    check-cast v6, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_11

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getLastEventDrawCount()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-nez v6, :cond_1

    .line 69
    .line 70
    new-instance v6, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setLastEventDrawCount(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v6, v8

    .line 81
    :goto_1
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getLastEventDrawCount()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 88
    .line 89
    .line 90
    :cond_2
    move-object v9, v2

    .line 91
    check-cast v9, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_4

    .line 102
    .line 103
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getLastEventDrawCount()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    if-eqz v12, :cond_3

    .line 114
    .line 115
    invoke-virtual {v11}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->k()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-virtual {v11, v8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->x(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->r0()F

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-static {v2}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;

    .line 139
    .line 140
    invoke-virtual {v11}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->m()I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    int-to-float v11, v11

    .line 145
    sub-float/2addr v4, v11

    .line 146
    iget-boolean v11, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    .line 147
    .line 148
    if-nez v11, :cond_6

    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    cmpl-float v12, v10, v11

    .line 152
    .line 153
    if-lez v12, :cond_6

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getFusionItemHeight()F

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    sub-float v12, v12, p1

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A()F

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    add-float/2addr v12, v13

    .line 170
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMFixedMargin()F

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    sub-float/2addr v12, v13

    .line 175
    cmpg-float v11, v12, v11

    .line 176
    .line 177
    if-gtz v11, :cond_5

    .line 178
    .line 179
    iget v11, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->K1:I

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    div-float/2addr v12, v10

    .line 183
    float-to-int v11, v12

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    iget v11, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->K1:I

    .line 186
    .line 187
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    int-to-float v12, v12

    .line 196
    mul-float/2addr v12, v10

    .line 197
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    const/4 v13, 0x0

    .line 202
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-eqz v14, :cond_10

    .line 207
    .line 208
    add-int/lit8 v14, v13, 0x1

    .line 209
    .line 210
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    check-cast v15, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;

    .line 215
    .line 216
    invoke-virtual {v15}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->i()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    move/from16 v16, v4

    .line 221
    .line 222
    move/from16 v17, v5

    .line 223
    .line 224
    if-gt v8, v7, :cond_d

    .line 225
    .line 226
    move v4, v8

    .line 227
    :goto_5
    invoke-virtual {v15}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->i()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-le v5, v8, :cond_7

    .line 232
    .line 233
    if-gt v4, v8, :cond_8

    .line 234
    .line 235
    :cond_7
    add-int/lit8 v5, v11, -0x1

    .line 236
    .line 237
    if-le v13, v5, :cond_9

    .line 238
    .line 239
    if-le v4, v8, :cond_9

    .line 240
    .line 241
    :cond_8
    invoke-virtual {v15, v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->b(I)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    int-to-float v5, v5

    .line 246
    add-float/2addr v12, v5

    .line 247
    :cond_9
    cmpg-float v5, v12, v16

    .line 248
    .line 249
    if-gtz v5, :cond_a

    .line 250
    .line 251
    invoke-virtual {v15}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->k()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    move/from16 v18, v8

    .line 256
    .line 257
    invoke-virtual {v15}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->i()I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-ge v5, v8, :cond_b

    .line 262
    .line 263
    if-nez v17, :cond_b

    .line 264
    .line 265
    invoke-virtual {v15}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->k()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    add-int/lit8 v5, v5, 0x1

    .line 270
    .line 271
    invoke-virtual {v15, v5}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->x(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_a
    move/from16 v18, v8

    .line 276
    .line 277
    :cond_b
    :goto_6
    invoke-virtual {v0, v2, v11}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->J0(Ljava/util/List;I)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_c

    .line 282
    .line 283
    sub-float v5, v16, v12

    .line 284
    .line 285
    cmpl-float v5, v5, v10

    .line 286
    .line 287
    if-ltz v5, :cond_c

    .line 288
    .line 289
    add-int/lit8 v11, v11, 0x1

    .line 290
    .line 291
    add-float/2addr v12, v10

    .line 292
    :cond_c
    if-eq v4, v7, :cond_e

    .line 293
    .line 294
    add-int/lit8 v4, v4, 0x1

    .line 295
    .line 296
    move/from16 v8, v18

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_d
    move/from16 v18, v8

    .line 300
    .line 301
    :cond_e
    add-float v4, v16, v10

    .line 302
    .line 303
    cmpl-float v4, v12, v4

    .line 304
    .line 305
    if-ltz v4, :cond_f

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_f
    move v13, v14

    .line 309
    move/from16 v4, v16

    .line 310
    .line 311
    move/from16 v5, v17

    .line 312
    .line 313
    move/from16 v8, v18

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_10
    move/from16 v18, v8

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_11
    move/from16 v18, v8

    .line 320
    .line 321
    move/from16 v6, v18

    .line 322
    .line 323
    const/4 v11, 0x0

    .line 324
    :goto_7
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-gt v11, v4, :cond_15

    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    add-int/lit8 v5, v11, -0x1

    .line 339
    .line 340
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 345
    .line 346
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_15

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-virtual {v5, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->k(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    iget-object v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->H1:Ljava/util/Map;

    .line 371
    .line 372
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    if-eqz v5, :cond_12

    .line 377
    .line 378
    iget-object v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->H1:Ljava/util/Map;

    .line 379
    .line 380
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_14

    .line 391
    .line 392
    :cond_12
    iget-object v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->H1:Ljava/util/Map;

    .line 393
    .line 394
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-ne v7, v11, :cond_13

    .line 403
    .line 404
    move/from16 v7, v18

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_13
    const/4 v7, 0x0

    .line 408
    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    :cond_14
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-ne v11, v4, :cond_15

    .line 424
    .line 425
    iget-object v4, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->I1:Ljava/util/List;

    .line 426
    .line 427
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    const/4 v4, 0x0

    .line 431
    goto :goto_9

    .line 432
    :cond_15
    move/from16 v4, v18

    .line 433
    .line 434
    :goto_9
    add-int/lit8 v5, v11, 0x1

    .line 435
    .line 436
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    if-gt v5, v7, :cond_18

    .line 445
    .line 446
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    check-cast v5, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 455
    .line 456
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->J()Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_18

    .line 461
    .line 462
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    check-cast v5, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 471
    .line 472
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-virtual {v7, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->k(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    iget-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->H1:Ljava/util/Map;

    .line 481
    .line 482
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    if-eqz v7, :cond_16

    .line 487
    .line 488
    iget-object v7, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->H1:Ljava/util/Map;

    .line 489
    .line 490
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-eqz v7, :cond_18

    .line 501
    .line 502
    :cond_16
    iget-object v0, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->H1:Ljava/util/Map;

    .line 503
    .line 504
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    if-ne v7, v11, :cond_17

    .line 513
    .line 514
    move/from16 v7, v18

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_17
    const/4 v7, 0x0

    .line 518
    :goto_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    :cond_18
    if-eqz v4, :cond_19

    .line 526
    .line 527
    invoke-virtual {v1, v11}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setEventMaxCount(I)V

    .line 528
    .line 529
    .line 530
    const/4 v0, -0x1

    .line 531
    if-eq v3, v0, :cond_19

    .line 532
    .line 533
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventMaxCount()I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eq v3, v0, :cond_19

    .line 538
    .line 539
    if-eqz v6, :cond_19

    .line 540
    .line 541
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventMaxCount()I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    add-int/lit8 v0, v0, -0x1

    .line 550
    .line 551
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-ge v0, v1, :cond_19

    .line 556
    .line 557
    if-ltz v0, :cond_19

    .line 558
    .line 559
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;

    .line 564
    .line 565
    move/from16 v1, v18

    .line 566
    .line 567
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->x(I)V

    .line 568
    .line 569
    .line 570
    :cond_19
    return-void
.end method

.method public final n1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getmLunarDateText()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getFestivals()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getmLunarDateText()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v2, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getFestivalsText(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->k1:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    iput-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->k1:Ljava/lang/String;

    .line 38
    .line 39
    iput v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->l1:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->l1:I

    .line 43
    .line 44
    const/4 v4, 0x5

    .line 45
    if-lt v2, v4, :cond_3

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->l1(Ljava/util/List;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    iput v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->l1:I

    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->j1:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 63
    .line 64
    .line 65
    :cond_5
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getMainHandler()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->T1:Ljava/lang/Runnable;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->I0:Landroid/text/TextPaint;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->I0:Landroid/text/TextPaint;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getmLunarDateText()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getLunarDate()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const/4 v1, 0x2

    .line 95
    int-to-float v2, v1

    .line 96
    div-float v4, v0, v2

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K()F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    sub-float/2addr v5, p1

    .line 107
    div-float/2addr v5, v2

    .line 108
    add-float/2addr v4, v5

    .line 109
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K()F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    sub-float/2addr v0, v2

    .line 118
    sub-float v0, v4, v0

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K()F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    sub-float/2addr v2, p1

    .line 129
    sub-float/2addr v0, v2

    .line 130
    new-array p1, v1, [F

    .line 131
    .line 132
    aput v4, p1, v3

    .line 133
    .line 134
    const/4 v1, 0x1

    .line 135
    aput v0, p1, v1

    .line 136
    .line 137
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->j1:Landroid/animation/ValueAnimator;

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/t;

    .line 146
    .line 147
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/t;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->j1:Landroid/animation/ValueAnimator;

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$c;

    .line 158
    .line 159
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$c;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    sub-float/2addr v0, v4

    .line 166
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    const/4 v0, 0x7

    .line 171
    int-to-float v0, v0

    .line 172
    mul-float/2addr p1, v0

    .line 173
    float-to-long v0, p1

    .line 174
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->j1:Landroid/animation/ValueAnimator;

    .line 175
    .line 176
    if-eqz p1, :cond_9

    .line 177
    .line 178
    const-wide/16 v2, 0x3e8

    .line 179
    .line 180
    cmp-long v4, v0, v2

    .line 181
    .line 182
    if-gtz v4, :cond_8

    .line 183
    .line 184
    move-wide v0, v2

    .line 185
    :cond_8
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 186
    .line 187
    .line 188
    :cond_9
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->j1:Landroid/animation/ValueAnimator;

    .line 189
    .line 190
    if-eqz p1, :cond_a

    .line 191
    .line 192
    const-wide/16 v0, 0x2bc

    .line 193
    .line 194
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 195
    .line 196
    .line 197
    :cond_a
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->j1:Landroid/animation/ValueAnimator;

    .line 198
    .line 199
    if-eqz p0, :cond_b

    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 202
    .line 203
    .line 204
    :cond_b
    :goto_2
    return-void
.end method

.method public final o0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->z()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object v0, v1

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D0:Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x2

    .line 25
    int-to-float v5, v5

    .line 26
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->B()F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    mul-float/2addr v6, v5

    .line 35
    sub-float/2addr v4, v6

    .line 36
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    mul-float/2addr v5, v6

    .line 45
    sub-float/2addr v4, v5

    .line 46
    float-to-int v4, v4

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static {v0, v5, v2, v3, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x0

    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-virtual {v2, v3, v4}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v5}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, "build(...)"

    .line 74
    .line 75
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineBottom(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v2, v5}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    sub-int v8, v3, v4

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/4 v4, 0x3

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    new-instance v6, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;

    .line 98
    .line 99
    mul-int v7, v8, v9

    .line 100
    .line 101
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->g1:F

    .line 102
    .line 103
    float-to-int v11, p0

    .line 104
    invoke-virtual {v2}, Landroid/text/Layout;->getSpacingAdd()F

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    const/4 v10, 0x1

    .line 109
    invoke-direct/range {v6 .. v12}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;-><init>(IIIIIF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->N()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_1

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->d()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d;

    .line 123
    .line 124
    invoke-direct {p1, v1, v1, v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    return-object v6

    .line 131
    :cond_1
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    :goto_0
    if-ge v5, p0, :cond_2

    .line 140
    .line 141
    invoke-virtual {v2, v5}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineEnd(I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->d()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v4, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d;->d:Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d$a;

    .line 154
    .line 155
    invoke-virtual {v4, v0, p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d$a;->a(Ljava/lang/String;II)Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    add-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    return-object v6
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    .line 3
    const-string/jumbo v1, "view"

    move-object/from16 v2, p1

    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->o()Z

    move-result v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v3, "onClick "

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 31
    const-string v2, "MonthView"

    .line 33
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->o()Z

    move-result v1

    if-nez v1, :cond_0

    .line 42
    const-string v0, "onClick isClick false."

    .line 44
    invoke-static {v2, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 48
    :cond_0
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getTouchX()F

    move-result v1

    .line 52
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getTouchY()F

    move-result v3

    .line 56
    invoke-virtual {v0, v1, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->d(FF)I

    move-result v1

    if-ltz v1, :cond_13

    .line 62
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v1, v3, :cond_1

    goto/16 :goto_c

    .line 74
    :cond_1
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_3

    if-ltz v1, :cond_2

    .line 90
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    :goto_0
    move v2, v5

    goto :goto_1

    :cond_2
    move v2, v4

    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMPreDiff()I

    move-result v2

    sub-int/2addr v2, v5

    if-le v1, v2, :cond_2

    .line 111
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 119
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMNextDiff()I

    move-result v3

    sub-int/2addr v2, v3

    if-ge v1, v2, :cond_2

    goto :goto_0

    .line 127
    :goto_1
    iget-boolean v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    if-nez v3, :cond_4

    .line 131
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->r()Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez v2, :cond_4

    goto/16 :goto_a

    .line 141
    :cond_4
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    move-result-object v2

    .line 145
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 149
    const-string v3, "get(...)"

    .line 151
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 156
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v3

    .line 160
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->E()Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    move-result-object v3

    .line 164
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDayOfYear()I

    move-result v6

    .line 168
    invoke-virtual {v3, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    move-result-object v3

    .line 172
    check-cast v3, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 174
    sget-object v6, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

    .line 176
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->a()Ljava/util/Calendar;

    move-result-object v6

    .line 180
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getYear()I

    move-result v7

    .line 184
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getMonth()I

    move-result v8

    sub-int/2addr v8, v5

    .line 189
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDay()I

    move-result v2

    .line 193
    invoke-virtual {v6, v7, v8, v2}, Ljava/util/Calendar;->set(III)V

    .line 196
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    .line 200
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getClickItemY()F

    move-result v2

    .line 204
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->X0(F)F

    move-result v2

    .line 208
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getDp4()F

    move-result v8

    add-float/2addr v2, v8

    .line 213
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->u()Z

    move-result v8

    if-nez v8, :cond_6

    .line 219
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->r()Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    move v8, v4

    goto :goto_3

    :cond_6
    :goto_2
    move v8, v5

    :goto_3
    if-eqz v3, :cond_12

    .line 231
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getTouchY()F

    move-result v9

    cmpg-float v9, v9, v2

    if-lez v9, :cond_12

    if-eqz v8, :cond_7

    .line 241
    iget-boolean v8, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    if-nez v8, :cond_7

    goto/16 :goto_b

    .line 247
    :cond_7
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getTouchY()F

    move-result v8

    sub-float/2addr v8, v2

    .line 252
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventMaxCount()I

    move-result v2

    const/4 v9, -0x1

    if-ne v2, v9, :cond_8

    .line 259
    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->K1:I

    .line 261
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    move-result-object v10

    .line 265
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    .line 269
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_4

    .line 274
    :cond_8
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventMaxCount()I

    move-result v2

    .line 278
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    move-result-object v10

    .line 282
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    .line 286
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 290
    :goto_4
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventHeights()Ljava/util/List;

    move-result-object v10

    .line 294
    check-cast v10, Ljava/lang/Iterable;

    .line 296
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    .line 301
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    add-int/lit8 v12, v4, 0x1

    .line 309
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 313
    check-cast v13, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;

    add-int/lit8 v14, v2, -0x1

    if-le v4, v14, :cond_9

    goto :goto_7

    .line 320
    :cond_9
    iget-boolean v14, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    const/4 v15, 0x2

    if-eqz v14, :cond_a

    .line 325
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v14

    .line 329
    invoke-virtual {v14}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A()F

    move-result v14

    int-to-float v15, v15

    .line 334
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v16

    .line 338
    invoke-virtual/range {v16 .. v16}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->D()F

    move-result v16

    mul-float v15, v15, v16

    add-float/2addr v14, v15

    .line 345
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->k()I

    move-result v15

    .line 349
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->i()I

    move-result v5

    .line 353
    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 357
    invoke-virtual {v13, v5}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->o(I)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v14, v5

    add-float/2addr v11, v14

    goto :goto_6

    .line 365
    :cond_a
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v5

    .line 369
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A()F

    move-result v5

    int-to-float v14, v15

    .line 374
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    move-result-object v15

    .line 378
    invoke-virtual {v15}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->D()F

    move-result v15

    mul-float/2addr v14, v15

    add-float/2addr v5, v14

    .line 384
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->e()I

    move-result v14

    int-to-float v14, v14

    add-float/2addr v5, v14

    .line 390
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->n()F

    move-result v14

    add-float/2addr v5, v14

    .line 395
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->j()F

    move-result v14

    add-float/2addr v5, v14

    .line 400
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->l()F

    move-result v13

    add-float/2addr v5, v13

    add-float/2addr v11, v5

    :goto_6
    cmpg-float v5, v8, v11

    if-gtz v5, :cond_b

    goto :goto_8

    :cond_b
    move v4, v12

    const/4 v5, 0x1

    goto :goto_5

    :cond_c
    :goto_7
    move v4, v9

    :goto_8
    if-ne v4, v9, :cond_d

    .line 417
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->v0(I)V

    return-void

    .line 421
    :cond_d
    invoke-virtual {v3, v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEventListByIndex(I)Ljava/util/List;

    move-result-object v2

    .line 425
    check-cast v2, Ljava/lang/Iterable;

    .line 427
    new-instance v3, Ljava/util/ArrayList;

    .line 429
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 432
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 436
    :cond_e
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 442
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    .line 447
    check-cast v5, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 449
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->N()Z

    move-result v5

    if-nez v5, :cond_e

    .line 455
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 459
    :cond_f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 465
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->v0(I)V

    return-void

    .line 469
    :cond_10
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    move-result-object v0

    .line 473
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDateChangeListener()Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 479
    invoke-interface {v0, v6, v7, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e;->a(JLjava/util/List;)V

    :cond_11
    :goto_a
    return-void

    .line 483
    :cond_12
    :goto_b
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->v0(I)V

    return-void

    .line 487
    :cond_13
    :goto_c
    const-string v0, "onClick pos invalid."

    .line 489
    invoke-static {v2, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->V0:Landroid/graphics/RectF;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->W0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->S1:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v0, v1, v2, p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->q(Landroid/content/Context;ZILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "getContext(...)"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/SizeUtil;->e(Landroid/content/Context;)Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->w0:Lcom/coloros/calendar/foundation/utillib/SizeUtil$Ratio;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->A(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->x0:Z

    .line 62
    .line 63
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->w()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->n(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getFixedDp11Point2()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->q1:F

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getFixedDp12()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->q1:F

    .line 41
    .line 42
    :goto_0
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getSchedule()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->h1:F

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getHorizonSchedule()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->R()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->m1:F

    .line 60
    .line 61
    const v1, 0x40133333    # 2.3f

    .line 62
    .line 63
    .line 64
    mul-float/2addr v0, v1

    .line 65
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->n1:F

    .line 66
    .line 67
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->I0:Landroid/text/TextPaint;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->N()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->p1()V

    .line 81
    .line 82
    .line 83
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->onDraw(Landroid/graphics/Canvas;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getTouchX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getTouchY()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->d(FF)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    if-ltz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ge v0, v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMPreDiff()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sub-int/2addr v1, v4

    .line 52
    if-le v0, v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMNextDiff()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sub-int/2addr v1, v2

    .line 67
    if-ge v0, v1, :cond_0

    .line 68
    .line 69
    :goto_0
    iget-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->D1:Z

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->r()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    return v3

    .line 82
    :cond_2
    invoke-super {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->onLongClick(Landroid/view/View;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMParentLayout()Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, p2

    .line 24
    :goto_0
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->N0:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMParentLayout()Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i;->setup(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMParentLayout()Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMCalendar()Ljava/util/Calendar;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p1, p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i;->d(Ljava/util/Calendar;Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final p0(FFFF)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMFixedMargin()F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    sub-float/2addr p2, p1

    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getFusionItemHeight()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    add-float/2addr p2, p1

    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-float/2addr p2, p0

    .line 20
    sub-float/2addr p2, p3

    .line 21
    const/4 p0, 0x0

    .line 22
    cmpg-float p1, p4, p0

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    cmpg-float p0, p2, p0

    .line 28
    .line 29
    if-gtz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    div-float/2addr p2, p4

    .line 33
    float-to-double p0, p2

    .line 34
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    double-to-float p0, p0

    .line 39
    float-to-int p0, p0

    .line 40
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    :goto_0
    return p3
.end method

.method public final q0()F
    .locals 2

    .line 1
    sget-boolean v0, Ly9/g;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E1:F

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->h1:F

    .line 9
    .line 10
    const v0, 0x3d4ccccd    # 0.05f

    .line 11
    .line 12
    .line 13
    cmpl-float v1, p0, v0

    .line 14
    .line 15
    if-ltz v1, :cond_1

    .line 16
    .line 17
    sub-float/2addr p0, v0

    .line 18
    const v0, 0x3f733333    # 0.95f

    .line 19
    .line 20
    .line 21
    div-float/2addr p0, v0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->h1:F

    .line 2
    .line 3
    const v0, 0x3d4ccccd    # 0.05f

    .line 4
    .line 5
    .line 6
    cmpl-float p0, p0, v0

    .line 7
    .line 8
    if-ltz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final r0()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->f1:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->A()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-float/2addr v0, v1

    .line 12
    const/4 v1, 0x2

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->D()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    mul-float/2addr v1, p0

    .line 23
    add-float/2addr v0, v1

    .line 24
    return v0
.end method

.method public final r1(FFLcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->T()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-float/2addr v1, p2

    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-float/2addr v2, p1

    .line 24
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getCurrentPageIndex()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getCenterPageIndex()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sub-int/2addr v4, v5

    .line 37
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMLineCount()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v3, v4, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->r(II)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-float/2addr p2, v3

    .line 46
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->T()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sub-float/2addr p2, v3

    .line 55
    invoke-virtual {v0, p1, v1, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->U0:Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    iput-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->W0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->V0:Landroid/graphics/RectF;

    .line 69
    .line 70
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->U0:Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->U0:Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public final s0()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getItemHeight()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->B1:F

    .line 6
    .line 7
    cmpl-float p0, v0, p0

    .line 8
    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final s1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->r1:Landroid/graphics/Bitmap;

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
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->u1:Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getDateAdvertCalendar()Ljava/util/Calendar;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getDateAdvertCalendar()Ljava/util/Calendar;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "<get-dateAdvertCalendar>(...)"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDate()Ljava/util/Calendar;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "getDate(...)"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1}, Lga/a;->b(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    return v1
.end method

.method public setCustomHoliday(Ljava/util/List;)V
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
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->v0(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setDaySigns(Landroid/util/SparseArray;)V
    .locals 3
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
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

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
    const-string v2, "setDaySigns size = "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "MonthView"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->w0(Landroid/util/SparseArray;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setEvents(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V
    .locals 6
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
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->E()Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->a()V

    .line 15
    .line 16
    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->b()Landroid/util/SparseArray;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->E()Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->copyForDraw()Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v3, v4, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->f(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit p1

    .line 62
    const-string p0, "MonthView"

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->h()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v1, "setEvents size: "

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_1
    monitor-exit p1

    .line 90
    throw p0
.end method

.method public setIsChinese(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setMIsChinese(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getItemHeight()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->A1:F

    .line 14
    .line 15
    cmpl-float p0, v0, p0

    .line 16
    .line 17
    if-ltz p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final t1(Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final u1()Z
    .locals 2

    .line 1
    sget-boolean v0, Ly9/g;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->E1:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    cmpg-float p0, p0, v0

    .line 10
    .line 11
    if-gtz p0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    return v1
.end method

.method public final v0(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMCurrentItemIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "get(...)"

    .line 6
    .line 7
    const-string v2, "MonthView"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v0, p1, :cond_7

    .line 12
    .line 13
    if-ltz p1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sub-int/2addr v0, v4

    .line 24
    if-le p1, v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->E()Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDate()Ljava/util/Calendar;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v5, 0x6

    .line 51
    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 60
    .line 61
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMCurrentItemIndex()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->v1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)Lt9/a;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1}, Lt9/a;->k()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v5, Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;->ENTRANCE_APP:Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;

    .line 91
    .line 92
    invoke-static {v1, v5}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->f2(Ljava/lang/String;Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->u1:Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {p0, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->w1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;Ljava/lang/Long;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->v1:Ljava/lang/String;

    .line 107
    .line 108
    sget-object v1, Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;->ENTRANCE_BUSINESS:Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;

    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->f2(Ljava/lang/String;Lcom/coloros/calendar/foundation/tracelib/DataReport$HolidayEntrance;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMDateChangeListener()Lcom/coloros/calendar/foundation/uikitlib/monthview/e;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getSchedule()F

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    const/high16 v1, 0x3f800000    # 1.0f

    .line 143
    .line 144
    cmpg-float p0, p0, v1

    .line 145
    .line 146
    if-nez p0, :cond_3

    .line 147
    .line 148
    move p0, v4

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    move p0, v3

    .line 151
    :goto_3
    if-eqz p1, :cond_4

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Ljava/util/Collection;

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_4

    .line 164
    .line 165
    move v3, v4

    .line 166
    :cond_4
    invoke-interface {v0, p0, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/e;->s(ZZ)V

    .line 167
    .line 168
    .line 169
    :cond_5
    const-string p0, "onClick mCurrentItemIndex == pos."

    .line 170
    .line 171
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_6
    :goto_4
    const-string p0, "onClick pos invalid."

    .line 176
    .line 177
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->r()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    if-ltz p1, :cond_9

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-ge p1, v0, :cond_9

    .line 198
    .line 199
    :goto_5
    move v3, v4

    .line 200
    goto :goto_6

    .line 201
    :cond_8
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMPreDiff()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    sub-int/2addr v0, v4

    .line 206
    if-le p1, v0, :cond_9

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMNextDiff()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    sub-int/2addr v0, v5

    .line 221
    if-ge p1, v0, :cond_9

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_9
    :goto_6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    const/4 v4, 0x2

    .line 233
    if-ne v0, v4, :cond_a

    .line 234
    .line 235
    if-nez v3, :cond_a

    .line 236
    .line 237
    const-string p0, "onClick is current month, but isCurrMonthClick is false."

    .line 238
    .line 239
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_a
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-ge p1, v0, :cond_e

    .line 252
    .line 253
    if-gez p1, :cond_b

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_b
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setCurrentItemIndex(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getMParentLayout()Lcom/coloros/calendar/foundation/uikitlib/monthview/i;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-eqz p1, :cond_c

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-interface {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i;->setup(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;)V

    .line 274
    .line 275
    .line 276
    :cond_c
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMCurrentItemIndex()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 292
    .line 293
    invoke-direct {p0, v3, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->m1(ZLcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->n1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->W0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 300
    .line 301
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->v1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)Lt9/a;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->v1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)Lt9/a;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-nez p1, :cond_d

    .line 310
    .line 311
    if-nez v0, :cond_d

    .line 312
    .line 313
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getMCircleInAnimator()Landroid/animation/ValueAnimator;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 318
    .line 319
    .line 320
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getMCircleOutAnimator()Landroid/animation/ValueAnimator;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 325
    .line 326
    .line 327
    :cond_d
    return-void

    .line 328
    :cond_e
    :goto_7
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMItems()Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string v1, "onClick index invalid: "

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string p1, ", size: "

    .line 350
    .line 351
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string p0, "."

    .line 358
    .line 359
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-static {v2, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method public final v1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)Lt9/a;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->t()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v0

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Lt9/a;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDate()Ljava/util/Calendar;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getHolidayTime()Ljava/util/Calendar;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4}, Lt9/a;->f()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getHolidayTime()Ljava/util/Calendar;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ne v5, v4, :cond_0

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getHolidayTime()Ljava/util/Calendar;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ne v5, v4, :cond_0

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getHolidayTime()Ljava/util/Calendar;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ne v5, v4, :cond_0

    .line 95
    .line 96
    move-object v0, v3

    .line 97
    :cond_2
    check-cast v0, Lt9/a;

    .line 98
    .line 99
    :cond_3
    return-object v0
.end method

.method public final w1(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;Ljava/lang/Long;)Z
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDate()Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/time/ZoneId;)Ljava/util/TimeZone;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ne v2, v1, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ne p1, v0, :cond_1

    .line 66
    .line 67
    return p2

    .line 68
    :cond_1
    return p0
.end method

.method public final x0(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;Landroid/graphics/Paint;Landroid/graphics/Canvas;Landroid/graphics/RectF;ZLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;)V
    .locals 6

    .line 1
    invoke-virtual {p8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMDayOfMonth()I

    .line 2
    .line 3
    .line 4
    move-result p7

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p7, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->t(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->a()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 p7, 0x2

    .line 16
    const/4 v1, 0x7

    .line 17
    if-eq p2, v0, :cond_9

    .line 18
    .line 19
    if-eq p2, p7, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq p2, v2, :cond_1

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;->a()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->W()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-ne p2, p3, :cond_8

    .line 39
    .line 40
    invoke-virtual {p8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMYear()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMMonth()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-virtual {p0, p2, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->U0(II)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMDayOfMonth()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    add-int/lit8 p3, p3, 0x6

    .line 57
    .line 58
    if-lt p3, p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->i()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->w()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    sub-int/2addr p3, v2

    .line 69
    invoke-virtual {p8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMDayOfMonth()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    sub-int v2, p2, v2

    .line 74
    .line 75
    if-le p3, v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {p8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMDayOfMonth()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sub-int/2addr p2, p1

    .line 82
    add-int/2addr p2, v0

    .line 83
    int-to-float p1, p2

    .line 84
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K()F

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    mul-float/2addr p1, p2

    .line 93
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C()F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    sub-float/2addr p1, p2

    .line 102
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g()F

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    :goto_0
    add-float/2addr p1, p2

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->i()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->w()I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    sub-int/2addr p2, p3

    .line 121
    add-int/2addr p2, v0

    .line 122
    if-le p2, v1, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K()F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    int-to-float p2, v1

    .line 133
    mul-float/2addr p1, p2

    .line 134
    int-to-float p2, p7

    .line 135
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g()F

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    mul-float/2addr p2, p3

    .line 144
    add-float/2addr p1, p2

    .line 145
    const/4 v0, 0x0

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->i()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->w()I

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    sub-int/2addr p2, p3

    .line 156
    add-int/2addr p2, v0

    .line 157
    if-ne p2, v1, :cond_4

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K()F

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    int-to-float p2, v1

    .line 168
    mul-float/2addr p1, p2

    .line 169
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C()F

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    sub-float/2addr p1, p2

    .line 178
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g()F

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    goto :goto_0

    .line 187
    :cond_4
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->i()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->w()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    sub-int/2addr p2, p1

    .line 196
    add-int/2addr p2, v0

    .line 197
    int-to-float p1, p2

    .line 198
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K()F

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    mul-float/2addr p1, p2

    .line 207
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C()F

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    sub-float/2addr p1, p2

    .line 216
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g()F

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    goto :goto_0

    .line 225
    :goto_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->H()Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_5

    .line 234
    .line 235
    iget p2, p6, Landroid/graphics/RectF;->right:F

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C()F

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    add-float/2addr p2, p3

    .line 246
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g()F

    .line 251
    .line 252
    .line 253
    move-result p3

    .line 254
    add-float/2addr p2, p3

    .line 255
    iget-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->S0:Landroid/graphics/RectF;

    .line 256
    .line 257
    sub-float p1, p2, p1

    .line 258
    .line 259
    iget p7, p6, Landroid/graphics/RectF;->top:F

    .line 260
    .line 261
    iget p6, p6, Landroid/graphics/RectF;->bottom:F

    .line 262
    .line 263
    invoke-virtual {p3, p1, p7, p2, p6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 264
    .line 265
    .line 266
    if-eqz v0, :cond_6

    .line 267
    .line 268
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->T0:Landroid/graphics/RectF;

    .line 269
    .line 270
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->S0:Landroid/graphics/RectF;

    .line 271
    .line 272
    iget p3, p2, Landroid/graphics/RectF;->left:F

    .line 273
    .line 274
    iget p6, p2, Landroid/graphics/RectF;->top:F

    .line 275
    .line 276
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 279
    .line 280
    .line 281
    move-result-object p7

    .line 282
    invoke-virtual {p7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->d0()F

    .line 283
    .line 284
    .line 285
    move-result p7

    .line 286
    add-float/2addr p2, p7

    .line 287
    iget-object p7, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->S0:Landroid/graphics/RectF;

    .line 288
    .line 289
    iget p7, p7, Landroid/graphics/RectF;->bottom:F

    .line 290
    .line 291
    invoke-virtual {p1, p3, p6, p2, p7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_5
    iget p2, p6, Landroid/graphics/RectF;->left:F

    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 298
    .line 299
    .line 300
    move-result-object p3

    .line 301
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C()F

    .line 302
    .line 303
    .line 304
    move-result p3

    .line 305
    sub-float/2addr p2, p3

    .line 306
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 307
    .line 308
    .line 309
    move-result-object p3

    .line 310
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g()F

    .line 311
    .line 312
    .line 313
    move-result p3

    .line 314
    sub-float/2addr p2, p3

    .line 315
    iget-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->S0:Landroid/graphics/RectF;

    .line 316
    .line 317
    iget p7, p6, Landroid/graphics/RectF;->top:F

    .line 318
    .line 319
    add-float/2addr p1, p2

    .line 320
    iget p6, p6, Landroid/graphics/RectF;->bottom:F

    .line 321
    .line 322
    invoke-virtual {p3, p2, p7, p1, p6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 323
    .line 324
    .line 325
    if-eqz v0, :cond_6

    .line 326
    .line 327
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->T0:Landroid/graphics/RectF;

    .line 328
    .line 329
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->S0:Landroid/graphics/RectF;

    .line 330
    .line 331
    iget p2, p2, Landroid/graphics/RectF;->left:F

    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 334
    .line 335
    .line 336
    move-result-object p3

    .line 337
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->d0()F

    .line 338
    .line 339
    .line 340
    move-result p3

    .line 341
    sub-float/2addr p2, p3

    .line 342
    iget-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->S0:Landroid/graphics/RectF;

    .line 343
    .line 344
    iget p6, p3, Landroid/graphics/RectF;->top:F

    .line 345
    .line 346
    iget p7, p3, Landroid/graphics/RectF;->right:F

    .line 347
    .line 348
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 349
    .line 350
    invoke-virtual {p1, p2, p6, p7, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 351
    .line 352
    .line 353
    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    .line 354
    .line 355
    invoke-virtual {p5}, Landroid/graphics/Canvas;->save()I

    .line 356
    .line 357
    .line 358
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->S0:Landroid/graphics/RectF;

    .line 359
    .line 360
    invoke-virtual {p5, p1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->T0:Landroid/graphics/RectF;

    .line 364
    .line 365
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->d0()F

    .line 370
    .line 371
    .line 372
    move-result p2

    .line 373
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->d0()F

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    invoke-virtual {p5, p1, p2, p0, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p5}, Landroid/graphics/Canvas;->restore()V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_7
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->S0:Landroid/graphics/RectF;

    .line 389
    .line 390
    invoke-virtual {p5, p0, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 391
    .line 392
    .line 393
    :cond_8
    :goto_3
    return-void

    .line 394
    :cond_9
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->E()I

    .line 395
    .line 396
    .line 397
    move-result p2

    .line 398
    sub-int/2addr v1, p2

    .line 399
    int-to-float p2, v1

    .line 400
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 401
    .line 402
    .line 403
    move-result-object p3

    .line 404
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K()F

    .line 405
    .line 406
    .line 407
    move-result p3

    .line 408
    mul-float/2addr p2, p3

    .line 409
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 410
    .line 411
    .line 412
    move-result-object p3

    .line 413
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C()F

    .line 414
    .line 415
    .line 416
    move-result p3

    .line 417
    sub-float/2addr p2, p3

    .line 418
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 419
    .line 420
    .line 421
    move-result-object p3

    .line 422
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->g()F

    .line 423
    .line 424
    .line 425
    move-result p3

    .line 426
    add-float/2addr p2, p3

    .line 427
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 428
    .line 429
    .line 430
    move-result-object p3

    .line 431
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->d0()F

    .line 432
    .line 433
    .line 434
    move-result p3

    .line 435
    invoke-virtual {p8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMYear()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    invoke-virtual {p8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMMonth()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual {p0, v2, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->U0(II)I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    invoke-virtual {p8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMDayOfMonth()I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    add-int/2addr v3, v1

    .line 452
    sub-int/2addr v3, p7

    .line 453
    const/4 p7, 0x0

    .line 454
    if-lt v3, v2, :cond_a

    .line 455
    .line 456
    invoke-virtual {p8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMDayOfMonth()I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    sub-int v3, v2, v3

    .line 461
    .line 462
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->i()I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->D()I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    sub-int/2addr v4, v5

    .line 471
    if-gt v3, v4, :cond_a

    .line 472
    .line 473
    invoke-virtual {p8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMDayOfMonth()I

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    sub-int/2addr v2, p1

    .line 478
    add-int/2addr v2, v0

    .line 479
    int-to-float p1, v2

    .line 480
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 481
    .line 482
    .line 483
    move-result-object p2

    .line 484
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K()F

    .line 485
    .line 486
    .line 487
    move-result p2

    .line 488
    mul-float/2addr p1, p2

    .line 489
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 490
    .line 491
    .line 492
    move-result-object p2

    .line 493
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C()F

    .line 494
    .line 495
    .line 496
    move-result p2

    .line 497
    :goto_4
    sub-float p2, p1, p2

    .line 498
    .line 499
    move p3, p7

    .line 500
    goto :goto_5

    .line 501
    :cond_a
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->i()I

    .line 502
    .line 503
    .line 504
    move-result p8

    .line 505
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->D()I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    sub-int/2addr p8, v2

    .line 510
    add-int/2addr p8, v0

    .line 511
    if-lt v1, p8, :cond_b

    .line 512
    .line 513
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->i()I

    .line 514
    .line 515
    .line 516
    move-result p2

    .line 517
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->D()I

    .line 518
    .line 519
    .line 520
    move-result p1

    .line 521
    sub-int/2addr p2, p1

    .line 522
    add-int/2addr p2, v0

    .line 523
    int-to-float p1, p2

    .line 524
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 525
    .line 526
    .line 527
    move-result-object p2

    .line 528
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->K()F

    .line 529
    .line 530
    .line 531
    move-result p2

    .line 532
    mul-float/2addr p1, p2

    .line 533
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 534
    .line 535
    .line 536
    move-result-object p2

    .line 537
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->C()F

    .line 538
    .line 539
    .line 540
    move-result p2

    .line 541
    goto :goto_4

    .line 542
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->H()Z

    .line 547
    .line 548
    .line 549
    move-result p1

    .line 550
    if-eqz p1, :cond_c

    .line 551
    .line 552
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->S0:Landroid/graphics/RectF;

    .line 553
    .line 554
    iget p7, p6, Landroid/graphics/RectF;->right:F

    .line 555
    .line 556
    sub-float p2, p7, p2

    .line 557
    .line 558
    iget p8, p6, Landroid/graphics/RectF;->top:F

    .line 559
    .line 560
    iget p6, p6, Landroid/graphics/RectF;->bottom:F

    .line 561
    .line 562
    invoke-virtual {p1, p2, p8, p7, p6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 563
    .line 564
    .line 565
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->T0:Landroid/graphics/RectF;

    .line 566
    .line 567
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->S0:Landroid/graphics/RectF;

    .line 568
    .line 569
    iget p6, p2, Landroid/graphics/RectF;->left:F

    .line 570
    .line 571
    sub-float/2addr p6, p3

    .line 572
    iget p3, p2, Landroid/graphics/RectF;->top:F

    .line 573
    .line 574
    iget p7, p2, Landroid/graphics/RectF;->right:F

    .line 575
    .line 576
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 577
    .line 578
    invoke-virtual {p1, p6, p3, p7, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 579
    .line 580
    .line 581
    goto :goto_6

    .line 582
    :cond_c
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->S0:Landroid/graphics/RectF;

    .line 583
    .line 584
    iget p7, p6, Landroid/graphics/RectF;->left:F

    .line 585
    .line 586
    iget p8, p6, Landroid/graphics/RectF;->top:F

    .line 587
    .line 588
    add-float/2addr p2, p7

    .line 589
    iget p6, p6, Landroid/graphics/RectF;->bottom:F

    .line 590
    .line 591
    invoke-virtual {p1, p7, p8, p2, p6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 592
    .line 593
    .line 594
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->T0:Landroid/graphics/RectF;

    .line 595
    .line 596
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->S0:Landroid/graphics/RectF;

    .line 597
    .line 598
    iget p6, p2, Landroid/graphics/RectF;->left:F

    .line 599
    .line 600
    iget p7, p2, Landroid/graphics/RectF;->top:F

    .line 601
    .line 602
    iget p8, p2, Landroid/graphics/RectF;->right:F

    .line 603
    .line 604
    add-float/2addr p8, p3

    .line 605
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 606
    .line 607
    invoke-virtual {p1, p6, p7, p8, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 608
    .line 609
    .line 610
    :goto_6
    invoke-virtual {p5}, Landroid/graphics/Canvas;->save()I

    .line 611
    .line 612
    .line 613
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->S0:Landroid/graphics/RectF;

    .line 614
    .line 615
    invoke-virtual {p5, p1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 616
    .line 617
    .line 618
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->T0:Landroid/graphics/RectF;

    .line 619
    .line 620
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 621
    .line 622
    .line 623
    move-result-object p2

    .line 624
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->d0()F

    .line 625
    .line 626
    .line 627
    move-result p2

    .line 628
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->d0()F

    .line 633
    .line 634
    .line 635
    move-result p0

    .line 636
    invoke-virtual {p5, p1, p2, p0, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {p5}, Landroid/graphics/Canvas;->restore()V

    .line 640
    .line 641
    .line 642
    return-void
.end method

.method public final x1(ZZLandroid/graphics/Paint;ZI)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->s()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->M1:F

    .line 16
    .line 17
    int-to-float v0, p5

    .line 18
    mul-float/2addr p2, v0

    .line 19
    float-to-int p2, p2

    .line 20
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz p4, :cond_2

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-eqz p4, :cond_2

    .line 31
    .line 32
    iget p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->L1:F

    .line 33
    .line 34
    int-to-float p4, p5

    .line 35
    mul-float/2addr p2, p4

    .line 36
    float-to-int p2, p2

    .line 37
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 41
    .line 42
    iget-boolean p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->N1:Z

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->L1:F

    .line 47
    .line 48
    int-to-float p1, p5

    .line 49
    mul-float/2addr p0, p1

    .line 50
    float-to-int p0, p0

    .line 51
    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    if-nez p1, :cond_4

    .line 56
    .line 57
    iget-boolean p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->O1:Z

    .line 58
    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->L1:F

    .line 62
    .line 63
    int-to-float p1, p5

    .line 64
    mul-float/2addr p0, p1

    .line 65
    float-to-int p0, p0

    .line 66
    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    if-nez p1, :cond_5

    .line 71
    .line 72
    iget-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->P1:Z

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->L1:F

    .line 77
    .line 78
    int-to-float p1, p5

    .line 79
    mul-float/2addr p0, p1

    .line 80
    float-to-int p0, p0

    .line 81
    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void
.end method

.method public final z0(Landroid/graphics/Canvas;Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;Lt9/a;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;FFZ)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;->d()F

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;->c()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0$b;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Lt9/a;->i()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p3}, Lt9/a;->j()Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    const/4 v4, 0x2

    .line 27
    int-to-float v4, v4

    .line 28
    div-float/2addr v2, v4

    .line 29
    add-float/2addr v1, v2

    .line 30
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->getSelectedCircleRadius()F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->T0(F)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-float v4, v2, v5

    .line 43
    .line 44
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    move-object v0, p0

    .line 49
    move v6, p7

    .line 50
    move-object v2, v3

    .line 51
    move v3, v1

    .line 52
    move-object v1, p1

    .line 53
    invoke-virtual/range {v0 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->F0(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFZZ)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-boolean v1, p4, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentDay:Z

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->z0:Landroid/graphics/Paint;

    .line 65
    .line 66
    :goto_1
    move-object v3, v1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->A0:Landroid/graphics/Paint;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_3
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/16 v6, 0x18

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v0, p0

    .line 81
    move v1, p7

    .line 82
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;->y1(Lcom/coloros/calendar/foundation/uikitlib/monthview/d0;ZZLandroid/graphics/Paint;ZIILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDayString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDayString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    :goto_4
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDay()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_5
    invoke-virtual {p1, v0, p5, p6, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
