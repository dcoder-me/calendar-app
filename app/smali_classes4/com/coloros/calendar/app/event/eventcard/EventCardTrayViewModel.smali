.class public final Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;
.super Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;
.source "EventCardTrayViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$a;,
        Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00de\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00e5\u00012\u00020\u0001:\u0002\u00e6\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u0015\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0018\u001a\u00020\u000c2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0017\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0012H\u0082@\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0012H\u0082@\u00a2\u0006\u0004\u0008\"\u0010!J\u0012\u0010#\u001a\u0004\u0018\u00010\u0012H\u0082@\u00a2\u0006\u0004\u0008#\u0010!J\u0012\u0010$\u001a\u0004\u0018\u00010\u0012H\u0082@\u00a2\u0006\u0004\u0008$\u0010!J\u001a\u0010%\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008%\u0010&J\u0019\u0010\'\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010%\u001a\u0004\u0018\u00010\u0012H\u0082@\u00a2\u0006\u0004\u0008%\u0010!J\u0019\u0010)\u001a\u00020\u001c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001a\u0010+\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008+\u0010&J\u0018\u0010,\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008,\u0010&J\u001a\u0010.\u001a\u0004\u0018\u00010\u00122\u0006\u0010-\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0004\u0008.\u0010&J5\u00106\u001a\u00020\u000c2\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\t2\u0008\u00101\u001a\u0004\u0018\u0001002\u0006\u00103\u001a\u0002022\u0008\u0008\u0002\u00105\u001a\u000204\u00a2\u0006\u0004\u00086\u00107J\u0017\u00108\u001a\u00020\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u00088\u00109J;\u0010@\u001a\u00020\u000c2\u0006\u0010;\u001a\u00020:2\u0010\u0008\u0002\u0010=\u001a\n\u0012\u0004\u0012\u00020<\u0018\u00010\u000e2\u0008\u0008\u0002\u0010>\u001a\u00020\u001c2\u0008\u0008\u0002\u0010?\u001a\u00020\u001c\u00a2\u0006\u0004\u0008@\u0010AJ!\u0010C\u001a\u00020\u000c2\u0008\u0010B\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010?\u001a\u00020\u001c\u00a2\u0006\u0004\u0008C\u0010DJ\u001d\u0010E\u001a\u00020\u000c2\u000e\u0010=\u001a\n\u0012\u0004\u0012\u00020<\u0018\u00010\u000e\u00a2\u0006\u0004\u0008E\u0010FJ\u001d\u0010I\u001a\u00020\u000c2\u000e\u0010H\u001a\n\u0012\u0004\u0012\u00020G\u0018\u00010\u000e\u00a2\u0006\u0004\u0008I\u0010FJ\u0017\u0010K\u001a\u00020\u000c2\u0008\u0010J\u001a\u0004\u0018\u000102\u00a2\u0006\u0004\u0008K\u0010LJ\u0015\u0010O\u001a\u00020\u000c2\u0006\u0010N\u001a\u00020M\u00a2\u0006\u0004\u0008O\u0010PJ\r\u0010Q\u001a\u00020\u000c\u00a2\u0006\u0004\u0008Q\u0010\u001bJ\r\u0010R\u001a\u00020\u000c\u00a2\u0006\u0004\u0008R\u0010\u001bJ\r\u0010S\u001a\u00020\u000c\u00a2\u0006\u0004\u0008S\u0010\u001bJ\u0017\u0010U\u001a\u00020\u000c2\u0008\u0008\u0002\u0010T\u001a\u00020\u001c\u00a2\u0006\u0004\u0008U\u0010\u001fJ\r\u0010V\u001a\u00020\u000c\u00a2\u0006\u0004\u0008V\u0010\u001bJ\r\u0010W\u001a\u00020\u001c\u00a2\u0006\u0004\u0008W\u0010XJ\r\u0010Z\u001a\u00020Y\u00a2\u0006\u0004\u0008Z\u0010[J\u0017\u0010]\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\\\u001a\u00020\u001c\u00a2\u0006\u0004\u0008]\u0010\u001fJ\u0017\u0010^\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008^\u0010\u001fJ\u0017\u0010_\u001a\u00020\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008_\u00109J\u0015\u0010`\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008`\u00109J\r\u0010a\u001a\u00020\u000c\u00a2\u0006\u0004\u0008a\u0010\u001bJ\u001d\u0010c\u001a\n\u0012\u0004\u0012\u00020<\u0018\u00010\u000e2\u0006\u0010b\u001a\u00020:\u00a2\u0006\u0004\u0008c\u0010dJ%\u0010f\u001a\n\u0012\u0004\u0012\u00020G\u0018\u00010\u000e2\u0006\u0010b\u001a\u00020:2\u0006\u0010e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008f\u0010gJ\u0013\u0010i\u001a\u0008\u0012\u0004\u0012\u00020h0\u000e\u00a2\u0006\u0004\u0008i\u0010\u0011J\r\u0010j\u001a\u00020\u000c\u00a2\u0006\u0004\u0008j\u0010\u001bJ\r\u0010k\u001a\u00020\u000c\u00a2\u0006\u0004\u0008k\u0010\u001bR\u0018\u0010/\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010lR\"\u0010m\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR$\u00101\u001a\u0004\u0018\u0001008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010s\u001a\u0004\u0008t\u0010u\"\u0004\u0008v\u0010wR\"\u00103\u001a\u0002028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010x\u001a\u0004\u0008y\u0010z\"\u0004\u0008{\u0010|R\"\u00105\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010n\u001a\u0004\u0008}\u0010p\"\u0004\u0008~\u0010rR$\u0010\u007f\u001a\u0002028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u007f\u0010x\u001a\u0005\u0008\u0080\u0001\u0010z\"\u0005\u0008\u0081\u0001\u0010|R\'\u0010\u0082\u0001\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001\u001a\u0005\u0008\u0082\u0001\u0010X\"\u0005\u0008\u0084\u0001\u0010\u001fR\'\u0010\u0085\u0001\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u0085\u0001\u0010\u0083\u0001\u001a\u0005\u0008\u0085\u0001\u0010X\"\u0005\u0008\u0086\u0001\u0010\u001fR\'\u0010\u0087\u0001\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u0087\u0001\u0010\u0083\u0001\u001a\u0005\u0008\u0087\u0001\u0010X\"\u0005\u0008\u0088\u0001\u0010\u001fR\'\u0010\u0089\u0001\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u0089\u0001\u0010\u0083\u0001\u001a\u0005\u0008\u0089\u0001\u0010X\"\u0005\u0008\u008a\u0001\u0010\u001fR\'\u0010\u008b\u0001\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u008b\u0001\u0010\u0083\u0001\u001a\u0005\u0008\u008b\u0001\u0010X\"\u0005\u0008\u008c\u0001\u0010\u001fR\'\u0010\u008d\u0001\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u008d\u0001\u0010\u0083\u0001\u001a\u0005\u0008\u008d\u0001\u0010X\"\u0005\u0008\u008e\u0001\u0010\u001fR&\u0010\u008f\u0001\u001a\u0002028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008f\u0001\u0010x\u001a\u0005\u0008\u0090\u0001\u0010z\"\u0005\u0008\u0091\u0001\u0010|R0\u0010\u0093\u0001\u001a\t\u0012\u0004\u0012\u00020\u001c0\u0092\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u0093\u0001\u0010\u0095\u0001\"\u0006\u0008\u0096\u0001\u0010\u0097\u0001R#\u0010\u0098\u0001\u001a\t\u0012\u0004\u0012\u00020\u001c0\u0092\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0098\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u0095\u0001R#\u0010\u009a\u0001\u001a\t\u0012\u0004\u0012\u00020\u001c0\u0092\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009a\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u009b\u0001\u0010\u0095\u0001R#\u0010\u009c\u0001\u001a\t\u0012\u0004\u0012\u00020Y0\u0092\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009c\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u009d\u0001\u0010\u0095\u0001R*\u0010\u00a0\u0001\u001a\u0010\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u009f\u00010\u000e0\u009e\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R%\u0010\u00a4\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u009e\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a4\u0001\u0010\u00a1\u0001\u001a\u0006\u0008\u00a5\u0001\u0010\u00a3\u0001R%\u0010\u00a6\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u009e\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a6\u0001\u0010\u00a1\u0001\u001a\u0006\u0008\u00a7\u0001\u0010\u00a3\u0001R)\u0010\u00a8\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020<0\u000e0\u009e\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a8\u0001\u0010\u00a1\u0001\u001a\u0006\u0008\u00a9\u0001\u0010\u00a3\u0001R)\u0010\u00aa\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020G0\u000e0\u009e\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00aa\u0001\u0010\u00a1\u0001\u001a\u0006\u0008\u00ab\u0001\u0010\u00a3\u0001R!\u0010b\u001a\t\u0012\u0004\u0012\u00020:0\u0092\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008b\u0010\u0094\u0001\u001a\u0006\u0008\u00ac\u0001\u0010\u0095\u0001R!\u0010e\u001a\t\u0012\u0004\u0012\u00020\u000f0\u0092\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008e\u0010\u0094\u0001\u001a\u0006\u0008\u00ad\u0001\u0010\u0095\u0001R#\u0010\u00ae\u0001\u001a\t\u0012\u0004\u0012\u0002020\u0092\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00ae\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u00af\u0001\u0010\u0095\u0001R0\u0010\u00b0\u0001\u001a\t\u0012\u0004\u0012\u00020M0\u0092\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b0\u0001\u0010\u0094\u0001\u001a\u0006\u0008\u00b1\u0001\u0010\u0095\u0001\"\u0006\u0008\u00b2\u0001\u0010\u0097\u0001R%\u0010\u00b6\u0001\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088FX\u0086\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001\u001a\u0005\u0008\u00b5\u0001\u0010\u000bR%\u0010\u00b9\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00088FX\u0086\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u00b7\u0001\u0010\u00b4\u0001\u001a\u0005\u0008\u00b8\u0001\u0010\u000bR.\u0010Q\u001a\t\u0012\u0004\u0012\u00020\u000c0\u00ba\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008Q\u0010\u00bb\u0001\u001a\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001\"\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R!\u0010R\u001a\t\u0012\u0004\u0012\u00020\u000c0\u00ba\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008R\u0010\u00bb\u0001\u001a\u0006\u0008\u00c0\u0001\u0010\u00bd\u0001R!\u0010S\u001a\t\u0012\u0004\u0012\u00020\u000c0\u00ba\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008S\u0010\u00bb\u0001\u001a\u0006\u0008\u00c1\u0001\u0010\u00bd\u0001R!\u0010U\u001a\t\u0012\u0004\u0012\u00020\u001c0\u00ba\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008U\u0010\u00bb\u0001\u001a\u0006\u0008\u00c2\u0001\u0010\u00bd\u0001R!\u0010V\u001a\t\u0012\u0004\u0012\u00020\u000c0\u00ba\u00018\u0006\u00a2\u0006\u000f\n\u0005\u0008V\u0010\u00bb\u0001\u001a\u0006\u0008\u00c3\u0001\u0010\u00bd\u0001R%\u0010\u00c4\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u009e\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00c4\u0001\u0010\u00a1\u0001\u001a\u0006\u0008\u00c5\u0001\u0010\u00a3\u0001R.\u0010\u00c8\u0001\u001a\u0014\u0012\u0004\u0012\u0002040\u00c6\u0001j\t\u0012\u0004\u0012\u000204`\u00c7\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001\u001a\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001R\u001c\u0010\u00cd\u0001\u001a\u0005\u0018\u00010\u00cc\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001R\u001c\u0010\u00d0\u0001\u001a\u0005\u0018\u00010\u00cf\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001R!\u0010\u00d6\u0001\u001a\u00030\u00d2\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00d3\u0001\u0010\u00b4\u0001\u001a\u0006\u0008\u00d4\u0001\u0010\u00d5\u0001R!\u0010\u00db\u0001\u001a\u00030\u00d7\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00d8\u0001\u0010\u00b4\u0001\u001a\u0006\u0008\u00d9\u0001\u0010\u00da\u0001R+\u0010\u00e1\u0001\u001a\r \u00dd\u0001*\u0005\u0018\u00010\u00dc\u00010\u00dc\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00de\u0001\u0010\u00b4\u0001\u001a\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R\u001c\u0010\u00e3\u0001\u001a\u0005\u0018\u00010\u00e2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001\u00a8\u0006\u00e7\u0001"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;",
        "Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;",
        "Landroid/app/Application;",
        "application",
        "Lj8/a;",
        "model",
        "<init>",
        "(Landroid/app/Application;Lj8/a;)V",
        "Lkotlinx/coroutines/flow/c;",
        "",
        "registerDateChangedFlow",
        "()Lkotlinx/coroutines/flow/c;",
        "Lkotlin/w;",
        "registerDBEventsChangedFlow",
        "",
        "Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;",
        "getHolidayBgList",
        "()Ljava/util/List;",
        "Lt8/f;",
        "covertDataModel",
        "getHolidayBgById",
        "(Lt8/f;)Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;",
        "oldDataModel",
        "newDataModel",
        "updateCardBgList",
        "(Lt8/f;Lt8/f;)V",
        "findCardCountDownToCreate",
        "()V",
        "",
        "isNeedReport",
        "findCardCountdownToCache",
        "(Z)V",
        "findRecentCardEntity",
        "(Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "findRecentBirthday",
        "findRecentAnniversary",
        "findRecentCountdown",
        "findRecentHolidays",
        "(Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "findCheckRecentHolidays",
        "(Lt8/f;)Lt8/f;",
        "checkCovertDataValid",
        "(Lt8/f;)Z",
        "findNextHoliday",
        "findNextYearHoliday",
        "dataModel",
        "findRecentInstanceById",
        "entryType",
        "Lcom/coloros/calendar/app/event/eventcard/CardType;",
        "cardType",
        "",
        "index",
        "",
        "eventId",
        "setIntentInfo",
        "(Ljava/lang/String;Lcom/coloros/calendar/app/event/eventcard/CardType;IJ)V",
        "refreshCardInfo",
        "(Lt8/f;)V",
        "Lcom/coloros/calendar/app/event/eventcard/CardStyleType;",
        "style",
        "Lcom/coloros/calendar/app/event/eventcard/c;",
        "backGroundModels",
        "isUpdateBg",
        "isUpdateTextColor",
        "refreshStyleType",
        "(Lcom/coloros/calendar/app/event/eventcard/CardStyleType;Ljava/util/List;ZZ)V",
        "backGround",
        "refreshBackGround",
        "(Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;Z)V",
        "refreshCardBgList",
        "(Ljava/util/List;)V",
        "Lcom/coloros/calendar/app/event/eventcard/i0;",
        "textColorModels",
        "refreshCardTextColorList",
        "color",
        "refreshTextColor",
        "(Ljava/lang/Integer;)V",
        "Lcom/coloros/calendar/app/event/eventcard/CountDownType;",
        "countDown",
        "refreshCountDown",
        "(Lcom/coloros/calendar/app/event/eventcard/CountDownType;)V",
        "replaceSelectDate",
        "replaceCreateEvent",
        "backSelectDateToEditCard",
        "forceToSelectDate",
        "backCreateDateToSelectDate",
        "backCreateDateToEditCard",
        "isContactsPermission",
        "()Z",
        "Lcom/coloros/calendar/app/event/eventcard/HolidayState;",
        "isHolidayPermission",
        "()Lcom/coloros/calendar/app/event/eventcard/HolidayState;",
        "isCheckSelectIds",
        "findCardCountdownList",
        "findCardCountdown",
        "refreshCoverDataToCreate",
        "refreshCardInfoEditToCreate",
        "refreshCardInfoDBChange",
        "styleType",
        "getBackgroundStyleList",
        "(Lcom/coloros/calendar/app/event/eventcard/CardStyleType;)Ljava/util/List;",
        "backGroundStyle",
        "getTextColorStyleList",
        "(Lcom/coloros/calendar/app/event/eventcard/CardStyleType;Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;)Ljava/util/List;",
        "Lcom/coloros/calendar/app/event/eventcard/e0;",
        "getCardStyleList",
        "forceReplaceEventCard",
        "saveCardModelToCache",
        "Ljava/lang/String;",
        "version",
        "J",
        "getVersion",
        "()J",
        "setVersion",
        "(J)V",
        "Lcom/coloros/calendar/app/event/eventcard/CardType;",
        "getCardType",
        "()Lcom/coloros/calendar/app/event/eventcard/CardType;",
        "setCardType",
        "(Lcom/coloros/calendar/app/event/eventcard/CardType;)V",
        "I",
        "getIndex",
        "()I",
        "setIndex",
        "(I)V",
        "getEventId",
        "setEventId",
        "hostId",
        "getHostId",
        "setHostId",
        "isFromCreate",
        "Z",
        "setFromCreate",
        "isCustomBackground",
        "setCustomBackground",
        "isModifyTextColor",
        "setModifyTextColor",
        "isHolidayBackground",
        "setHolidayBackground",
        "isMultipleChoice",
        "setMultipleChoice",
        "isRecentHolidays",
        "setRecentHolidays",
        "finishType",
        "getFinishType",
        "setFinishType",
        "Lkotlinx/coroutines/flow/x0;",
        "isCardIdChange",
        "Lkotlinx/coroutines/flow/x0;",
        "()Lkotlinx/coroutines/flow/x0;",
        "setCardIdChange",
        "(Lkotlinx/coroutines/flow/x0;)V",
        "hasPermission",
        "getHasPermission",
        "hasContacts",
        "getHasContacts",
        "hasHoliday",
        "getHasHoliday",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lt8/c;",
        "checkCountDownList",
        "Landroidx/lifecycle/MutableLiveData;",
        "getCheckCountDownList",
        "()Landroidx/lifecycle/MutableLiveData;",
        "nowCardInfo",
        "getNowCardInfo",
        "nowDisplayCardInfo",
        "getNowDisplayCardInfo",
        "cardBgList",
        "getCardBgList",
        "cardTextColorList",
        "getCardTextColorList",
        "getStyleType",
        "getBackGroundStyle",
        "textColor",
        "getTextColor",
        "countDownType",
        "getCountDownType",
        "setCountDownType",
        "dateChangedFlow$delegate",
        "Lkotlin/i;",
        "getDateChangedFlow",
        "dateChangedFlow",
        "dbEventsChangedFlow$delegate",
        "getDbEventsChangedFlow",
        "dbEventsChangedFlow",
        "Lkotlinx/coroutines/flow/w0;",
        "Lkotlinx/coroutines/flow/w0;",
        "getReplaceSelectDate",
        "()Lkotlinx/coroutines/flow/w0;",
        "setReplaceSelectDate",
        "(Lkotlinx/coroutines/flow/w0;)V",
        "getReplaceCreateEvent",
        "getBackSelectDateToEditCard",
        "getBackCreateDateToSelectDate",
        "getBackCreateDateToEditCard",
        "createdCovertDataModel",
        "getCreatedCovertDataModel",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "selectIds",
        "Ljava/util/HashSet;",
        "getSelectIds",
        "()Ljava/util/HashSet;",
        "Ls8/c;",
        "originDBEntity",
        "Ls8/c;",
        "Lkotlinx/coroutines/r1;",
        "cardCountdownListJob",
        "Lkotlinx/coroutines/r1;",
        "Ls8/a;",
        "dao$delegate",
        "getDao",
        "()Ls8/a;",
        "dao",
        "Ls8/d;",
        "linkDao$delegate",
        "getLinkDao",
        "()Ls8/d;",
        "linkDao",
        "Ljava/util/Calendar;",
        "kotlin.jvm.PlatformType",
        "maxCalendar$delegate",
        "getMaxCalendar",
        "()Ljava/util/Calendar;",
        "maxCalendar",
        "Lcom/coloros/calendar/app/event/eventcard/d0;",
        "cardStyleConfig",
        "Lcom/coloros/calendar/app/event/eventcard/d0;",
        "Companion",
        "a",
        "Calendar_ballPallExportApilevelallRelease"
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
.field public static final CARD_FROM_LOCK:I = 0x5

.field public static final Companion:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$a;

.field public static final FINISH_TYPE_CANCEL:I = 0x2

.field public static final FINISH_TYPE_SAVE:I = 0x1

.field public static final HANDLE_DELAY:J = 0x1f4L

.field public static final ITEM_HEIGHT:F = 54.0f

.field public static final ITEM_WIDTH:F = 148.0f

.field public static final TAG:Ljava/lang/String; = "EventCardTrayViewModel"


# instance fields
.field private final backCreateDateToEditCard:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private final backCreateDateToSelectDate:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final backGroundStyle:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;",
            ">;"
        }
    .end annotation
.end field

.field private final backSelectDateToEditCard:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private final cardBgList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/eventcard/c;",
            ">;>;"
        }
    .end annotation
.end field

.field private cardCountdownListJob:Lkotlinx/coroutines/r1;

.field private cardStyleConfig:Lcom/coloros/calendar/app/event/eventcard/d0;

.field private final cardTextColorList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/eventcard/i0;",
            ">;>;"
        }
    .end annotation
.end field

.field private cardType:Lcom/coloros/calendar/app/event/eventcard/CardType;

.field private final checkCountDownList:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lt8/c;",
            ">;>;"
        }
    .end annotation
.end field

.field private countDownType:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Lcom/coloros/calendar/app/event/eventcard/CountDownType;",
            ">;"
        }
    .end annotation
.end field

.field private final createdCovertDataModel:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lt8/f;",
            ">;"
        }
    .end annotation
.end field

.field private final dao$delegate:Lkotlin/i;

.field private final dateChangedFlow$delegate:Lkotlin/i;

.field private final dbEventsChangedFlow$delegate:Lkotlin/i;

.field private entryType:Ljava/lang/String;

.field private eventId:J

.field private finishType:I

.field private final hasContacts:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final hasHoliday:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Lcom/coloros/calendar/app/event/eventcard/HolidayState;",
            ">;"
        }
    .end annotation
.end field

.field private final hasPermission:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private hostId:I

.field private index:I

.field private isCardIdChange:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private isCustomBackground:Z

.field private isFromCreate:Z

.field private isHolidayBackground:Z

.field private isModifyTextColor:Z

.field private isMultipleChoice:Z

.field private isRecentHolidays:Z

.field private final linkDao$delegate:Lkotlin/i;

.field private final maxCalendar$delegate:Lkotlin/i;

.field private final nowCardInfo:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lt8/f;",
            ">;"
        }
    .end annotation
.end field

.field private final nowDisplayCardInfo:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lt8/f;",
            ">;"
        }
    .end annotation
.end field

.field private originDBEntity:Ls8/c;

.field private final replaceCreateEvent:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private replaceSelectDate:Lkotlinx/coroutines/flow/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private final selectIds:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final styleType:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Lcom/coloros/calendar/app/event/eventcard/CardStyleType;",
            ">;"
        }
    .end annotation
.end field

.field private final textColor:Lkotlinx/coroutines/flow/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private version:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->Companion:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lj8/a;)V
    .locals 2

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;-><init>(Landroid/app/Application;Lj8/a;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->hostId:I

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isCardIdChange:Lkotlinx/coroutines/flow/x0;

    .line 19
    .line 20
    invoke-static {}, Ly9/i;->f()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->hasPermission:Lkotlinx/coroutines/flow/x0;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isContactsPermission()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->hasContacts:Lkotlinx/coroutines/flow/x0;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isHolidayPermission()Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->hasHoliday:Lkotlinx/coroutines/flow/x0;

    .line 57
    .line 58
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->checkCountDownList:Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->nowCardInfo:Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->nowDisplayCardInfo:Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardBgList:Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardTextColorList:Landroidx/lifecycle/MutableLiveData;

    .line 92
    .line 93
    sget-object p1, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->STYLE_DEFAULT:Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 94
    .line 95
    invoke-static {p1}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->styleType:Lkotlinx/coroutines/flow/x0;

    .line 100
    .line 101
    sget-object p1, Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;->BACKGROUND_BLUE:Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;

    .line 102
    .line 103
    invoke-static {p1}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->backGroundStyle:Lkotlinx/coroutines/flow/x0;

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p2}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->textColor:Lkotlinx/coroutines/flow/x0;

    .line 119
    .line 120
    sget-object p2, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 121
    .line 122
    invoke-static {p2}, Lkotlinx/coroutines/flow/j1;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/x0;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->countDownType:Lkotlinx/coroutines/flow/x0;

    .line 127
    .line 128
    new-instance p2, Lcom/coloros/calendar/app/event/eventcard/t1;

    .line 129
    .line 130
    invoke-direct {p2, p0}, Lcom/coloros/calendar/app/event/eventcard/t1;-><init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->dateChangedFlow$delegate:Lkotlin/i;

    .line 138
    .line 139
    new-instance p2, Lcom/coloros/calendar/app/event/eventcard/u1;

    .line 140
    .line 141
    invoke-direct {p2, p0}, Lcom/coloros/calendar/app/event/eventcard/u1;-><init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p2}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->dbEventsChangedFlow$delegate:Lkotlin/i;

    .line 149
    .line 150
    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 151
    .line 152
    const/4 v0, 0x1

    .line 153
    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/flow/c1;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/w0;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->replaceSelectDate:Lkotlinx/coroutines/flow/w0;

    .line 158
    .line 159
    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/flow/c1;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/w0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->replaceCreateEvent:Lkotlinx/coroutines/flow/w0;

    .line 164
    .line 165
    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/flow/c1;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/w0;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->backSelectDateToEditCard:Lkotlinx/coroutines/flow/w0;

    .line 170
    .line 171
    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/flow/c1;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/w0;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->backCreateDateToSelectDate:Lkotlinx/coroutines/flow/w0;

    .line 176
    .line 177
    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/flow/c1;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/w0;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->backCreateDateToEditCard:Lkotlinx/coroutines/flow/w0;

    .line 182
    .line 183
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 184
    .line 185
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->createdCovertDataModel:Landroidx/lifecycle/MutableLiveData;

    .line 189
    .line 190
    new-instance p1, Ljava/util/HashSet;

    .line 191
    .line 192
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->selectIds:Ljava/util/HashSet;

    .line 196
    .line 197
    new-instance p1, Lcom/coloros/calendar/app/event/eventcard/v1;

    .line 198
    .line 199
    invoke-direct {p1}, Lcom/coloros/calendar/app/event/eventcard/v1;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->dao$delegate:Lkotlin/i;

    .line 207
    .line 208
    new-instance p1, Lcom/coloros/calendar/app/event/eventcard/w1;

    .line 209
    .line 210
    invoke-direct {p1}, Lcom/coloros/calendar/app/event/eventcard/w1;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->linkDao$delegate:Lkotlin/i;

    .line 218
    .line 219
    new-instance p1, Lcom/coloros/calendar/app/event/eventcard/x1;

    .line 220
    .line 221
    invoke-direct {p1}, Lcom/coloros/calendar/app/event/eventcard/x1;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->maxCalendar$delegate:Lkotlin/i;

    .line 229
    .line 230
    return-void
.end method

.method public static synthetic a()Ljava/util/Calendar;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->maxCalendar_delegate$lambda$5()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$checkCovertDataValid(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lt8/f;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->checkCovertDataValid(Lt8/f;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$findCheckRecentHolidays(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lt8/f;)Lt8/f;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findCheckRecentHolidays(Lt8/f;)Lt8/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$findNextHoliday(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findNextHoliday(Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$findNextYearHoliday(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findNextYearHoliday(Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$findRecentAnniversary(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findRecentAnniversary(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$findRecentBirthday(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findRecentBirthday(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$findRecentCardEntity(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findRecentCardEntity(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$findRecentCountdown(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findRecentCountdown(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$findRecentHolidays(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findRecentHolidays(Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$findRecentHolidays(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findRecentHolidays(Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$findRecentInstanceById(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findRecentInstanceById(Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDao(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;)Ls8/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getDao()Ls8/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getLinkDao(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;)Ls8/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getLinkDao()Ls8/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMaxCalendar(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;)Ljava/util/Calendar;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getMaxCalendar()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getModel$p$s1643153508(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;)Lme/goldze/mvvmhabit/base/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/BaseViewModel;->model:Lme/goldze/mvvmhabit/base/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOriginDBEntity$p(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;)Ls8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->originDBEntity:Ls8/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setOriginDBEntity$p(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Ls8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->originDBEntity:Ls8/c;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic backCreateDateToSelectDate$default(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->backCreateDateToSelectDate(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final checkCovertDataValid(Lt8/f;)Z
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lt8/f;->G()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p1, v2}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v2, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    long-to-int p1, v3

    .line 32
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "UTC"

    .line 37
    .line 38
    invoke-static {v1}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v2}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    long-to-int v0, v0

    .line 51
    if-lt v0, p1, :cond_1

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    :cond_1
    return p0
.end method

.method private static final dao_delegate$lambda$2()Ls8/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getApplication(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;->b(Landroid/content/Context;)Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->f()Ls8/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private static final dateChangedFlow_delegate$lambda$0(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;)Lkotlinx/coroutines/flow/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->registerDateChangedFlow()Lkotlinx/coroutines/flow/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final dbEventsChangedFlow_delegate$lambda$1(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;)Lkotlinx/coroutines/flow/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->registerDBEventsChangedFlow()Lkotlinx/coroutines/flow/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;)Lkotlinx/coroutines/flow/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->dbEventsChangedFlow_delegate$lambda$1(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;)Lkotlinx/coroutines/flow/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f()Ls8/d;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->linkDao_delegate$lambda$3()Ls8/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final findCardCountDownToCreate()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardType:Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getServiceId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardType:Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getCardId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-wide v2, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->eventId:J

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v5, "findCardCountDownToCreate, sID = "

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v5, " eventId = "

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "EventCardTrayViewModel"

    .line 51
    .line 52
    invoke-static {v3, v2}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    new-instance v7, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {v7, p0, v0, v1, v2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;-><init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x2

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic findCardCountdown$default(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findCardCountdown(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic findCardCountdownList$default(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findCardCountdownList(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final findCardCountdownToCache(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardType:Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getServiceId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardType:Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getCardId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->index:I

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "findCardCountdownToCache, sID: "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, " cardId: "

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, "  index: "

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " isNeedReport: "

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "EventCardTrayViewModel"

    .line 67
    .line 68
    invoke-static {v1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    new-instance v1, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    move-object v2, p0

    .line 83
    move v3, p1

    .line 84
    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownToCache$1;-><init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 85
    .line 86
    .line 87
    const/4 v10, 0x2

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    move-object v6, v0

    .line 91
    move-object v9, v1

    .line 92
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic findCardCountdownToCache$default(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findCardCountdownToCache(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final findCheckRecentHolidays(Lt8/f;)Lt8/f;
    .locals 1

    .line 1
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->i(Lt8/f;)Lt8/f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lt8/f;->R()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lt8/f;->R()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lt8/f;->R()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method private final findNextHoliday(Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt8/f;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lt8/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0xd

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0xe

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findNextHoliday$2;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p1, p0, v2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findNextHoliday$2;-><init>(Lt8/f;Ljava/util/Calendar;Lkotlin/coroutines/e;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private final findNextYearHoliday(Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt8/f;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lt8/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findNextYearHoliday$2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findNextYearHoliday$2;-><init>(Lt8/f;Lkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final findRecentAnniversary(Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Lt8/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentAnniversary$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentAnniversary$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentAnniversary$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentAnniversary$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentAnniversary$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentAnniversary$1;-><init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentAnniversary$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget v1, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentAnniversary$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/Type;->ANNIVERSARY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 54
    .line 55
    filled-new-array {p0}, [Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput v2, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentAnniversary$1;->label:I

    .line 60
    .line 61
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->M([Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, p1, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method private final findRecentBirthday(Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Lt8/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentBirthday$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentBirthday$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentBirthday$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentBirthday$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentBirthday$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentBirthday$1;-><init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentBirthday$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget v1, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentBirthday$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/Type;->BIRTHDAY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 54
    .line 55
    filled-new-array {p0}, [Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput v2, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentBirthday$1;->label:I

    .line 60
    .line 61
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->M([Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, p1, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method private final findRecentCardEntity(Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Lt8/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentCardEntity$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentCardEntity$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentCardEntity$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentCardEntity$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentCardEntity$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentCardEntity$1;-><init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentCardEntity$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentCardEntity$1;->label:I

    .line 32
    .line 33
    const-string v3, "EventCardTrayViewModel"

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    if-eq v2, v7, :cond_4

    .line 43
    .line 44
    if-eq v2, v6, :cond_3

    .line 45
    .line 46
    if-eq v2, v5, :cond_2

    .line 47
    .line 48
    if-ne v2, v4, :cond_1

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_5
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardType:Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 79
    .line 80
    if-eqz p1, :cond_12

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getType()Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    goto/16 :goto_9

    .line 89
    .line 90
    :cond_6
    sget-object v2, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$b;->a:[I

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    aget p1, v2, p1

    .line 97
    .line 98
    if-eq p1, v7, :cond_d

    .line 99
    .line 100
    if-eq p1, v6, :cond_b

    .line 101
    .line 102
    if-eq p1, v5, :cond_9

    .line 103
    .line 104
    if-eq p1, v4, :cond_7

    .line 105
    .line 106
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardType:Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 107
    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v0, "findRecentCardEntity, The service ID cannot be recognized: "

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v3, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object p1, v8

    .line 129
    goto :goto_6

    .line 130
    :cond_7
    iput v4, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentCardEntity$1;->label:I

    .line 131
    .line 132
    invoke-direct {p0, v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findRecentHolidays(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v1, :cond_8

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    :goto_1
    check-cast p1, Lt8/f;

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    iput v5, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentCardEntity$1;->label:I

    .line 143
    .line 144
    invoke-direct {p0, v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findRecentCountdown(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v1, :cond_a

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_a
    :goto_2
    check-cast p1, Lt8/f;

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_b
    iput v6, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentCardEntity$1;->label:I

    .line 155
    .line 156
    invoke-direct {p0, v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findRecentAnniversary(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v1, :cond_c

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_c
    :goto_3
    check-cast p1, Lt8/f;

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_d
    iput v7, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentCardEntity$1;->label:I

    .line 167
    .line 168
    invoke-direct {p0, v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findRecentBirthday(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v1, :cond_e

    .line 173
    .line 174
    :goto_4
    return-object v1

    .line 175
    :cond_e
    :goto_5
    check-cast p1, Lt8/f;

    .line 176
    .line 177
    :goto_6
    if-eqz p1, :cond_f

    .line 178
    .line 179
    invoke-virtual {p1}, Lt8/f;->Z()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    goto :goto_7

    .line 184
    :cond_f
    move-object p0, v8

    .line 185
    :goto_7
    if-eqz p1, :cond_10

    .line 186
    .line 187
    invoke-virtual {p1}, Lt8/f;->G()J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    invoke-static {v0, v1}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto :goto_8

    .line 196
    :cond_10
    move-object v0, v8

    .line 197
    :goto_8
    if-eqz p1, :cond_11

    .line 198
    .line 199
    invoke-virtual {p1}, Lt8/f;->s0()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-static {v1}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v2, "findRecentCardEntity, load recent year success title = "

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string p0, " dateTime = "

    .line 221
    .line 222
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string p0, " type = "

    .line 229
    .line 230
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {v3, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object p1

    .line 244
    :cond_12
    :goto_9
    return-object v8
.end method

.method private final findRecentCountdown(Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Lt8/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentCountdown$2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentCountdown$2;-><init>(Lkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final findRecentHolidays(Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Lt8/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentHolidays$3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentHolidays$3;

    iget v1, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentHolidays$3;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentHolidays$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentHolidays$3;

    invoke-direct {v0, p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentHolidays$3;-><init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lkotlin/coroutines/e;)V

    :goto_0
    iget-object p1, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentHolidays$3;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v1

    .line 3
    iget v2, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentHolidays$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentHolidays$3;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 4
    sget-object p1, Lcom/coloros/calendar/app/event/eventcard/Type;->HOLIDAYS:Lcom/coloros/calendar/app/event/eventcard/Type;

    filled-new-array {p1}, [Lcom/coloros/calendar/app/event/eventcard/Type;

    move-result-object p1

    iput-object p0, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentHolidays$3;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentHolidays$3;->label:I

    invoke-static {p1, v0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->M([Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 5
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 6
    invoke-static {p1}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/f;

    if-nez v0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 7
    :cond_4
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isMultipleChoice:Z

    if-eqz p0, :cond_6

    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 11
    check-cast v1, Lt8/f;

    .line 12
    invoke-virtual {v1}, Lt8/f;->S()J

    move-result-wide v1

    invoke-static {v1, v2}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v1

    .line 13
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 14
    :cond_5
    invoke-virtual {v0}, Lt8/f;->R()Ljava/util/List;

    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    return-object v0
.end method

.method private final findRecentHolidays(Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt8/f;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lt8/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardType:Lcom/coloros/calendar/app/event/eventcard/CardType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentHolidays$2;

    invoke-direct {v3, p1, v0, p0, v1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentHolidays$2;-><init>(Lt8/f;Lcom/coloros/calendar/app/event/eventcard/CardType;Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lkotlin/coroutines/e;)V

    invoke-static {v2, v3, p2}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final findRecentInstanceById(Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt8/f;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lt8/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardType:Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getServiceId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardType:Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getType()Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isContactsPermission()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lt8/f;->L0()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lt8/f;->G0()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;

    .line 48
    .line 49
    invoke-direct {v3, p0, p1, v0, v1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;-><init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lt8/f;Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, p2}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static synthetic g()Ls8/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->dao_delegate$lambda$2()Ls8/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final getDao()Ls8/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->dao$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls8/a;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getHolidayBgById(Lt8/f;)Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lt8/f;->I0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isHolidayBackground:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getHolidayBgList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;->getHolidayId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {p1}, Lt8/f;->S()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    cmp-long v2, v2, v4

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    :cond_1
    check-cast v1, Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;

    .line 49
    .line 50
    :cond_2
    return-object v1
.end method

.method private final getHolidayBgList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;->getEntries()Lkotlin/enums/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;->getHolidayId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    cmp-long v2, v2, v4

    .line 34
    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {v0}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private final getLinkDao()Ls8/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->linkDao$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls8/d;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getMaxCalendar()Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->maxCalendar$delegate:Lkotlin/i;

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

.method public static synthetic h(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;)Lkotlinx/coroutines/flow/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->dateChangedFlow_delegate$lambda$0(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;)Lkotlinx/coroutines/flow/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final linkDao_delegate$lambda$3()Ls8/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;

    .line 2
    .line 3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getApplication(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;->b(Landroid/content/Context;)Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->g()Ls8/d;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private static final maxCalendar_delegate$lambda$5()Ljava/util/Calendar;
    .locals 4

    .line 1
    const-string v0, "UTC"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 12
    .line 13
    .line 14
    sget v1, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    add-int/2addr v1, v2

    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0xc

    .line 36
    .line 37
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0xd

    .line 41
    .line 42
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0xe

    .line 46
    .line 47
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static synthetic refreshBackGround$default(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshBackGround(Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic refreshStyleType$default(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lcom/coloros/calendar/app/event/eventcard/CardStyleType;Ljava/util/List;ZZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move p4, v0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshStyleType(Lcom/coloros/calendar/app/event/eventcard/CardStyleType;Ljava/util/List;ZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final registerDBEventsChangedFlow()Lkotlinx/coroutines/flow/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/c<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$registerDBEventsChangedFlow$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$registerDBEventsChangedFlow$1;-><init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/e;->f(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final registerDateChangedFlow()Lkotlinx/coroutines/flow/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$registerDateChangedFlow$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$registerDateChangedFlow$1;-><init>(Lkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lkotlinx/coroutines/flow/e;->f(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic setIntentInfo$default(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Ljava/lang/String;Lcom/coloros/calendar/app/event/eventcard/CardType;IJILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p6, p6, 0x8

    .line 7
    .line 8
    if-eqz p6, :cond_1

    .line 9
    .line 10
    const-wide/16 p4, 0x0

    .line 11
    .line 12
    :cond_1
    move-wide p6, p4

    .line 13
    move-object p4, p2

    .line 14
    move p5, p3

    .line 15
    move-object p2, p0

    .line 16
    move-object p3, p1

    .line 17
    invoke-virtual/range {p2 .. p7}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->setIntentInfo(Ljava/lang/String;Lcom/coloros/calendar/app/event/eventcard/CardType;IJ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final updateCardBgList(Lt8/f;Lt8/f;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isHolidayBackground:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lt8/f;->I0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lt8/f;->S()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p2}, Lt8/f;->S()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    cmp-long p1, v0, v2

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0, p2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getHolidayBgById(Lt8/f;)Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getCardStyleList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/coloros/calendar/app/event/eventcard/e0;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/e0;->a()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v3, v2

    .line 78
    check-cast v3, Lcom/coloros/calendar/app/event/eventcard/c;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/eventcard/c;->a()Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;->getHolidayId()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    const-wide/16 v5, 0x0

    .line 89
    .line 90
    cmp-long v3, v3, v5

    .line 91
    .line 92
    if-lez v3, :cond_4

    .line 93
    .line 94
    move-object v1, v2

    .line 95
    :cond_5
    check-cast v1, Lcom/coloros/calendar/app/event/eventcard/c;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lcom/coloros/calendar/app/event/eventcard/c;->d(Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->styleType:Lkotlinx/coroutines/flow/x0;

    .line 104
    .line 105
    invoke-interface {p1}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getBackgroundStyleList(Lcom/coloros/calendar/app/event/eventcard/CardStyleType;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_9

    .line 116
    .line 117
    move-object p2, p1

    .line 118
    check-cast p2, Ljava/lang/Iterable;

    .line 119
    .line 120
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/coloros/calendar/app/event/eventcard/c;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/c;->a()Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->backGroundStyle:Lkotlinx/coroutines/flow/x0;

    .line 141
    .line 142
    invoke-interface {v2}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-ne v1, v2, :cond_7

    .line 147
    .line 148
    const/4 v1, 0x1

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    const/4 v1, 0x0

    .line 151
    :goto_3
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/eventcard/c;->e(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    move-object v1, p1

    .line 156
    :cond_9
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshCardBgList(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public final backCreateDateToEditCard()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->backCreateDateToEditCard:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final backCreateDateToSelectDate(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->backCreateDateToSelectDate:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final backSelectDateToEditCard()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->backSelectDateToEditCard:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final findCardCountdown(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->entryType:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "app_entry_type"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isFromCreate:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findCardCountDownToCreate()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findCardCountdownToCache(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final findCardCountdownList(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardType:Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getType()Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, "EventCardTrayViewModel"

    .line 13
    .line 14
    const-string v2, "findCardCountdownList"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardCountdownListJob:Lkotlinx/coroutines/r1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Lkotlinx/coroutines/r1;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v7, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownList$2;

    .line 43
    .line 44
    invoke-direct {v7, p1, v0, p0, v2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountdownList$2;-><init>(ZLcom/coloros/calendar/app/event/eventcard/Type;Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lkotlin/coroutines/e;)V

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x2

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardCountdownListJob:Lkotlinx/coroutines/r1;

    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public final forceReplaceEventCard()V
    .locals 8

    .line 1
    const-string v0, "EventCardTrayViewModel"

    .line 2
    .line 3
    const-string v1, "forceReplaceEventCard"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v5, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$forceReplaceEventCard$1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v5, p0, v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$forceReplaceEventCard$1;-><init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lkotlin/coroutines/e;)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final getBackCreateDateToEditCard()Lkotlinx/coroutines/flow/w0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->backCreateDateToEditCard:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBackCreateDateToSelectDate()Lkotlinx/coroutines/flow/w0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/w0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->backCreateDateToSelectDate:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBackGroundStyle()Lkotlinx/coroutines/flow/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/x0<",
            "Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->backGroundStyle:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBackSelectDateToEditCard()Lkotlinx/coroutines/flow/w0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->backSelectDateToEditCard:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBackgroundStyleList(Lcom/coloros/calendar/app/event/eventcard/CardStyleType;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventcard/CardStyleType;",
            ")",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/eventcard/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "styleType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getCardStyleList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lcom/coloros/calendar/app/event/eventcard/e0;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventcard/e0;->c()Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-ne v2, p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v1

    .line 38
    :goto_0
    check-cast v0, Lcom/coloros/calendar/app/event/eventcard/e0;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/e0;->a()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    return-object v1
.end method

.method public final getCardBgList()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/eventcard/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardBgList:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCardStyleList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/eventcard/e0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardStyleConfig:Lcom/coloros/calendar/app/event/eventcard/d0;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/d0;->a()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final getCardTextColorList()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/eventcard/i0;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardTextColorList:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCardType()Lcom/coloros/calendar/app/event/eventcard/CardType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardType:Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCheckCountDownList()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lt8/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->checkCountDownList:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCountDownType()Lkotlinx/coroutines/flow/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/x0<",
            "Lcom/coloros/calendar/app/event/eventcard/CountDownType;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->countDownType:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCreatedCovertDataModel()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lt8/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->createdCovertDataModel:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDateChangedFlow()Lkotlinx/coroutines/flow/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->dateChangedFlow$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getDbEventsChangedFlow()Lkotlinx/coroutines/flow/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/c<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->dbEventsChangedFlow$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/flow/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getEventId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->eventId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFinishType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->finishType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHasContacts()Lkotlinx/coroutines/flow/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->hasContacts:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasHoliday()Lkotlinx/coroutines/flow/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/x0<",
            "Lcom/coloros/calendar/app/event/eventcard/HolidayState;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->hasHoliday:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasPermission()Lkotlinx/coroutines/flow/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->hasPermission:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHostId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->hostId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNowCardInfo()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lt8/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->nowCardInfo:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNowDisplayCardInfo()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lt8/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->nowDisplayCardInfo:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReplaceCreateEvent()Lkotlinx/coroutines/flow/w0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->replaceCreateEvent:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReplaceSelectDate()Lkotlinx/coroutines/flow/w0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->replaceSelectDate:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSelectIds()Ljava/util/HashSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->selectIds:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStyleType()Lkotlinx/coroutines/flow/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/x0<",
            "Lcom/coloros/calendar/app/event/eventcard/CardStyleType;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->styleType:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTextColor()Lkotlinx/coroutines/flow/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->textColor:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTextColorStyleList(Lcom/coloros/calendar/app/event/eventcard/CardStyleType;Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventcard/CardStyleType;",
            "Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;",
            ")",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/eventcard/i0;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "styleType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "backGroundStyle"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getCardStyleList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lcom/coloros/calendar/app/event/eventcard/e0;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventcard/e0;->c()Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-ne v2, p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v1

    .line 43
    :goto_0
    check-cast v0, Lcom/coloros/calendar/app/event/eventcard/e0;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/e0;->a()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    check-cast p0, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    move-object v0, p1

    .line 70
    check-cast v0, Lcom/coloros/calendar/app/event/eventcard/c;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/c;->a()Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, p2, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object p1, v1

    .line 80
    :goto_1
    check-cast p1, Lcom/coloros/calendar/app/event/eventcard/c;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/c;->c()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_4
    return-object v1
.end method

.method public final getVersion()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->version:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final isCardIdChange()Lkotlinx/coroutines/flow/x0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isCardIdChange:Lkotlinx/coroutines/flow/x0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isContactsPermission()Z
    .locals 1

    .line 1
    invoke-static {}, Ly9/i;->r()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lea/j;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lea/j;->q1()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final isCustomBackground()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isCustomBackground:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isFromCreate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isFromCreate:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isHolidayBackground()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isHolidayBackground:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isHolidayPermission()Lcom/coloros/calendar/app/event/eventcard/HolidayState;
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->i()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->j()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    xor-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    and-int/2addr v1, v2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/HolidayState;->NONE:Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    and-int/2addr v1, v2

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/HolidayState;->ALL:Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/HolidayState;->SUBSCRIBE:Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/HolidayState;->HOLIDAY:Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/HolidayState;->NONE:Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    .line 63
    .line 64
    return-object p0
.end method

.method public final isModifyTextColor()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isModifyTextColor:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isMultipleChoice()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isMultipleChoice:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isRecentHolidays()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isRecentHolidays:Z

    .line 2
    .line 3
    return p0
.end method

.method public final refreshBackGround(Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_5

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->nowCardInfo:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lt8/f;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lt8/f;->P0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->nowDisplayCardInfo:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lt8/f;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lt8/f;->P0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->backGroundStyle:Lkotlinx/coroutines/flow/x0;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v1, "refreshBackGround  backGround\uff1a"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, "  isUpdateTextColor:"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "EventCardTrayViewModel"

    .line 70
    .line 71
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardBgList:Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/util/List;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v3, v2

    .line 102
    check-cast v3, Lcom/coloros/calendar/app/event/eventcard/c;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/eventcard/c;->a()Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-ne v3, p1, :cond_3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    move-object v2, v1

    .line 112
    :goto_0
    check-cast v2, Lcom/coloros/calendar/app/event/eventcard/c;

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventcard/c;->c()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move-object p1, v1

    .line 122
    :goto_1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshCardTextColorList(Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    if-eqz p2, :cond_e

    .line 126
    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    move-object p2, p1

    .line 130
    check-cast p2, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v2, v0

    .line 147
    check-cast v2, Lcom/coloros/calendar/app/event/eventcard/i0;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventcard/i0;->a()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    move-object v0, v1

    .line 157
    :goto_2
    check-cast v0, Lcom/coloros/calendar/app/event/eventcard/i0;

    .line 158
    .line 159
    if-nez v0, :cond_c

    .line 160
    .line 161
    :cond_8
    if-eqz p1, :cond_b

    .line 162
    .line 163
    check-cast p1, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_a

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    move-object v0, p2

    .line 180
    check-cast v0, Lcom/coloros/calendar/app/event/eventcard/i0;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/i0;->c()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_9

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_a
    move-object p2, v1

    .line 190
    :goto_3
    move-object v0, p2

    .line 191
    check-cast v0, Lcom/coloros/calendar/app/event/eventcard/i0;

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_b
    move-object v0, v1

    .line 195
    :cond_c
    :goto_4
    if-eqz v0, :cond_d

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/i0;->b()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :cond_d
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshTextColor(Ljava/lang/Integer;)V

    .line 206
    .line 207
    .line 208
    :cond_e
    :goto_5
    return-void
.end method

.method public final refreshCardBgList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/eventcard/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "EventCardTrayViewModel"

    .line 5
    .line 6
    const-string v1, "refreshCardBgList"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardBgList:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final refreshCardInfo(Lt8/f;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->styleType:Lkotlinx/coroutines/flow/x0;

    .line 5
    .line 6
    invoke-interface {v1}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v1}, Lt8/f;->V0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->backGroundStyle:Lkotlinx/coroutines/flow/x0;

    .line 20
    .line 21
    invoke-interface {v1}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1, v1}, Lt8/f;->P0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->textColor:Lkotlinx/coroutines/flow/x0;

    .line 35
    .line 36
    invoke-interface {v1}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lt8/f;->W0(Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lt8/f;->H0()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->countDownType:Lkotlinx/coroutines/flow/x0;

    .line 52
    .line 53
    invoke-interface {v1}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 58
    .line 59
    if-ne v1, v2, :cond_0

    .line 60
    .line 61
    move v1, v0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v1, 0x0

    .line 64
    :goto_0
    invoke-virtual {p1, v1}, Lt8/f;->R0(Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->nowCardInfo:Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lt8/f;

    .line 74
    .line 75
    invoke-direct {p0, v1, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->updateCardBgList(Lt8/f;Lt8/f;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v3, "refreshCardInfo: "

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, "  "

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "EventCardTrayViewModel"

    .line 112
    .line 113
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->nowCardInfo:Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->nowDisplayCardInfo:Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->countDownType:Lkotlinx/coroutines/flow/x0;

    .line 130
    .line 131
    sget-object p1, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->Companion:Lcom/coloros/calendar/app/event/eventcard/CountDownType$a;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/app/event/eventcard/CountDownType$a;->a(Z)Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    invoke-virtual {p1}, Lt8/f;->M0()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    invoke-virtual {p1}, Lt8/f;->L0()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->nowDisplayCardInfo:Landroidx/lifecycle/MutableLiveData;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->countDownType:Lkotlinx/coroutines/flow/x0;

    .line 160
    .line 161
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->Companion:Lcom/coloros/calendar/app/event/eventcard/CountDownType$a;

    .line 162
    .line 163
    invoke-virtual {p1}, Lt8/f;->j()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/app/event/eventcard/CountDownType$a;->a(Z)Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v3, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$refreshCardInfo$2;

    .line 180
    .line 181
    invoke-direct {v3, p1, p0, v1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$refreshCardInfo$2;-><init>(Lt8/f;Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lkotlin/coroutines/e;)V

    .line 182
    .line 183
    .line 184
    const/4 v4, 0x3

    .line 185
    const/4 v5, 0x0

    .line 186
    const/4 v1, 0x0

    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final refreshCardInfoDBChange()V
    .locals 7

    .line 1
    const-string v0, "EventCardTrayViewModel"

    .line 2
    .line 3
    const-string v1, "refreshCardInfoDBChange"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->nowCardInfo:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lt8/f;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v4, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$refreshCardInfoDBChange$1;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v4, p0, v0, v3}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$refreshCardInfoDBChange$1;-><init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lt8/f;Lkotlin/coroutines/e;)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final refreshCardInfoEditToCreate(Lt8/f;)V
    .locals 7

    .line 1
    const-string v0, "covertDataModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$refreshCardInfoEditToCreate$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$refreshCardInfoEditToCreate$1;-><init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lt8/f;Lkotlin/coroutines/e;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final refreshCardTextColorList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/eventcard/i0;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardTextColorList:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "EventCardTrayViewModel"

    .line 10
    .line 11
    const-string p1, "refreshCardTextColorList"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final refreshCountDown(Lcom/coloros/calendar/app/event/eventcard/CountDownType;)V
    .locals 4

    .line 1
    const-string v0, "countDown"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->nowCardInfo:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lt8/f;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v3, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 19
    .line 20
    if-ne p1, v3, :cond_0

    .line 21
    .line 22
    move v3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v1

    .line 25
    :goto_0
    invoke-virtual {v0, v3}, Lt8/f;->R0(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->nowDisplayCardInfo:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lt8/f;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    sget-object v3, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 39
    .line 40
    if-ne p1, v3, :cond_2

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_2
    invoke-virtual {v0, v1}, Lt8/f;->R0(Z)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->countDownType:Lkotlinx/coroutines/flow/x0;

    .line 47
    .line 48
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance p0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v0, "refreshCountDown  countDown:"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "EventCardTrayViewModel"

    .line 69
    .line 70
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final refreshCoverDataToCreate(Lt8/f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->createdCovertDataModel:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final refreshStyleType(Lcom/coloros/calendar/app/event/eventcard/CardStyleType;Ljava/util/List;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventcard/CardStyleType;",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/eventcard/c;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getCardStyleList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    instance-of v1, v0, Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/coloros/calendar/app/event/eventcard/e0;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventcard/e0;->c()Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-ne v1, p1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    sget-object p1, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;->STYLE_DEFAULT:Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 50
    .line 51
    :goto_1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->nowCardInfo:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lt8/f;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lt8/f;->V0(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->nowDisplayCardInfo:Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lt8/f;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lt8/f;->V0(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    if-nez p2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getBackgroundStyleList(Lcom/coloros/calendar/app/event/eventcard/CardStyleType;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :cond_5
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->styleType:Lkotlinx/coroutines/flow/x0;

    .line 92
    .line 93
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->styleType:Lkotlinx/coroutines/flow/x0;

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v1, "refreshStyleType  styleType\uff1a"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p1, "   isUpdateBg:"

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p1, " isUpdateTextColor:"

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v0, "EventCardTrayViewModel"

    .line 132
    .line 133
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshCardBgList(Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    if-eqz p3, :cond_e

    .line 140
    .line 141
    const/4 p1, 0x0

    .line 142
    if-eqz p2, :cond_8

    .line 143
    .line 144
    move-object p3, p2

    .line 145
    check-cast p3, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    :cond_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v1, v0

    .line 162
    check-cast v1, Lcom/coloros/calendar/app/event/eventcard/c;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventcard/c;->b()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    move-object v0, p1

    .line 172
    :goto_2
    check-cast v0, Lcom/coloros/calendar/app/event/eventcard/c;

    .line 173
    .line 174
    if-nez v0, :cond_c

    .line 175
    .line 176
    :cond_8
    if-eqz p2, :cond_b

    .line 177
    .line 178
    check-cast p2, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    if-eqz p3, :cond_a

    .line 189
    .line 190
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    move-object v0, p3

    .line 195
    check-cast v0, Lcom/coloros/calendar/app/event/eventcard/c;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/c;->a()Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sget-object v1, Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;->BACKGROUND_CUSTOM:Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;

    .line 202
    .line 203
    if-eq v0, v1, :cond_9

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_a
    move-object p3, p1

    .line 207
    :goto_3
    move-object v0, p3

    .line 208
    check-cast v0, Lcom/coloros/calendar/app/event/eventcard/c;

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_b
    move-object v0, p1

    .line 212
    :cond_c
    :goto_4
    if-eqz v0, :cond_d

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/c;->a()Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    :cond_d
    invoke-virtual {p0, p1, p4}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshBackGround(Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;Z)V

    .line 219
    .line 220
    .line 221
    :cond_e
    return-void
.end method

.method public final refreshTextColor(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->nowCardInfo:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lt8/f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lt8/f;->W0(Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->nowDisplayCardInfo:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lt8/f;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lt8/f;->W0(Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->textColor:Lkotlinx/coroutines/flow/x0;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v0, "refreshTextColor  color:"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "EventCardTrayViewModel"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final replaceCreateEvent()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->replaceCreateEvent:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final replaceSelectDate()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->replaceSelectDate:Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final saveCardModelToCache()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->nowCardInfo:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v5, v0

    .line 8
    check-cast v5, Lt8/f;

    .line 9
    .line 10
    if-eqz v5, :cond_1

    .line 11
    .line 12
    iget-object v6, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardType:Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 13
    .line 14
    if-nez v6, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v6}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getServiceId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v6}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getCardId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->index:I

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "saveCardModelToCache "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, " "

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "EventCardTrayViewModel"

    .line 59
    .line 60
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/i0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    new-instance v1, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    move-object v2, p0

    .line 75
    invoke-direct/range {v1 .. v7}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;-><init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Ljava/lang/String;Ljava/lang/String;Lt8/f;Lcom/coloros/calendar/app/event/eventcard/CardType;Lkotlin/coroutines/e;)V

    .line 76
    .line 77
    .line 78
    const/4 v11, 0x2

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    move-object v7, v0

    .line 82
    move-object v10, v1

    .line 83
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/coloros/calendar/app/event/eventcard/CardType;->isFZ()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_1

    .line 91
    .line 92
    sget-object p0, Lq9/a;->a:Lq9/a;

    .line 93
    .line 94
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-boolean v1, v2, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isFromCreate:Z

    .line 99
    .line 100
    invoke-virtual {v5}, Lt8/f;->s0()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v5}, Lt8/f;->g()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {p0, v0, v1, v2, v3}, Lq9/a;->a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    return-void
.end method

.method public final setCardIdChange(Lkotlinx/coroutines/flow/x0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/x0<",
            "Ljava/lang/Boolean;",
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
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isCardIdChange:Lkotlinx/coroutines/flow/x0;

    .line 7
    .line 8
    return-void
.end method

.method public final setCardType(Lcom/coloros/calendar/app/event/eventcard/CardType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardType:Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 2
    .line 3
    return-void
.end method

.method public final setCountDownType(Lkotlinx/coroutines/flow/x0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/x0<",
            "Lcom/coloros/calendar/app/event/eventcard/CountDownType;",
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
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->countDownType:Lkotlinx/coroutines/flow/x0;

    .line 7
    .line 8
    return-void
.end method

.method public final setCustomBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isCustomBackground:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEventId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->eventId:J

    .line 2
    .line 3
    return-void
.end method

.method public final setFinishType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->finishType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFromCreate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isFromCreate:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHolidayBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isHolidayBackground:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHostId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->hostId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->index:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIntentInfo(Ljava/lang/String;Lcom/coloros/calendar/app/event/eventcard/CardType;IJ)V
    .locals 12

    .line 1
    move-wide/from16 v2, p4

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getServiceId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    sget-object v5, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 12
    .line 13
    invoke-virtual {v5, v4, p3}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->w(Ljava/lang/String;I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    :goto_0
    iget-object v6, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardType:Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    if-eq v6, p2, :cond_1

    .line 25
    .line 26
    move v6, v7

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v6, v8

    .line 29
    :goto_1
    iget v9, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->index:I

    .line 30
    .line 31
    if-eq v9, p3, :cond_2

    .line 32
    .line 33
    move v9, v7

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v9, v8

    .line 36
    :goto_2
    or-int/2addr v6, v9

    .line 37
    iget-wide v9, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->version:J

    .line 38
    .line 39
    cmp-long v9, v9, v4

    .line 40
    .line 41
    if-eqz v9, :cond_3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move v7, v8

    .line 45
    :goto_3
    or-int/2addr v6, v7

    .line 46
    iget-object v7, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isCardIdChange:Lkotlinx/coroutines/flow/x0;

    .line 47
    .line 48
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-interface {v7, v9}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->entryType:Ljava/lang/String;

    .line 56
    .line 57
    iput p3, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->index:I

    .line 58
    .line 59
    iput-wide v4, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->version:J

    .line 60
    .line 61
    iput-wide v2, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->eventId:J

    .line 62
    .line 63
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardType:Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/coloros/calendar/app/event/eventcard/CardType;->isMultipleChoice()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    iput-boolean v7, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isMultipleChoice:Z

    .line 72
    .line 73
    new-instance v7, Lcom/coloros/calendar/app/event/eventcard/d0;

    .line 74
    .line 75
    iget-boolean v9, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isCustomBackground:Z

    .line 76
    .line 77
    iget-boolean v10, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isHolidayBackground:Z

    .line 78
    .line 79
    iget-boolean v11, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isModifyTextColor:Z

    .line 80
    .line 81
    invoke-direct {v7, p2, v9, v10, v11}, Lcom/coloros/calendar/app/event/eventcard/d0;-><init>(Lcom/coloros/calendar/app/event/eventcard/CardType;ZZZ)V

    .line 82
    .line 83
    .line 84
    iput-object v7, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardStyleConfig:Lcom/coloros/calendar/app/event/eventcard/d0;

    .line 85
    .line 86
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v9, "setIntentInfo, hasChanged = "

    .line 92
    .line 93
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v9, ", entryType = "

    .line 100
    .line 101
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p1, ", serviceId = "

    .line 108
    .line 109
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p1, ", index = "

    .line 116
    .line 117
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p1, ", version = "

    .line 124
    .line 125
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p1, ", eventId = "

    .line 132
    .line 133
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string v0, "EventCardTrayViewModel"

    .line 144
    .line 145
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    if-eqz v6, :cond_5

    .line 149
    .line 150
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->cardStyleConfig:Lcom/coloros/calendar/app/event/eventcard/d0;

    .line 151
    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/d0;->b()Lkotlin/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move-object v2, v0

    .line 163
    check-cast v2, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 164
    .line 165
    const/16 v6, 0x8

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v3, 0x0

    .line 169
    const/4 v4, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    move-object v1, p0

    .line 172
    invoke-static/range {v1 .. v7}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshStyleType$default(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lcom/coloros/calendar/app/event/eventcard/CardStyleType;Ljava/util/List;ZZILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;

    .line 180
    .line 181
    invoke-virtual {p0, v0, v8}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshBackGround(Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;->getDayColor()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshTextColor(Ljava/lang/Integer;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    return-void
.end method

.method public final setModifyTextColor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isModifyTextColor:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMultipleChoice(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isMultipleChoice:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRecentHolidays(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isRecentHolidays:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setReplaceSelectDate(Lkotlinx/coroutines/flow/w0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/w0<",
            "Lkotlin/w;",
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
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->replaceSelectDate:Lkotlinx/coroutines/flow/w0;

    .line 7
    .line 8
    return-void
.end method

.method public final setVersion(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->version:J

    .line 2
    .line 3
    return-void
.end method
