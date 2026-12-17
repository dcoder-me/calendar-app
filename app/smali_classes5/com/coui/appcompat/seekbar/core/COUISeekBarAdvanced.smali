.class public Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;
.super Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;
.source "COUISeekBarAdvanced.kt"

# interfaces
.implements Lcom/coui/appcompat/OnMaterialStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008F\n\u0002\u0018\u0002\n\u0002\u0008/\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0017\u0018\u0000 \u00dd\u00012\u00020\u00012\u00020\u0002:\u0002\u00dd\u0001B1\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\"\u0010!J\u000f\u0010#\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008%\u0010$J\u0017\u0010&\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008(\u0010\'J\u0017\u0010)\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008)\u0010\u0010J\u000f\u0010*\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008*\u0010\u0012J\u000f\u0010+\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008+\u0010$J\u0017\u0010-\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008-\u0010\u0010J\u0017\u0010.\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008.\u0010\u0010J\u0017\u00100\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00080\u0010\u0010J\u000f\u00101\u001a\u00020\u001fH\u0014\u00a2\u0006\u0004\u00081\u00102J1\u00103\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u00083\u0010\u000bJ\u000f\u00104\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u00084\u0010\u0012J\u0017\u00105\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u00087\u0010\u0012J\u000f\u00108\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u00088\u0010\u0012J\u0017\u00109\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u00089\u00106J\u000f\u0010:\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008:\u0010\u0012J\u000f\u0010;\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008;\u0010\u0012J\u0017\u0010<\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008<\u00106J7\u0010B\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020\u001f2\u0006\u0010>\u001a\u00020\u00072\u0006\u0010?\u001a\u00020\u00072\u0006\u0010@\u001a\u00020\u00072\u0006\u0010A\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008D\u0010\u0012J\u0017\u0010E\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008E\u0010\u001aJ\u0017\u0010F\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008F\u0010\u001aJ\u0017\u0010G\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008G\u0010\u001aJ\u000f\u0010H\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008H\u0010\u0012J\u000f\u0010I\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008I\u0010\u0012J\u0017\u0010K\u001a\u00020\u000e2\u0006\u0010J\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008K\u0010\u0010J\u000f\u0010L\u001a\u00020\u000eH\u0004\u00a2\u0006\u0004\u0008L\u0010\u0012J\u000f\u0010M\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008M\u0010\u0012J\u000f\u0010N\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008N\u0010\u0012J\u000f\u0010O\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008O\u0010\u0012J\u0017\u0010P\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008P\u0010\u001aJ\u001f\u0010S\u001a\u00020\u001f2\u0006\u0010Q\u001a\u00020\u000c2\u0006\u0010R\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008S\u0010TJ\u0017\u0010U\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008U\u0010\u001aJ\u000f\u0010V\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008V\u0010\u0012J\u0017\u0010W\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010Y\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008Y\u0010XJ\u0017\u0010Z\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008Z\u0010\u001aJ\u0017\u0010[\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008[\u0010\u0010J\u000f\u0010\\\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\\\u0010\u0012J\u001f\u0010]\u001a\u00020\u000e2\u0006\u0010J\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008]\u0010\u0016J\u000f\u0010^\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008^\u0010\u0012J\u0017\u0010_\u001a\u00020\u000e2\u0006\u0010J\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008_\u0010\u0010J\u000f\u0010`\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008`\u0010\u0012J\u000f\u0010a\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008a\u0010\u0012J\u0017\u0010c\u001a\u00020\u000e2\u0006\u0010b\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008c\u0010dJ\u000f\u0010e\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008e\u00102J\u0019\u0010h\u001a\u00020\u000e2\u0008\u0010g\u001a\u0004\u0018\u00010fH\u0016\u00a2\u0006\u0004\u0008h\u0010iJ\u0017\u0010k\u001a\u00020\u000e2\u0006\u0010j\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008k\u0010dJ\u000f\u0010l\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008l\u00102J\u0017\u0010m\u001a\u00020\u000e2\u0006\u0010j\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008m\u0010dJ\u000f\u0010n\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008n\u00102J\u0017\u0010o\u001a\u00020\u000e2\u0006\u0010j\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008o\u0010dJ\u000f\u0010p\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008p\u00102J\u000f\u0010q\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008q\u00102J\u0017\u0010s\u001a\u00020\u000e2\u0006\u0010r\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008s\u0010dJ\u000f\u0010t\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008t\u00102J\u001f\u0010w\u001a\u00020\u000e2\u0006\u0010u\u001a\u00020\u000c2\u0006\u0010v\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008w\u0010\u0016J\u0017\u0010y\u001a\u00020\u000e2\u0006\u0010x\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008y\u0010\u0010J\u0017\u0010{\u001a\u00020\u000e2\u0006\u0010z\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008{\u0010|J\u0017\u0010~\u001a\u00020\u000e2\u0006\u0010}\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008~\u0010\u0010J\u0019\u0010\u0080\u0001\u001a\u00020\u000e2\u0006\u0010\u007f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0005\u0008\u0080\u0001\u0010\u0010J\u0011\u0010\u0081\u0001\u001a\u00020\u000eH\u0014\u00a2\u0006\u0005\u0008\u0081\u0001\u0010\u0012J,\u0010\u0084\u0001\u001a\u00020\u000e2\u0007\u0010\u0082\u0001\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0007\u0010\u0083\u0001\u001a\u00020\u000cH\u0014\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u0011\u0010\u0086\u0001\u001a\u00020\u000eH\u0016\u00a2\u0006\u0005\u0008\u0086\u0001\u0010\u0012J\u0019\u0010\u0087\u0001\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0005\u0008\u0087\u0001\u0010XJ\u0011\u0010\u0088\u0001\u001a\u00020\u000eH\u0014\u00a2\u0006\u0005\u0008\u0088\u0001\u0010\u0012J\u0011\u0010\u0089\u0001\u001a\u00020\u000eH\u0014\u00a2\u0006\u0005\u0008\u0089\u0001\u0010\u0012J6\u0010\u008e\u0001\u001a\u00020\u000e2\u0007\u0010\u008a\u0001\u001a\u00020\u00072\u0007\u0010\u008b\u0001\u001a\u00020\u00072\u0007\u0010\u008c\u0001\u001a\u00020\u00072\u0007\u0010\u008d\u0001\u001a\u00020\u0007H\u0014\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J$\u0010\u0092\u0001\u001a\u00020\u000e2\u0007\u0010\u0090\u0001\u001a\u00020\u00072\u0007\u0010\u0091\u0001\u001a\u00020\u001fH\u0016\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001J\u001a\u0010\u0095\u0001\u001a\u00020\u000e2\u0007\u0010\u0094\u0001\u001a\u00020\u001fH\u0014\u00a2\u0006\u0005\u0008\u0095\u0001\u0010dJ\u0013\u0010\u0097\u0001\u001a\u00030\u0096\u0001H\u0016\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001R,\u0010\u009a\u0001\u001a\u0005\u0018\u00010\u0099\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001\u001a\u0006\u0008\u009c\u0001\u0010\u009d\u0001\"\u0006\u0008\u009e\u0001\u0010\u009f\u0001R,\u0010\u00a1\u0001\u001a\u0005\u0018\u00010\u00a0\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\"\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R,\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00a7\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001\u001a\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001\"\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R,\u0010\u00af\u0001\u001a\u0005\u0018\u00010\u00ae\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00af\u0001\u0010\u00b0\u0001\u001a\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001\"\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R,\u0010\u00b6\u0001\u001a\u0005\u0018\u00010\u00b5\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001\u001a\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\"\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R,\u0010\u00bd\u0001\u001a\u0005\u0018\u00010\u00bc\u00018\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00bd\u0001\u0010\u00be\u0001\u001a\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001\"\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R*\u0010\u00c4\u0001\u001a\u00030\u00c3\u00018\u0004@\u0004X\u0084.\u00a2\u0006\u0018\n\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001\u001a\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001\"\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R\u0018\u0010\u00cb\u0001\u001a\u00030\u00ca\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001R!\u0010\u00d2\u0001\u001a\u00030\u00cd\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001\u001a\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001R\'\u0010\u00d3\u0001\u001a\u00020\u000c8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001\u001a\u0005\u0008\u00d5\u0001\u0010$\"\u0005\u0008\u00d6\u0001\u0010\u0010R\u001c\u0010\u00d8\u0001\u001a\u0005\u0018\u00010\u00d7\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001R\u0019\u0010\u00da\u0001\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00da\u0001\u0010\u00db\u0001R\u0019\u0010\u00dc\u0001\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0001\u0010\u00db\u0001\u00a8\u0006\u00de\u0001"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;",
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;",
        "Lcom/coui/appcompat/OnMaterialStateChangeListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "",
        "velocity",
        "Lkotlin/w;",
        "startFastMoveAnimation",
        "(F)V",
        "initDragTransitionAnim",
        "()V",
        "startPixel",
        "endPixel",
        "startDragTransitionAnim",
        "(FF)V",
        "Landroid/view/MotionEvent;",
        "event",
        "snapScaleToFingerPosition",
        "(Landroid/view/MotionEvent;)V",
        "rawPrimary",
        "resolvePrimaryForSnap",
        "(F)F",
        "primary",
        "",
        "isPrimaryOnTrackForSnap",
        "(F)Z",
        "isPrimaryWithinViewBoundsForSnap",
        "snapTrackPrimaryMin",
        "()F",
        "snapTrackPrimaryMax",
        "calculateDragTargetPixel",
        "(Landroid/view/MotionEvent;)F",
        "getTargetPixelFromEvent",
        "flingBehaviorAfterEndDrag",
        "flingBehaviorAfterDeformationDrag",
        "getDeformationFlingScale",
        "scale",
        "setFlingScale",
        "setDeformationScale",
        "xVelocity",
        "startGlitterEffectAnim",
        "useDragTransitionAnimation",
        "()Z",
        "initAdvancedFeatures",
        "initGlitterEffect",
        "initSpotLightEffect",
        "(Landroid/content/Context;)V",
        "initDeformationEffect",
        "initTouchMotionEffect",
        "initPhysicsAnimation",
        "initFlexibleFollowHand",
        "initClickAnimation",
        "initVibrationFeedback",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "refreshPixPerProgress",
        "handleMotionEventDown",
        "trackTouchEvent",
        "trackTouchEventByFinger",
        "cancelFlexibleFollowHandAnim",
        "stopAutoProgressAnimations",
        "value",
        "onDragTransitionAnimUpdate",
        "stopDragTransitionAnim",
        "resetDeformationValue",
        "startDeformationRelease",
        "cancelDeformationRelease",
        "executeThumbScaleAnim",
        "x",
        "y",
        "isWithinThumbBounds",
        "(FF)Z",
        "handleMotionEventUp",
        "releaseThumbScaleAnim",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "touchInSeekBar",
        "startClickTransitionAnim",
        "startFling",
        "stopPhysicsMove",
        "onPhysicsFlingUpdate",
        "onPhysicsFlingEnd",
        "onClickAnimationUpdate",
        "performFeedback",
        "performVibrateFeedback",
        "supportDeformation",
        "setSupportDeformation",
        "(Z)V",
        "isSupportDeformation",
        "Lcom/coui/appcompat/seekbar/listener/DeformedValueBean;",
        "bean",
        "setDeformedParams",
        "(Lcom/coui/appcompat/seekbar/listener/DeformedValueBean;)V",
        "enable",
        "setEnableVibrator",
        "isEnableVibrator",
        "setEnableAdaptiveVibrator",
        "isEnableAdaptiveVibrator",
        "setPhysicalEnabled",
        "isPhysicalEnabled",
        "isMoveFollowHand",
        "startFromMiddle",
        "setStartFromMiddle",
        "isStartFromMiddle",
        "frequency",
        "dampingRatio",
        "setFlingProperty",
        "linearDamping",
        "setFlingLinearDamping",
        "pxMovingDistance",
        "setMaxMovingDistance",
        "(I)V",
        "pxMaxHeightDeformedValue",
        "setMaxHeightDeformed",
        "pxMaxWidthDeformedValue",
        "setMaxWidthDeformed",
        "executeTouchGlitterEffectAnim",
        "currentScale",
        "lastScale",
        "executeFlingGlitterEffectAnim",
        "(FFF)V",
        "stopClikAnim",
        "dispatchTouchEvent",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "flag",
        "newState",
        "onMaterialStateChange",
        "(IZ)V",
        "enabled",
        "onSpotLightEnabledChanged",
        "",
        "onDump",
        "()Ljava/lang/CharSequence;",
        "Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;",
        "mPhysicsHandler",
        "Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;",
        "getMPhysicsHandler",
        "()Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;",
        "setMPhysicsHandler",
        "(Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;)V",
        "Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;",
        "mFlexibleFollowHandHandler",
        "Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;",
        "getMFlexibleFollowHandHandler",
        "()Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;",
        "setMFlexibleFollowHandHandler",
        "(Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;)V",
        "Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;",
        "mClickAnimHandler",
        "Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;",
        "getMClickAnimHandler",
        "()Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;",
        "setMClickAnimHandler",
        "(Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;)V",
        "Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;",
        "mVibrationHandler",
        "Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;",
        "getMVibrationHandler",
        "()Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;",
        "setMVibrationHandler",
        "(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;)V",
        "Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;",
        "mGlitterRenderer",
        "Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;",
        "getMGlitterRenderer",
        "()Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;",
        "setMGlitterRenderer",
        "(Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;)V",
        "Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;",
        "mSpotLightRenderer",
        "Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;",
        "getMSpotLightRenderer",
        "()Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;",
        "setMSpotLightRenderer",
        "(Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;)V",
        "Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;",
        "mTouchMotionEffectRenderer",
        "Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;",
        "getMTouchMotionEffectRenderer",
        "()Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;",
        "setMTouchMotionEffectRenderer",
        "(Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;)V",
        "Lcom/facebook/rebound/g;",
        "mFastMoveSpringConfig",
        "Lcom/facebook/rebound/g;",
        "Lcom/facebook/rebound/f;",
        "mFastMoveSpring$delegate",
        "Lkotlin/i;",
        "getMFastMoveSpring",
        "()Lcom/facebook/rebound/f;",
        "mFastMoveSpring",
        "mFastMoveScaleOffsetX",
        "F",
        "getMFastMoveScaleOffsetX",
        "setMFastMoveScaleOffsetX",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mDragTransitionAnim",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mIsDragTransitioning",
        "Z",
        "mNeedDragTransition",
        "Companion",
        "coui-support-seekbar_release"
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
.field public static final Companion:Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$Companion;

.field private static final DEFAULT_SPRING_FRICTION:D = 30.0

.field private static final DEFAULT_SPRING_TENSION:D = 500.0

.field private static final DRAG_TRANSITION_SPRING_BOUNCE:F = 0.0f

.field private static final DRAG_TRANSITION_SPRING_RESPONSE:F = 0.15f

.field private static final FAST_MOVE_VELOCITY:F = 95.0f

.field private static final MAX_FAST_MOVE_PERCENT:F = 0.95f

.field private static final MAX_VELOCITY:I = 0x1f40

.field private static final MIN_FAST_MOVE_PERCENT:F = 0.05f

.field private static final TAG:Ljava/lang/String; = "COUISeekBarAdvanced"

.field private static final VELOCITY_COMPUTE_TIME:I = 0x64

.field private static final VELOCITY_UNITS_PX_PER_SEC:I = 0x3e8


# instance fields
.field private mClickAnimHandler:Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;

.field private mDragTransitionAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mFastMoveScaleOffsetX:F

.field private final mFastMoveSpring$delegate:Lkotlin/i;

.field private final mFastMoveSpringConfig:Lcom/facebook/rebound/g;

.field private mFlexibleFollowHandHandler:Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;

.field private mGlitterRenderer:Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;

.field private mIsDragTransitioning:Z

.field private mNeedDragTransition:Z

.field private mPhysicsHandler:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;

.field private mSpotLightRenderer:Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;

.field protected mTouchMotionEffectRenderer:Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;

.field private mVibrationHandler:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->Companion:Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-wide v0, 0x407f400000000000L    # 500.0

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 8
    invoke-static {v0, v1, v2, v3}, Lcom/facebook/rebound/g;->b(DD)Lcom/facebook/rebound/g;

    move-result-object v0

    const-string v1, "fromOrigamiTensionAndFriction(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mFastMoveSpringConfig:Lcom/facebook/rebound/g;

    .line 9
    new-instance v0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$mFastMoveSpring$2;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$mFastMoveSpring$2;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;)V

    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mFastMoveSpring$delegate:Lkotlin/i;

    .line 10
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->initAdvancedFeatures(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 4
    sget p3, Lsr/a;->couiSeekBarStyle:I

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 5
    sget p4, Lsr/e;->COUISeekBar:I

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static final synthetic access$getMFastMoveSpringConfig$p(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;)Lcom/facebook/rebound/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mFastMoveSpringConfig:Lcom/facebook/rebound/g;

    .line 2
    .line 3
    return-object p0
.end method

.method private final calculateDragTargetPixel(Landroid/view/MotionEvent;)F
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getTouchPrimaryCoordinate(Landroid/view/MotionEvent;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v0, v1

    .line 11
    .line 12
    const/high16 v3, -0x40800000    # -1.0f

    .line 13
    .line 14
    if-lez v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    cmpg-float v2, v2, v1

    .line 21
    .line 22
    if-gtz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    sub-int/2addr v4, v5

    .line 38
    if-gtz v4, :cond_1

    .line 39
    .line 40
    return v3

    .line 41
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->primaryToHorizontalAbsoluteScale(FF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {p1, v1, v0}, Lnu/h;->i(FFF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-float v0, v4

    .line 52
    mul-float/2addr p1, v0

    .line 53
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    add-float/2addr p1, v0

    .line 59
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    mul-float/2addr p1, p0

    .line 64
    return p1

    .line 65
    :cond_2
    :goto_0
    return v3
.end method

.method public static synthetic d(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->initDragTransitionAnim$lambda$5(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;Lkotlin/jvm/internal/Ref$IntRef;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->startClickTransitionAnim$lambda$8(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;Lkotlin/jvm/internal/Ref$IntRef;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->initDragTransitionAnim$lambda$6(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final flingBehaviorAfterDeformationDrag()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mPhysicsHandler:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    cmpg-float v1, v1, v2

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-gtz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    cmpl-float v1, v1, v3

    .line 40
    .line 41
    if-ltz v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    sub-int/2addr v4, v5

    .line 65
    if-lez v4, :cond_2

    .line 66
    .line 67
    int-to-float v3, v4

    .line 68
    div-float v3, v1, v3

    .line 69
    .line 70
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getDeformationFlingScale()F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->isVertical()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    sub-float/2addr v2, v5

    .line 81
    mul-float/2addr v2, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    int-to-float v1, v1

    .line 102
    int-to-float v2, v4

    .line 103
    mul-float/2addr v5, v2

    .line 104
    sub-float/2addr v1, v5

    .line 105
    mul-float v2, v1, v3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    int-to-float v1, v4

    .line 109
    mul-float/2addr v5, v1

    .line 110
    mul-float v2, v5, v3

    .line 111
    .line 112
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mClickAnimHandler:Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;

    .line 113
    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->stopClikAnim()V

    .line 117
    .line 118
    .line 119
    :cond_5
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->startFling(F)V

    .line 120
    .line 121
    .line 122
    :cond_6
    :goto_1
    return-void
.end method

.method private final flingBehaviorAfterEndDrag(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mPhysicsHandler:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mClickAnimHandler:Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->stopClikAnim()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mFlexibleFollowHandHandler:Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->cancelFlexibleFollowHandAnim()V

    .line 18
    .line 19
    .line 20
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-int/2addr v2, v3

    .line 41
    if-lez v2, :cond_3

    .line 42
    .line 43
    int-to-float v3, v2

    .line 44
    div-float v3, v1, v3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v3, 0x0

    .line 48
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->isVertical()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/high16 v4, 0x3f800000    # 1.0f

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getDeformationFlingScale()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :goto_1
    sub-float/2addr v4, p0

    .line 71
    mul-float/2addr v4, v1

    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    sub-int/2addr v3, p0

    .line 91
    int-to-float p0, v3

    .line 92
    int-to-float v2, v2

    .line 93
    div-float/2addr p0, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getDeformationFlingScale()F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    int-to-float p0, p0

    .line 128
    int-to-float v2, v2

    .line 129
    mul-float/2addr v1, v2

    .line 130
    sub-float/2addr p0, v1

    .line 131
    :goto_2
    mul-float/2addr p0, v3

    .line 132
    move v4, p0

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    sub-int/2addr v1, v2

    .line 151
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    add-int/2addr v1, p0

    .line 160
    :goto_3
    int-to-float p0, v1

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getDeformationFlingScale()F

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    int-to-float v1, v2

    .line 177
    mul-float/2addr p0, v1

    .line 178
    goto :goto_2

    .line 179
    :cond_8
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    sub-int/2addr v1, p0

    .line 196
    goto :goto_3

    .line 197
    :goto_4
    invoke-virtual {v0, v4, p1}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->startFling(FF)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method private final getDeformationFlingScale()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-float/2addr p0, v1

    .line 25
    int-to-float v0, v2

    .line 26
    div-float/2addr p0, v0

    .line 27
    add-float/2addr p0, v1

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    cmpg-float v0, v0, v1

    .line 39
    .line 40
    if-gez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-float v0, v2

    .line 51
    div-float/2addr p0, v0

    .line 52
    return p0

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method private final getMFastMoveSpring()Lcom/facebook/rebound/f;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mFastMoveSpring$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getValue(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/facebook/rebound/f;

    .line 13
    .line 14
    return-object p0
.end method

.method private final getTargetPixelFromEvent(Landroid/view/MotionEvent;)F
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getTouchPrimaryCoordinate(Landroid/view/MotionEvent;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v0, v1

    .line 11
    .line 12
    const/high16 v3, -0x40800000    # -1.0f

    .line 13
    .line 14
    if-lez v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    cmpg-float v1, v2, v1

    .line 21
    .line 22
    if-gtz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sub-int/2addr v2, v4

    .line 38
    if-gtz v2, :cond_1

    .line 39
    .line 40
    return v3

    .line 41
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->primaryToHorizontalAbsoluteScale(FF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/high16 v0, 0x40000000    # 2.0f

    .line 46
    .line 47
    invoke-static {p1, v3, v0}, Lnu/h;->i(FFF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-float v0, v2

    .line 52
    mul-float/2addr p1, v0

    .line 53
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    add-float/2addr p1, v0

    .line 59
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    mul-float/2addr p1, p0

    .line 64
    return p1

    .line 65
    :cond_2
    :goto_0
    return v3
.end method

.method private final initDragTransitionAnim()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mDragTransitionAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroidx/dynamicanimation/animation/e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 18
    .line 19
    .line 20
    const v1, 0x3e19999a    # 0.15f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mDragTransitionAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v1, Lcom/coui/appcompat/seekbar/core/a;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/core/a;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mDragTransitionAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v1, Lcom/coui/appcompat/seekbar/core/b;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/core/b;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method private static final initDragTransitionAnim$lambda$5(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->onDragTransitionAnimUpdate(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final initDragTransitionAnim$lambda$6(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isDragging()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mIsDragTransitioning:Z

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMInternalProgress(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mFlexibleFollowHandHandler:Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getDrawProgressScale()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->setStartValue(F)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private final isPrimaryOnTrackForSnap(F)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->isPrimaryWithinViewBoundsForSnap(F)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->snapTrackPrimaryMin()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->snapTrackPrimaryMax()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    cmpl-float v0, p1, v0

    .line 24
    .line 25
    if-ltz v0, :cond_1

    .line 26
    .line 27
    cmpg-float p0, p1, p0

    .line 28
    .line 29
    if-gtz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method private final isPrimaryWithinViewBoundsForSnap(F)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->isVertical()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    cmpl-float v0, p1, v0

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sub-int/2addr v0, p0

    .line 27
    int-to-float p0, v0

    .line 28
    cmpg-float p0, p1, p0

    .line 29
    .line 30
    if-gtz p0, :cond_0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    return v1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    cmpl-float v0, p1, v0

    .line 36
    .line 37
    if-ltz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-float p0, p0

    .line 44
    cmpg-float p0, p1, p0

    .line 45
    .line 46
    if-gtz p0, :cond_2

    .line 47
    .line 48
    return v2

    .line 49
    :cond_2
    return v1
.end method

.method private final resolvePrimaryForSnap(F)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->isPrimaryOnTrackForSnap(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->snapTrackPrimaryMin()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->snapTrackPrimaryMax()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p1, v0, p0}, Lnu/h;->i(FFF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private final setDeformationScale(F)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    sub-float/2addr p1, v0

    .line 9
    int-to-float v1, v2

    .line 10
    mul-float/2addr p1, v1

    .line 11
    add-float/2addr p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    cmpg-float v0, p1, v0

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    int-to-float v0, v2

    .line 19
    mul-float/2addr p1, v0

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/high16 v1, -0x40800000    # -1.0f

    .line 25
    .line 26
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    .line 28
    invoke-static {p1, v1, v2}, Lnu/h;->i(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setScale(F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setDrawProgressScale(F)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final setFlingScale(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->calculateFlingDeformationValue(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->setDeformationScale(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMInternalProgress()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->notifyScaleChanged(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {p1, v1, v2}, Lnu/h;->i(FFF)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setScale(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setDrawProgressScale(F)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final snapScaleToFingerPosition(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getTouchPrimaryCoordinate(Landroid/view/MotionEvent;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->resolvePrimaryForSnap(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v1, v0, v1

    .line 15
    .line 16
    if-gtz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressStart()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-int/2addr v3, v4

    .line 36
    if-gtz v3, :cond_1

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_1
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->isVertical()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    add-float/2addr v1, v0

    .line 50
    sub-float/2addr v1, p1

    .line 51
    div-float/2addr v1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->primaryToHorizontalAbsoluteScale(FF)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_1
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, v1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setTouchScale(FZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-float v1, v3

    .line 66
    mul-float/2addr v0, v1

    .line 67
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    add-float/2addr v0, v1

    .line 73
    invoke-static {v0}, Lku/b;->c(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressLimit(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMInternalProgress(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getRealProgress(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setProgress(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->interactionFloorScale()F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/high16 v3, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v0, v1, v3}, Lnu/h;->i(FFF)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setDrawProgressScale(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->syncProgressToParent(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eq v4, v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOnSeekBarChangeListener()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$OnSeekBarChangeListener;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/4 v2, 0x1

    .line 132
    invoke-interface {v0, p0, v1, v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$OnSeekBarChangeListener;->onProgressChanged(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMLastX(F)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private final snapTrackPrimaryMax()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v2, v0, v2

    .line 11
    .line 12
    if-gtz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->isVertical()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    sub-int/2addr v0, p0

    .line 29
    int-to-float p0, v0

    .line 30
    return p0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    return p0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->isVertical()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressStart()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-float/2addr p0, v0

    .line 48
    return p0

    .line 49
    :cond_2
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getEnd()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    sub-int/2addr v0, p0

    .line 64
    int-to-float p0, v0

    .line 65
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getPaddingHorizontal()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sub-float/2addr p0, v0

    .line 70
    return p0

    .line 71
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressStart()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    add-float/2addr p0, v0

    .line 76
    return p0
.end method

.method private final snapTrackPrimaryMin()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v3, v0, v2

    .line 11
    .line 12
    if-gtz v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->isVertical()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    return p0

    .line 26
    :cond_0
    return v2

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->isVertical()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressStart()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_2
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getEnd()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    sub-int/2addr v2, p0

    .line 53
    int-to-float p0, v2

    .line 54
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getPaddingHorizontal()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sub-float/2addr p0, v1

    .line 59
    sub-float/2addr p0, v0

    .line 60
    return p0

    .line 61
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressStart()F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0
.end method

.method private static final startClickTransitionAnim$lambda$8(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;Lkotlin/jvm/internal/Ref$IntRef;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$targetProgress"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOnSeekBarChangeListener()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$OnSeekBarChangeListener;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21
    .line 22
    invoke-interface {p3, p0, p1, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$OnSeekBarChangeListener;->onProgressChanged(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, p2, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->stopTrackingTouch(ZZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final startDragTransitionAnim(FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->initDragTransitionAnim()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mDragTransitionAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mIsDragTransitioning:Z

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final startFastMoveAnimation(F)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMFastMoveSpring()Lcom/facebook/rebound/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/facebook/rebound/f;->c()D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0}, Lcom/facebook/rebound/f;->e()D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    cmpg-double v1, v1, v3

    .line 14
    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-int/2addr v1, v2

    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-float p0, p0

    .line 43
    int-to-float v1, v1

    .line 44
    const v2, 0x3f733333    # 0.95f

    .line 45
    .line 46
    .line 47
    mul-float/2addr v2, v1

    .line 48
    cmpg-float v2, p0, v2

    .line 49
    .line 50
    if-gtz v2, :cond_0

    .line 51
    .line 52
    const v2, 0x3d4ccccd    # 0.05f

    .line 53
    .line 54
    .line 55
    mul-float/2addr v1, v2

    .line 56
    cmpl-float p0, p0, v1

    .line 57
    .line 58
    if-ltz p0, :cond_0

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    :goto_0
    const/high16 v1, 0x42be0000    # 95.0f

    .line 64
    .line 65
    cmpl-float v1, p1, v1

    .line 66
    .line 67
    if-ltz v1, :cond_1

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 72
    .line 73
    invoke-virtual {v0, p0, p1}, Lcom/facebook/rebound/f;->n(D)Lcom/facebook/rebound/f;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    const/high16 v1, -0x3d420000    # -95.0f

    .line 78
    .line 79
    cmpg-float p1, p1, v1

    .line 80
    .line 81
    if-gtz p1, :cond_2

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    .line 86
    .line 87
    invoke-virtual {v0, p0, p1}, Lcom/facebook/rebound/f;->n(D)Lcom/facebook/rebound/f;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    const-wide/16 p0, 0x0

    .line 92
    .line 93
    invoke-virtual {v0, p0, p1}, Lcom/facebook/rebound/f;->n(D)Lcom/facebook/rebound/f;

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method private final startGlitterEffectAnim(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setBumpingEdges(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mGlitterRenderer:Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->startAnimation(Landroid/view/View;F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public cancelDeformationRelease()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->cancelDeformationRelease()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public cancelFlexibleFollowHandAnim()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mFlexibleFollowHandHandler:Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->cancelFlexibleFollowHandAnim()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mTouchMotionEffectRenderer:Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMTouchMotionEffectRenderer()Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->handleTouchEvent(Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mSpotLightRenderer:Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public executeFlingGlitterEffectAnim(FFF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isStartFromMiddle()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    cmpl-float v0, p1, v1

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isBumpingEdges()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    cmpg-float v0, p3, v1

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->startGlitterEffectAnim(F)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    cmpg-float p1, p1, v0

    .line 37
    .line 38
    if-gtz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isBumpingEdges()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    cmpl-float p1, p3, v0

    .line 51
    .line 52
    if-lez p1, :cond_2

    .line 53
    .line 54
    invoke-direct {p0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->startGlitterEffectAnim(F)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    cmpl-float p1, p1, v1

    .line 59
    .line 60
    if-ltz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isBumpingEdges()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    cmpg-float p1, p3, v1

    .line 73
    .line 74
    if-gez p1, :cond_2

    .line 75
    .line 76
    invoke-direct {p0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->startGlitterEffectAnim(F)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public executeThumbScaleAnim(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowThumb()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMAnimationHandler()Lcom/coui/appcompat/seekbar/animation/IAnimationHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->isWithinThumbBounds(FF)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMAnimationHandler()Lcom/coui/appcompat/seekbar/animation/IAnimationHandler;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-interface {p0, p1}, Lcom/coui/appcompat/seekbar/animation/IAnimationHandler;->startThumbScaleAnimation(Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public executeTouchGlitterEffectAnim()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mPhysicsHandler:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->getVelocityTracker()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    const/16 v1, 0x3e8

    .line 14
    .line 15
    const/high16 v2, 0x45fa0000    # 8000.0f

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isStartFromMiddle()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    cmpg-float v1, v1, v3

    .line 56
    .line 57
    if-gtz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isBumpingEdges()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    cmpl-float v1, v0, v3

    .line 70
    .line 71
    if-lez v1, :cond_1

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->startGlitterEffectAnim(F)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    cmpl-float v1, v1, v2

    .line 86
    .line 87
    if-ltz v1, :cond_6

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isBumpingEdges()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_6

    .line 98
    .line 99
    cmpg-float v1, v0, v3

    .line 100
    .line 101
    if-gez v1, :cond_6

    .line 102
    .line 103
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->startGlitterEffectAnim(F)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    cmpg-float v1, v1, v3

    .line 116
    .line 117
    if-gtz v1, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isBumpingEdges()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    cmpg-float v1, v0, v3

    .line 130
    .line 131
    if-gez v1, :cond_3

    .line 132
    .line 133
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->startGlitterEffectAnim(F)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    cmpl-float v1, v1, v2

    .line 146
    .line 147
    if-ltz v1, :cond_6

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isBumpingEdges()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_6

    .line 158
    .line 159
    cmpl-float v1, v0, v3

    .line 160
    .line 161
    if-lez v1, :cond_6

    .line 162
    .line 163
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->startGlitterEffectAnim(F)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    cmpl-float v1, v1, v2

    .line 186
    .line 187
    if-ltz v1, :cond_6

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isBumpingEdges()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_6

    .line 198
    .line 199
    cmpg-float v1, v0, v3

    .line 200
    .line 201
    if-gez v1, :cond_6

    .line 202
    .line 203
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->startGlitterEffectAnim(F)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    cmpl-float v1, v1, v2

    .line 216
    .line 217
    if-ltz v1, :cond_6

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isBumpingEdges()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_6

    .line 228
    .line 229
    cmpl-float v1, v0, v3

    .line 230
    .line 231
    if-lez v1, :cond_6

    .line 232
    .line 233
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->startGlitterEffectAnim(F)V

    .line 234
    .line 235
    .line 236
    :cond_6
    :goto_0
    return-void
.end method

.method public final getMClickAnimHandler()Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mClickAnimHandler:Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMFastMoveScaleOffsetX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mFastMoveScaleOffsetX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMFlexibleFollowHandHandler()Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mFlexibleFollowHandHandler:Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMGlitterRenderer()Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mGlitterRenderer:Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMPhysicsHandler()Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mPhysicsHandler:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMSpotLightRenderer()Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mSpotLightRenderer:Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMTouchMotionEffectRenderer()Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mTouchMotionEffectRenderer:Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "mTouchMotionEffectRenderer"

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

.method public final getMVibrationHandler()Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mVibrationHandler:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public handleMotionEventDown(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->handleMotionEventDown(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mPhysicsHandler:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isPhysicalEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->initOrResetVelocityTracker()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->getVelocityTracker()Landroid/view/VelocityTracker;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->stopPhysicsMove()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->executeThumbScaleAnim(Landroid/view/MotionEvent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public handleMotionEventUp(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->releaseThumbScaleAnim()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMFastMoveSpring()Lcom/facebook/rebound/f;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/facebook/rebound/f;->n(D)Lcom/facebook/rebound/f;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isDragging()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setDragging(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMStartDragging(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mPhysicsHandler:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isPhysicalEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->isVertical()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->computeFlingVelocityY()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->computeFlingVelocity()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v2, v1

    .line 71
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isPhysicalEnabled()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->shouldFling(F)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-direct {p0, v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->flingBehaviorAfterEndDrag(F)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    cmpg-float v1, v1, p1

    .line 102
    .line 103
    if-gtz v1, :cond_3

    .line 104
    .line 105
    const/high16 v1, 0x3f800000    # 1.0f

    .line 106
    .line 107
    cmpg-float p1, p1, v1

    .line 108
    .line 109
    if-gtz p1, :cond_3

    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->onStopTrackingTouch(Z)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->flingBehaviorAfterDeformationDrag()V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mPhysicsHandler:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;

    .line 122
    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->recycleVelocityTracker()V

    .line 126
    .line 127
    .line 128
    :cond_5
    return-void
.end method

.method public initAdvancedFeatures(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsr/f;->COUISeekBar:[I

    .line 7
    .line 8
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "obtainStyledAttributes(...)"

    .line 13
    .line 14
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    sget p4, Lsr/f;->COUISeekBar_couiSeekBarEnableVibrator:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p2, p4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    invoke-virtual {p3, p4}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setEnableVibrator(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    sget p4, Lsr/f;->COUISeekBar_couiSeekBarAdaptiveVibrator:I

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p2, p4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    invoke-virtual {p3, p4}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setEnableAdaptiveVibrator(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    sget p4, Lsr/f;->COUISeekBar_couiSeekBarPhysicsEnable:I

    .line 50
    .line 51
    invoke-virtual {p2, p4, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    invoke-virtual {p3, p4}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setPhysicalEnabled(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    sget p4, Lsr/f;->COUISeekBar_couiSeekBarStartMiddle:I

    .line 63
    .line 64
    invoke-virtual {p2, p4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    invoke-virtual {p3, p4}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setStartFromMiddle(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->initTouchMotionEffect()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->initPhysicsAnimation(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->initFlexibleFollowHand()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->initClickAnimation()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->initVibrationFeedback(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->initGlitterEffect()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->initSpotLightEffect(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method public initClickAnimation()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mClickAnimHandler:Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->setState(Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mClickAnimHandler:Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->setView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mClickAnimHandler:Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->initClickAnim()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mClickAnimHandler:Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v1, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$initClickAnimation$1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$initClickAnimation$1;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->setOnClickAnimUpdateListener(Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler$OnClickAnimUpdateListener;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public initDeformationEffect()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMDeformationRenderer(Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->setState(Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->initDeformationAnim()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->addEffect(Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public initFlexibleFollowHand()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mFlexibleFollowHandHandler:Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->setState(Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mFlexibleFollowHandHandler:Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->setView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mFlexibleFollowHandHandler:Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->initFlexibleFollowHandAnim()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public initGlitterEffect()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mGlitterRenderer:Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->addEffect(Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public initPhysicsAnimation(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mPhysicsHandler:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;

    .line 12
    .line 13
    new-instance v0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$initPhysicsAnimation$1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$initPhysicsAnimation$1;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->setOnFlingUpdateListener(Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$OnFlingUpdateListener;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mPhysicsHandler:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$initPhysicsAnimation$2;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced$initPhysicsAnimation$2;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->setOnFlingEndListener(Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler$OnFlingEndListener;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public initSpotLightEffect(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mSpotLightRenderer:Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->addEffect(Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public initTouchMotionEffect()V
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;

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
    invoke-direct {v0, v1, p0}, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->setMTouchMotionEffectRenderer(Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMTouchMotionEffectRenderer()Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->addEffect(Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSupportDeformation(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public initVibrationFeedback(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mVibrationHandler:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->setView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mVibrationHandler:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getEnableVibrator()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->setEnableVibrator(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mVibrationHandler:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getEnableAdaptiveVibrator()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->setEnableAdaptiveVibrator(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mVibrationHandler:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {p1, v0, p0}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->setMinMax(II)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public isEnableAdaptiveVibrator()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getEnableAdaptiveVibrator()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isEnableVibrator()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getEnableVibrator()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isMoveFollowHand()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMoveType()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public isPhysicalEnabled()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isPhysicalEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isStartFromMiddle()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isStartFromMiddle()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isSupportDeformation()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isWithinThumbBounds(FF)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->isVertical()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getPaddingVertical()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getPaddingHorizontal()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    const/4 v1, 0x0

    .line 25
    cmpg-float v1, v0, v1

    .line 26
    .line 27
    if-gtz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurThumbRadius()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbOutRadius()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v0, v1}, Lnu/h;->c(FF)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 50
    .line 51
    mul-float/2addr v0, v1

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->isVertical()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarCenterX()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbPosition()F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    sub-float/2addr v4, v0

    .line 73
    cmpl-float v4, p2, v4

    .line 74
    .line 75
    if-ltz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbPosition()F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    add-float/2addr p0, v0

    .line 86
    cmpg-float p0, p2, p0

    .line 87
    .line 88
    if-gtz p0, :cond_2

    .line 89
    .line 90
    int-to-float p0, v1

    .line 91
    sub-float p2, p0, v0

    .line 92
    .line 93
    cmpl-float p2, p1, p2

    .line 94
    .line 95
    if-ltz p2, :cond_2

    .line 96
    .line 97
    add-float/2addr p0, v0

    .line 98
    cmpg-float p0, p1, p0

    .line 99
    .line 100
    if-gtz p0, :cond_2

    .line 101
    .line 102
    return v3

    .line 103
    :cond_2
    return v2

    .line 104
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarCenterY()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbPosition()F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    sub-float/2addr v4, v0

    .line 117
    cmpl-float v4, p1, v4

    .line 118
    .line 119
    if-ltz v4, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbPosition()F

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    add-float/2addr p0, v0

    .line 130
    cmpg-float p0, p1, p0

    .line 131
    .line 132
    if-gtz p0, :cond_4

    .line 133
    .line 134
    int-to-float p0, v1

    .line 135
    sub-float p1, p0, v0

    .line 136
    .line 137
    cmpl-float p1, p2, p1

    .line 138
    .line 139
    if-ltz p1, :cond_4

    .line 140
    .line 141
    add-float/2addr p0, v0

    .line 142
    cmpg-float p0, p2, p0

    .line 143
    .line 144
    if-gtz p0, :cond_4

    .line 145
    .line 146
    return v3

    .line 147
    :cond_4
    return v2
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mSpotLightRenderer:Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->onAttachedToWindow(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onClickAnimationUpdate(F)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->interactionFloorScale()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->effectiveLowerBound()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->isVertical()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v4, v3

    .line 40
    int-to-float v4, v4

    .line 41
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    mul-float/2addr v4, v6

    .line 46
    cmpl-float v6, v2, v1

    .line 47
    .line 48
    if-lez v6, :cond_1

    .line 49
    .line 50
    invoke-static {p1, v4}, Lnu/h;->f(FF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    int-to-float v6, v6

    .line 67
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    div-float v7, p1, v7

    .line 72
    .line 73
    sub-float/2addr v6, v7

    .line 74
    float-to-int v6, v6

    .line 75
    invoke-virtual {v4, v6}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setProgress(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-static {v6, v3, v7}, Lnu/h;->j(III)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v4, v3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setProgress(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    cmpl-float v4, v0, v1

    .line 110
    .line 111
    if-lez v4, :cond_2

    .line 112
    .line 113
    div-float/2addr p1, v0

    .line 114
    sub-float v1, v5, p1

    .line 115
    .line 116
    :cond_2
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setScale(F)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    int-to-float v4, v3

    .line 121
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    mul-float/2addr v4, v6

    .line 126
    cmpl-float v6, v2, v1

    .line 127
    .line 128
    if-lez v6, :cond_4

    .line 129
    .line 130
    invoke-static {p1, v4}, Lnu/h;->c(FF)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    :cond_4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    div-float v6, p1, v6

    .line 143
    .line 144
    float-to-int v6, v6

    .line 145
    invoke-virtual {v4, v6}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setProgress(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v6}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-static {v6, v3, v7}, Lnu/h;->j(III)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v4, v3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setProgress(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    cmpl-float v4, v0, v1

    .line 180
    .line 181
    if-lez v4, :cond_5

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    int-to-float v1, v1

    .line 192
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    mul-float/2addr v1, v4

    .line 197
    sub-float/2addr p1, v1

    .line 198
    div-float v1, p1, v0

    .line 199
    .line 200
    :cond_5
    invoke-virtual {v3, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setScale(F)V

    .line 201
    .line 202
    .line 203
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0, v2, v5}, Lnu/h;->i(FFF)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setScale(F)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setDrawProgressScale(F)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->syncProgressToParent(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mSpotLightRenderer:Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->stopPhysicsMove()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMFastMoveSpring()Lcom/facebook/rebound/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/facebook/rebound/f;->k()Lcom/facebook/rebound/f;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->stopDragTransitionAnim()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mClickAnimHandler:Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->stopClikAnim()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mFlexibleFollowHandHandler:Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->cancelFlexibleFollowHandAnim()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mGlitterRenderer:Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;->cancelAnimation()V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->cancelAll()V

    .line 54
    .line 55
    .line 56
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mTouchMotionEffectRenderer:Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMTouchMotionEffectRenderer()Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->release()V

    .line 65
    .line 66
    .line 67
    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mVibrationHandler:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->release()V

    .line 72
    .line 73
    .line 74
    :cond_6
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->onDetachedFromWindow()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onDragTransitionAnimUpdate(F)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpg-float v2, v0, v1

    .line 16
    .line 17
    if-gtz v2, :cond_1

    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    cmpl-float v4, v0, v1

    .line 29
    .line 30
    if-lez v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    mul-float/2addr v4, v5

    .line 42
    sub-float v4, p1, v4

    .line 43
    .line 44
    div-float/2addr v4, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v4, v1

    .line 47
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->interactionFloorScale()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    cmpl-float v1, v0, v1

    .line 52
    .line 53
    if-lez v1, :cond_3

    .line 54
    .line 55
    move v1, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/high16 v1, -0x40800000    # -1.0f

    .line 58
    .line 59
    :goto_2
    const/high16 v5, 0x40000000    # 2.0f

    .line 60
    .line 61
    invoke-static {v4, v1, v5}, Lnu/h;->i(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setScale(F)V

    .line 66
    .line 67
    .line 68
    const/high16 v1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v4, v0, v1}, Lnu/h;->i(FFF)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setDrawProgressScale(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    div-float/2addr p1, v0

    .line 82
    float-to-int p1, p1

    .line 83
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->effectiveLowerBound()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {p1, v0, v1}, Lnu/h;->j(III)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {v2, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setProgress(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMInternalProgress(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->calculateTouchDeformationValue()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->notifyDeformedListener()V

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->syncProgressToParent(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eq v3, p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOnSeekBarChangeListener()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$OnSeekBarChangeListener;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/4 v1, 0x1

    .line 141
    invoke-interface {p1, p0, v0, v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$OnSeekBarChangeListener;->onProgressChanged(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "(spotlight="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mSpotLightRenderer:Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->isEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne p0, v2, :cond_0

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x29

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mPhysicsHandler:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    float-to-int p2, p2

    .line 13
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->setSeekBarWidth(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isPhysicalEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    if-lez p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p2, "getContext(...)"

    .line 33
    .line 34
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->initPhysicsAnimator(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onMaterialStateChange(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mSpotLightRenderer:Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->onSpotLightEnabledChanged(Z)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public onPhysicsFlingEnd()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->resetDeformationValue()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOnSeekBarChangeListener()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$OnSeekBarChangeListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$OnSeekBarChangeListener;->onStopTrackingTouch(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPhysicsFlingUpdate(FF)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v2, v0, v1

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->isVertical()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    div-float v0, p1, v0

    .line 29
    .line 30
    sub-float/2addr v3, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    sub-float v3, v0, p1

    .line 43
    .line 44
    div-float/2addr v3, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    div-float v3, p1, v0

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->interactionFloorScale()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    cmpl-float v1, v0, v1

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    if-lez v1, :cond_3

    .line 56
    .line 57
    cmpg-float v1, v3, v0

    .line 58
    .line 59
    if-gez v1, :cond_3

    .line 60
    .line 61
    move v1, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 v1, 0x0

    .line 64
    :goto_1
    if-eqz v1, :cond_4

    .line 65
    .line 66
    move v3, v0

    .line 67
    :cond_4
    invoke-direct {p0, v3}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->setFlingScale(F)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    const/high16 v0, 0x45fa0000    # 8000.0f

    .line 75
    .line 76
    invoke-static {p2, v0}, Lnu/h;->f(FF)F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0, v0, p2, v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->executeFlingGlitterEffectAnim(FFF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    sub-int/2addr p2, v0

    .line 108
    int-to-float p2, p2

    .line 109
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    mul-float/2addr p2, v0

    .line 118
    invoke-static {p2}, Lku/b;->c(F)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    add-int/2addr p2, v0

    .line 131
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressLimit(I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMInternalProgress()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMInternalProgress(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getRealProgress(I)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-virtual {v3, p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setProgress(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->syncProgressToParent(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMInternalProgress()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eq v0, p2, :cond_5

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getStart()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    int-to-float p2, p2

    .line 183
    add-float/2addr p1, p2

    .line 184
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMLastX(F)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eq v2, p1, :cond_5

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOnSeekBarChangeListener()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$OnSeekBarChangeListener;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_5

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    invoke-interface {p1, p0, p2, v4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$OnSeekBarChangeListener;->onProgressChanged(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V

    .line 212
    .line 213
    .line 214
    :cond_5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 215
    .line 216
    .line 217
    if-eqz v1, :cond_6

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->stopPhysicsMove()V

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_2
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mTouchMotionEffectRenderer:Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMTouchMotionEffectRenderer()Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p3, p1, p2}, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->onViewSizeChanged(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mSpotLightRenderer:Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;->onSizeChanged(II)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onSpotLightEnabledChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isPhysicalEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mPhysicsHandler:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->getVelocityTracker()Landroid/view/VelocityTracker;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_d

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-eq v0, v2, :cond_6

    .line 55
    .line 56
    if-eq v0, v1, :cond_2

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    if-eq v0, v1, :cond_6

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isDragging()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->performVibrateFeedback()V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_e

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMTouchDownX()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    sub-float/2addr v0, v1

    .line 91
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMTouchSlop()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    cmpl-float v0, v0, v1

    .line 101
    .line 102
    if-lez v0, :cond_e

    .line 103
    .line 104
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mClickAnimHandler:Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->stopClikAnim()V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->stopPhysicsMove()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mFlexibleFollowHandHandler:Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;

    .line 115
    .line 116
    if-eqz v0, :cond_e

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    sub-int/2addr v1, v2

    .line 135
    if-lez v1, :cond_5

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgress()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->progressToScale(I)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    goto :goto_0

    .line 150
    :cond_5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    :goto_0
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->setStartValue(F)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->useDragTransitionAnimation()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/4 v1, 0x0

    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mIsDragTransitioning:Z

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->snapScaleToFingerPosition(Landroid/view/MotionEvent;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->stopDragTransitionAnim()V

    .line 177
    .line 178
    .line 179
    iput-boolean v1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mNeedDragTransition:Z

    .line 180
    .line 181
    :cond_8
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mClickAnimHandler:Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->stopClikAnim()V

    .line 186
    .line 187
    .line 188
    :cond_9
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->cancelFlexibleFollowHandAnim()V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mVibrationHandler:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->clearPendingTasks()V

    .line 196
    .line 197
    .line 198
    :cond_a
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_e

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->shouldEnlargeOnDown()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_b

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->releaseAnim()V

    .line 211
    .line 212
    .line 213
    :cond_b
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->handleMotionEventUp(Landroid/view/MotionEvent;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setDragging(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_c

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->isMoveFollowHand()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_c

    .line 234
    .line 235
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->touchInSeekBar(Landroid/view/MotionEvent;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_c

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-ne v0, v2, :cond_c

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->startClickTransitionAnim(Landroid/view/MotionEvent;)V

    .line 248
    .line 249
    .line 250
    :cond_c
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 251
    .line 252
    .line 253
    return v2

    .line 254
    :cond_d
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->useDragTransitionAnimation()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_e

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->isMoveFollowHand()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mNeedDragTransition:Z

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->stopDragTransitionAnim()V

    .line 267
    .line 268
    .line 269
    :cond_e
    :goto_1
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    return p0
.end method

.method public performFeedback()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->performVibrateFeedback()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public performVibrateFeedback()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mVibrationHandler:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getEnableVibrator()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isDragging()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->setDragging(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->setMinMax(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->performFeedback(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public refreshPixPerProgress()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->refreshPixPerProgress()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mClickAnimHandler:Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->setPixPerProgress(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public releaseThumbScaleAnim()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowThumb()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMAnimationHandler()Lcom/coui/appcompat/seekbar/animation/IAnimationHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurThumbRadius()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbRadius()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    cmpg-float v0, v1, v0

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMAnimationHandler()Lcom/coui/appcompat/seekbar/animation/IAnimationHandler;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-interface {p0, v0}, Lcom/coui/appcompat/seekbar/animation/IAnimationHandler;->startThumbScaleAnimation(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public resetDeformationValue()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->resetDeformationValue()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setDeformedParams(Lcom/coui/appcompat/seekbar/listener/DeformedValueBean;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->setDeformedParams(Lcom/coui/appcompat/seekbar/listener/DeformedValueBean;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setEnableAdaptiveVibrator(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setEnableAdaptiveVibrator(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mVibrationHandler:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->setEnableAdaptiveVibrator(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setEnableVibrator(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setEnableVibrator(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mVibrationHandler:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->setEnableVibrator(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setFlingLinearDamping(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isPhysicalEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mPhysicsHandler:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->setFlingLinearDamping(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setFlingProperty(FF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isPhysicalEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mPhysicsHandler:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->setFlingFrequency(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mPhysicsHandler:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->setFlingDampingRatio(F)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final setMClickAnimHandler(Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mClickAnimHandler:Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;

    .line 2
    .line 3
    return-void
.end method

.method public final setMFastMoveScaleOffsetX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mFastMoveScaleOffsetX:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMFlexibleFollowHandHandler(Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mFlexibleFollowHandHandler:Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;

    .line 2
    .line 3
    return-void
.end method

.method public final setMGlitterRenderer(Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mGlitterRenderer:Lcom/coui/appcompat/seekbar/effect/GlitterEffectRenderer;

    .line 2
    .line 3
    return-void
.end method

.method public final setMPhysicsHandler(Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mPhysicsHandler:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;

    .line 2
    .line 3
    return-void
.end method

.method public final setMSpotLightRenderer(Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mSpotLightRenderer:Lcom/coui/appcompat/seekbar/effect/SpotLightEffectRenderer;

    .line 2
    .line 3
    return-void
.end method

.method public final setMTouchMotionEffectRenderer(Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mTouchMotionEffectRenderer:Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;

    .line 7
    .line 8
    return-void
.end method

.method public final setMVibrationHandler(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mVibrationHandler:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxHeightDeformed(F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->getDeformationParams()Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->setMaxHeightDeformedValue(F)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setMaxMovingDistance(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->getDeformationParams()Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->setMaxMovingDistance(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setMaxWidthDeformed(F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->getDeformationParams()Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectParams;->setMaxWidthDeformedValue(F)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setPhysicalEnabled(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setPhysicalEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setStartFromMiddle(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setStartFromMiddle(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setSupportDeformation(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSupportDeformation(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public startClickTransitionAnim(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getTouchPrimaryCoordinate(Landroid/view/MotionEvent;)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarLength()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    cmpg-float v2, v0, v1

    .line 16
    .line 17
    if-gtz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getProgressStart()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->isVertical()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    add-float/2addr v2, v0

    .line 32
    sub-float/2addr v2, p1

    .line 33
    div-float/2addr v2, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->primaryToHorizontalAbsoluteScale(FF)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->interactionFloorScale()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v2, p1, v0}, Lnu/h;->i(FFF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    sub-int/2addr v0, v2

    .line 66
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 67
    .line 68
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 69
    .line 70
    .line 71
    int-to-float v0, v0

    .line 72
    mul-float/2addr p1, v0

    .line 73
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    int-to-float v3, v3

    .line 82
    add-float/2addr p1, v3

    .line 83
    invoke-static {p1}, Lku/b;->c(F)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->effectiveLowerBound()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-static {p1, v3, v4}, Lnu/h;->j(III)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    sub-int/2addr p1, v3

    .line 116
    int-to-float p1, p1

    .line 117
    div-float/2addr p1, v0

    .line 118
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mClickAnimHandler:Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;

    .line 127
    .line 128
    const/4 v5, 0x1

    .line 129
    if-eqz v4, :cond_5

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->getClickAnim()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    cmpl-float v1, v6, v1

    .line 142
    .line 143
    if-lez v1, :cond_5

    .line 144
    .line 145
    mul-float/2addr v3, v0

    .line 146
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    int-to-float p1, p1

    .line 155
    add-float/2addr v3, p1

    .line 156
    new-instance p1, Lcom/coui/appcompat/seekbar/core/c;

    .line 157
    .line 158
    invoke-direct {p1, p0, v2}, Lcom/coui/appcompat/seekbar/core/c;-><init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->stopClikAnim()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, p1}, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v5, v5}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->startTrackingTouch(ZZ)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->isVertical()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_2

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    int-to-float p1, p1

    .line 185
    sub-float/2addr p1, v3

    .line 186
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    mul-float/2addr p1, v0

    .line 191
    goto :goto_1

    .line 192
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    mul-float/2addr p1, v3

    .line 197
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->isVertical()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_3

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iget v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 212
    .line 213
    sub-int/2addr v0, v1

    .line 214
    :goto_2
    int-to-float v0, v0

    .line 215
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    mul-float/2addr v0, p0

    .line 220
    goto :goto_3

    .line 221
    :cond_3
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :goto_3
    invoke-virtual {v4}, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->getClickAnim()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-eqz p0, :cond_4

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 235
    .line 236
    :cond_4
    invoke-virtual {v4, v0}, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->startClickAnim(F)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setScale(F)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setDrawProgressScale(F)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setProgress(I)V

    .line 261
    .line 262
    .line 263
    iget p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->syncProgressToParent(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOnSeekBarChangeListener()Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$OnSeekBarChangeListener;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-eqz p1, :cond_6

    .line 273
    .line 274
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 275
    .line 276
    invoke-interface {p1, p0, v0, v5}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$OnSeekBarChangeListener;->onProgressChanged(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V

    .line 277
    .line 278
    .line 279
    :cond_6
    :goto_4
    return-void
.end method

.method public startDeformationRelease()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMDeformationRenderer()Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/DeformationEffectRenderer;->startDeformationRelease()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public startFling(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mPhysicsHandler:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isPhysicalEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getSeekBarWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isSupportDeformation()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getDeformationFlingScale()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isRtl()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    int-to-float p0, p0

    .line 55
    sub-float/2addr p0, v2

    .line 56
    int-to-float v1, v1

    .line 57
    mul-float/2addr p0, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    int-to-float p0, v1

    .line 60
    mul-float/2addr p0, v2

    .line 61
    :goto_1
    invoke-virtual {v0, p0, p1}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->startFling(FF)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_2
    return-void
.end method

.method public stopAutoProgressAnimations()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->stopPhysicsMove()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->stopClikAnim()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->stopDragTransitionAnim()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public stopClikAnim()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mClickAnimHandler:Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/animation/ClickAnimationHandler;->stopClikAnim()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final stopDragTransitionAnim()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mDragTransitionAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mIsDragTransitioning:Z

    .line 16
    .line 17
    return-void
.end method

.method public stopPhysicsMove()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mPhysicsHandler:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->stopPhysicsMove()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public touchInSeekBar(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x0

    .line 15
    cmpl-float v1, v0, v1

    .line 16
    .line 17
    if-ltz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    cmpg-float v0, v0, v1

    .line 25
    .line 26
    if-gtz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    cmpl-float v0, p1, v0

    .line 34
    .line 35
    if-ltz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sub-int/2addr v0, p0

    .line 46
    int-to-float p0, v0

    .line 47
    cmpg-float p0, p1, p0

    .line 48
    .line 49
    if-gtz p0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public trackTouchEvent(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->useDragTransitionAnimation()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->isMoveFollowHand()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mIsDragTransitioning:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getTargetPixelFromEvent(Landroid/view/MotionEvent;)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/high16 v0, -0x40800000    # -1.0f

    .line 27
    .line 28
    cmpg-float v0, p1, v0

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mDragTransitionAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 34
    .line 35
    if-eqz p0, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mNeedDragTransition:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mNeedDragTransition:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sub-int/2addr v1, v2

    .line 61
    if-lez v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x0

    .line 68
    cmpl-float v2, v2, v3

    .line 69
    .line 70
    if-lez v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getDrawProgressScale()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-float v1, v1

    .line 77
    mul-float/2addr v2, v1

    .line 78
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-float v0, v0

    .line 83
    add-float/2addr v2, v0

    .line 84
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    mul-float/2addr v2, v0

    .line 89
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->calculateDragTargetPixel(Landroid/view/MotionEvent;)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    cmpl-float v1, v0, v3

    .line 94
    .line 95
    if-ltz v1, :cond_2

    .line 96
    .line 97
    sub-float v1, v0, v2

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMPixPerProgress()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    cmpl-float v1, v1, v3

    .line 108
    .line 109
    if-lez v1, :cond_2

    .line 110
    .line 111
    invoke-direct {p0, v2, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->startDragTransitionAnim(FF)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->trackTouchEvent(Landroid/view/MotionEvent;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->executeTouchGlitterEffectAnim()V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mFlexibleFollowHandHandler:Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;

    .line 122
    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->updateFlexibleFollowHand(F)V

    .line 134
    .line 135
    .line 136
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mPhysicsHandler:Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;

    .line 137
    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/animation/PhysicsAnimationHandler;->getVelocityTracker()Landroid/view/VelocityTracker;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    const/16 v0, 0x64

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->isVertical()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    goto :goto_0

    .line 162
    :cond_4
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    :goto_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->startFastMoveAnimation(F)V

    .line 167
    .line 168
    .line 169
    :cond_5
    return-void
.end method

.method public trackTouchEventByFinger(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->trackTouchEventByFinger(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->executeTouchGlitterEffectAnim()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->mFlexibleFollowHandHandler:Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getScale()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/seekbar/animation/FlexibleFollowHandHandler;->updateFlexibleFollowHand(F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public useDragTransitionAnimation()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
