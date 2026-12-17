.class public final Lcom/android/calendar/event/CreateEventFragment;
.super Lcom/coloros/calendar/mvvmbase/base/e0;
.source "CreateEventFragment.kt"

# interfaces
.implements Lcom/android/calendar/event/s6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/event/CreateEventFragment$a;,
        Lcom/android/calendar/event/CreateEventFragment$b;,
        Lcom/android/calendar/event/CreateEventFragment$SoftInputResultReceiver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/calendar/mvvmbase/base/e0<",
        "Lcom/coloros/calendar/databinding/FragmentCreateEventBinding;",
        "Lcom/android/calendar/event/CreateEventViewModel;",
        ">;",
        "Lcom/android/calendar/event/s6;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\r\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n*\u0002\u00f1\u0001\u0018\u0000 \u00fa\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0006\u00fb\u0001\u00fc\u0001\u00fd\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0006J\u000f\u0010\u0015\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0006J\u000f\u0010\u0016\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0006J%\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00172\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008!\u0010\u000bJ\u000f\u0010\"\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0006J\u0017\u0010%\u001a\u00020#2\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u000bJ\u0017\u0010)\u001a\u00020\t2\u0006\u0010(\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\t2\u0006\u0010+\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008,\u0010\u0013J\u0017\u0010/\u001a\u00020\t2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00102\u001a\u00020\t2\u0006\u00101\u001a\u00020#H\u0002\u00a2\u0006\u0004\u00082\u0010*J\'\u00109\u001a\u00020\t2\u0006\u00104\u001a\u0002032\u0006\u00106\u001a\u0002052\u0006\u00108\u001a\u000207H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008;\u0010\u0006J\u0017\u0010=\u001a\u00020\t2\u0006\u0010<\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008=\u0010\u0013J\u0017\u0010>\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008>\u0010\u000bJ\u000f\u0010?\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008?\u0010\u0006J\u000f\u0010@\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008@\u0010\u0006J\u0017\u0010A\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008A\u0010\u000bJ!\u0010D\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010C\u001a\u0004\u0018\u00010BH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u0019\u0010H\u001a\u00020\t2\u0008\u0010G\u001a\u0004\u0018\u00010FH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010K\u001a\u00020\t2\u0006\u0010J\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008K\u0010*J\u0017\u0010N\u001a\u00020\t2\u0006\u0010M\u001a\u00020LH\u0002\u00a2\u0006\u0004\u0008N\u0010OJ)\u0010V\u001a\u00020\t2\u0006\u0010Q\u001a\u00020P2\u0006\u0010S\u001a\u00020R2\u0008\u0008\u0002\u0010U\u001a\u00020TH\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u000f\u0010X\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008X\u0010\u0006J\u000f\u0010Y\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008Y\u0010\u0006J\u000f\u0010Z\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008Z\u0010\u0006J\u000f\u0010[\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008[\u0010\u0006J\u0017\u0010]\u001a\u00020\t2\u0006\u0010\\\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008]\u0010\u0013J\u001b\u0010`\u001a\u00020\t2\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010^H\u0002\u00a2\u0006\u0004\u0008`\u0010aJ\u0017\u0010b\u001a\u00020\t2\u0006\u0010_\u001a\u00020^H\u0002\u00a2\u0006\u0004\u0008b\u0010aJ-\u0010f\u001a\u00020\u00102\u0008\u0010d\u001a\u0004\u0018\u00010c2\u0008\u0010Q\u001a\u0004\u0018\u00010e2\u0008\u0010C\u001a\u0004\u0018\u00010BH\u0016\u00a2\u0006\u0004\u0008f\u0010gJ\u0019\u0010h\u001a\u00020\t2\u0008\u0010C\u001a\u0004\u0018\u00010BH\u0016\u00a2\u0006\u0004\u0008h\u0010iJ-\u0010j\u001a\u0004\u0018\u00010\u000c2\u0006\u0010d\u001a\u00020c2\u0008\u0010Q\u001a\u0004\u0018\u00010e2\u0008\u0010C\u001a\u0004\u0018\u00010BH\u0016\u00a2\u0006\u0004\u0008j\u0010kJ!\u0010m\u001a\u00020\t2\u0006\u0010l\u001a\u00020\u000c2\u0008\u0010C\u001a\u0004\u0018\u00010BH\u0016\u00a2\u0006\u0004\u0008m\u0010nJ\u000f\u0010o\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008o\u0010\u0006J\u0017\u0010q\u001a\u00020\t2\u0006\u0010p\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008q\u0010*J\u0017\u0010t\u001a\u00020\t2\u0006\u0010s\u001a\u00020rH\u0016\u00a2\u0006\u0004\u0008t\u0010uJ\r\u0010v\u001a\u00020\t\u00a2\u0006\u0004\u0008v\u0010\u0006J\r\u0010w\u001a\u00020#\u00a2\u0006\u0004\u0008w\u0010xJ\r\u0010y\u001a\u00020\t\u00a2\u0006\u0004\u0008y\u0010\u0006J\r\u0010z\u001a\u00020\t\u00a2\u0006\u0004\u0008z\u0010\u0006J\r\u0010{\u001a\u00020\t\u00a2\u0006\u0004\u0008{\u0010\u0006J\u0017\u0010}\u001a\u00020\t2\u0006\u0010|\u001a\u00020BH\u0016\u00a2\u0006\u0004\u0008}\u0010iJ\r\u0010~\u001a\u00020\t\u00a2\u0006\u0004\u0008~\u0010\u0006J\u0019\u0010\u0081\u0001\u001a\u00020\t2\u0007\u0010\u0080\u0001\u001a\u00020\u007f\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J\u001a\u0010\u0084\u0001\u001a\u00020\t2\t\u0008\u0002\u0010\u0083\u0001\u001a\u00020#\u00a2\u0006\u0005\u0008\u0084\u0001\u0010*J.\u0010\u0087\u0001\u001a\u00020\t2\u0007\u0010\u0085\u0001\u001a\u00020\u00102\u0007\u0010\u0086\u0001\u001a\u00020\u00102\u0008\u0010G\u001a\u0004\u0018\u00010FH\u0016\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J\u0011\u0010\u0089\u0001\u001a\u00020\tH\u0014\u00a2\u0006\u0005\u0008\u0089\u0001\u0010\u0006J\u0018\u0010\u008b\u0001\u001a\u00020\t2\u0007\u0010\u008a\u0001\u001a\u00020#\u00a2\u0006\u0005\u0008\u008b\u0001\u0010*J\u0014\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J\u0011\u0010\u008e\u0001\u001a\u00020\tH\u0016\u00a2\u0006\u0005\u0008\u008e\u0001\u0010\u0006J\u0011\u0010\u008f\u0001\u001a\u00020\tH\u0016\u00a2\u0006\u0005\u0008\u008f\u0001\u0010\u0006J\u0011\u0010\u0090\u0001\u001a\u00020\tH\u0016\u00a2\u0006\u0005\u0008\u0090\u0001\u0010\u0006J$\u0010\u0093\u0001\u001a\u00020\t2\u0012\u0008\u0002\u0010\u0092\u0001\u001a\u000b\u0012\u0004\u0012\u00020\t\u0018\u00010\u0091\u0001\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J\u0011\u0010\u0095\u0001\u001a\u00020\tH\u0016\u00a2\u0006\u0005\u0008\u0095\u0001\u0010\u0006J\u0011\u0010\u0096\u0001\u001a\u00020\tH\u0016\u00a2\u0006\u0005\u0008\u0096\u0001\u0010\u0006J7\u0010\u009b\u0001\u001a\u00020\t2\u0007\u0010\u0085\u0001\u001a\u00020\u00102\u0010\u0010\u0098\u0001\u001a\u000b\u0012\u0006\u0008\u0001\u0012\u0002070\u0097\u00012\u0008\u0010\u009a\u0001\u001a\u00030\u0099\u0001H\u0016\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009c\u0001J#\u0010\u009e\u0001\u001a\u00020\t2\u0006\u0010_\u001a\u00020^2\t\u0008\u0002\u0010\u009d\u0001\u001a\u00020#\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u009f\u0001J\u0017\u0010\u00a0\u0001\u001a\u00020\t2\u0006\u0010_\u001a\u00020^\u00a2\u0006\u0005\u0008\u00a0\u0001\u0010aJ\u001b\u0010\u00a2\u0001\u001a\u00020^2\u0007\u0010\u00a1\u0001\u001a\u00020^H\u0016\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\'\u0010\u00a6\u0001\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001\u001a\u0005\u0008\u00a6\u0001\u0010x\"\u0005\u0008\u00a7\u0001\u0010*R,\u0010\u00af\u0001\u001a\u0005\u0018\u00010\u00a8\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001\u001a\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001\"\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u001c\u0010\u00b3\u0001\u001a\u0005\u0018\u00010\u00b0\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R\u001b\u0010\u00b6\u0001\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R\u0018\u0010\u00b9\u0001\u001a\u00030\u00b7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u00b8\u0001R\u0019\u0010\u00bb\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00a5\u0001R\u001c\u0010\u00bf\u0001\u001a\u0005\u0018\u00010\u00bc\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00be\u0001R\u001c\u0010\u00c3\u0001\u001a\u0005\u0018\u00010\u00c0\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R\u0019\u0010\u00c6\u0001\u001a\u00020T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R\u001b\u0010\u00c9\u0001\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001R\u0019\u0010\u00cb\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0001\u0010\u00a5\u0001R\u0019\u0010\u00cd\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00cc\u0001R\u0019\u0010\u00cf\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ce\u0001\u0010\u00cc\u0001R\u0019\u0010\u00d1\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d0\u0001\u0010\u00cc\u0001R\u001c\u0010\u00d5\u0001\u001a\u0005\u0018\u00010\u00d2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001R\u0019\u0010\u00d7\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d6\u0001\u0010\u00a5\u0001R\u001c\u0010\u00db\u0001\u001a\u0005\u0018\u00010\u00d8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0001\u0010\u00da\u0001R!\u0010\u00e1\u0001\u001a\u00030\u00dc\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00dd\u0001\u0010\u00de\u0001\u001a\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R!\u0010\u00e6\u0001\u001a\u00030\u00e2\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00e3\u0001\u0010\u00de\u0001\u001a\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001R5\u0010\u00eb\u0001\u001a \u0012\u001b\u0012\u0019\u0012\u0004\u0012\u000207 \u00e8\u0001*\u000b\u0012\u0004\u0012\u000207\u0018\u00010\u0097\u00010\u0097\u00010\u00e7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e9\u0001\u0010\u00ea\u0001R-\u0010\u0008\u001a\u0004\u0018\u00010\u00072\t\u0010\u00ec\u0001\u001a\u0004\u0018\u00010\u00078F@BX\u0086\u000e\u00a2\u0006\u0010\n\u0006\u0008\u00ed\u0001\u0010\u00ee\u0001\u001a\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001R\u0018\u0010\u00f3\u0001\u001a\u00030\u00f1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u00f2\u0001R\u001d\u0010\u00f9\u0001\u001a\u00030\u00f4\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001\u001a\u0006\u0008\u00f7\u0001\u0010\u00f8\u0001\u00a8\u0006\u00fe\u0001"
    }
    d2 = {
        "Lcom/android/calendar/event/CreateEventFragment;",
        "Lcom/coloros/calendar/mvvmbase/base/e0;",
        "Lcom/coloros/calendar/databinding/FragmentCreateEventBinding;",
        "Lcom/android/calendar/event/CreateEventViewModel;",
        "Lcom/android/calendar/event/s6;",
        "<init>",
        "()V",
        "Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;",
        "contentBinding",
        "Lkotlin/w;",
        "K2",
        "(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V",
        "Landroid/view/View;",
        "contentView",
        "O2",
        "(Landroid/view/View;)V",
        "",
        "height",
        "N2",
        "(I)V",
        "F2",
        "R2",
        "W2",
        "",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
        "reminds",
        "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
        "b2",
        "(Ljava/util/List;)Ljava/util/List;",
        "Lpc/c;",
        "event",
        "startReminderChooseActivity",
        "(Lpc/c;)V",
        "S1",
        "Z2",
        "",
        "checkTitleChanged",
        "M2",
        "(Z)Z",
        "C2",
        "isTextEmpty",
        "Z1",
        "(Z)V",
        "number",
        "n3",
        "Lx3/c;",
        "result",
        "U1",
        "(Lx3/c;)V",
        "isActivated",
        "checkTextActivated",
        "Lcom/android/calendar/event/CreateEventActivity$c;",
        "slp",
        "Landroid/text/Editable;",
        "editable",
        "",
        "query",
        "v3",
        "(Lcom/android/calendar/event/CreateEventActivity$c;Landroid/text/Editable;Ljava/lang/String;)V",
        "g3",
        "position",
        "d3",
        "j2",
        "j3",
        "T2",
        "x2",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "E2",
        "(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroid/os/Bundle;)V",
        "Landroid/content/Intent;",
        "data",
        "i2",
        "(Landroid/content/Intent;)V",
        "enable",
        "X2",
        "Landroidx/fragment/app/FragmentManager;",
        "fragmentManager",
        "g2",
        "(Landroidx/fragment/app/FragmentManager;)V",
        "Landroid/widget/LinearLayout;",
        "container",
        "Landroid/widget/ImageView;",
        "arrowView",
        "",
        "duration",
        "s3",
        "(Landroid/widget/LinearLayout;Landroid/widget/ImageView;J)V",
        "b3",
        "L2",
        "e3",
        "r3",
        "imeHeight",
        "c3",
        "Lcom/android/calendar/event/ocr/OcrItem;",
        "item",
        "X1",
        "(Lcom/android/calendar/event/ocr/OcrItem;)V",
        "S2",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "f0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onResume",
        "hidden",
        "onHiddenChanged",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "a3",
        "isNlpOpen",
        "()Z",
        "removeSlpSpan",
        "P2",
        "k3",
        "outState",
        "onSaveInstanceState",
        "updateForceReminderDisabled",
        "",
        "content",
        "w3",
        "(Ljava/lang/CharSequence;)V",
        "isRefresh",
        "updateTimeInfo",
        "requestCode",
        "resultCode",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "registorUIChangeLiveDataCallBack",
        "displayDialog",
        "m3",
        "B",
        "()Landroid/view/View;",
        "k",
        "W",
        "X",
        "Lkotlin/Function0;",
        "onEnd",
        "a2",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onPause",
        "onDestroyView",
        "",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "forceUpdate",
        "W1",
        "(Lcom/android/calendar/event/ocr/OcrItem;Z)V",
        "V1",
        "original",
        "r",
        "(Lcom/android/calendar/event/ocr/OcrItem;)Lcom/android/calendar/event/ocr/OcrItem;",
        "g",
        "Z",
        "isNativeUri",
        "setNativeUri",
        "Landroid/view/inputmethod/InputMethodManager;",
        "h",
        "Landroid/view/inputmethod/InputMethodManager;",
        "e2",
        "()Landroid/view/inputmethod/InputMethodManager;",
        "setMInputManager",
        "(Landroid/view/inputmethod/InputMethodManager;)V",
        "mInputManager",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "i",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "eventTypePopupWindow",
        "j",
        "Ljava/lang/Integer;",
        "pendingEventTypePosition",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "mHandler",
        "l",
        "textChange",
        "Landroidx/appcompat/app/AlertDialog;",
        "m",
        "Landroidx/appcompat/app/AlertDialog;",
        "mSaveLoadingDialog",
        "Landroid/view/View$OnScrollChangeListener;",
        "n",
        "Landroid/view/View$OnScrollChangeListener;",
        "onScrollListener",
        "o",
        "J",
        "hideSoftInputTime",
        "p",
        "Landroid/os/Bundle;",
        "cachedSavedInstanceState",
        "q",
        "isMapInitialized",
        "I",
        "titleContentSize",
        "s",
        "expandStatus",
        "t",
        "lastEditTextHeight",
        "Lcom/android/calendar/multimodal/bridge/c;",
        "u",
        "Lcom/android/calendar/multimodal/bridge/c;",
        "multimodalBridge",
        "v",
        "ocrItemApplied",
        "Lw3/m;",
        "w",
        "Lw3/m;",
        "titleInputCardController",
        "Lcom/android/calendar/event/CreateEventOrTaskViewModel;",
        "x",
        "Lkotlin/i;",
        "c2",
        "()Lcom/android/calendar/event/CreateEventOrTaskViewModel;",
        "activityViewModel",
        "Landroid/graphics/Rect;",
        "y",
        "f2",
        "()Landroid/graphics/Rect;",
        "rootViewVisibleRect",
        "Landroidx/activity/result/c;",
        "kotlin.jvm.PlatformType",
        "z",
        "Landroidx/activity/result/c;",
        "requestPermissions",
        "value",
        "A",
        "Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;",
        "d2",
        "()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;",
        "com/android/calendar/event/CreateEventFragment$d",
        "Lcom/android/calendar/event/CreateEventFragment$d;",
        "textWatcher",
        "Ljava/lang/Runnable;",
        "C",
        "Ljava/lang/Runnable;",
        "getSlpParseRunnable",
        "()Ljava/lang/Runnable;",
        "slpParseRunnable",
        "D",
        "b",
        "a",
        "SoftInputResultReceiver",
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
.field public static final D:Lcom/android/calendar/event/CreateEventFragment$b;


# instance fields
.field public A:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

.field public final B:Lcom/android/calendar/event/CreateEventFragment$d;

.field public final C:Ljava/lang/Runnable;

.field public g:Z

.field public h:Landroid/view/inputmethod/InputMethodManager;

.field public i:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

.field public j:Ljava/lang/Integer;

.field public final k:Landroid/os/Handler;

.field public l:Z

.field public m:Landroidx/appcompat/app/AlertDialog;

.field public n:Landroid/view/View$OnScrollChangeListener;

.field public o:J

.field public p:Landroid/os/Bundle;

.field public q:Z

.field public r:I

.field public s:I

.field public t:I

.field public u:Lcom/android/calendar/multimodal/bridge/c;

.field public v:Z

.field public w:Lw3/m;

.field public final x:Lkotlin/i;

.field public final y:Lkotlin/i;

.field public final z:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/event/CreateEventFragment$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/event/CreateEventFragment$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/event/CreateEventFragment;->D:Lcom/android/calendar/event/CreateEventFragment$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventFragment;->k:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/android/calendar/event/CreateEventFragment;->l:Z

    .line 17
    .line 18
    new-instance v0, Lcom/android/calendar/event/k1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/android/calendar/event/k1;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventFragment;->x:Lkotlin/i;

    .line 28
    .line 29
    new-instance v0, Lcom/android/calendar/event/v1;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/android/calendar/event/v1;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventFragment;->y:Lkotlin/i;

    .line 39
    .line 40
    new-instance v0, Lr/b;

    .line 41
    .line 42
    invoke-direct {v0}, Lr/b;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/android/calendar/event/g2;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/android/calendar/event/g2;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lr/a;Landroidx/activity/result/a;)Landroidx/activity/result/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "registerForActivityResult(...)"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventFragment;->z:Landroidx/activity/result/c;

    .line 60
    .line 61
    new-instance v0, Lcom/android/calendar/event/CreateEventFragment$d;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/android/calendar/event/CreateEventFragment$d;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventFragment;->B:Lcom/android/calendar/event/CreateEventFragment$d;

    .line 67
    .line 68
    new-instance v0, Lcom/android/calendar/event/o2;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/android/calendar/event/o2;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventFragment;->C:Ljava/lang/Runnable;

    .line 74
    .line 75
    return-void
.end method

.method public static synthetic A1(Lcom/android/calendar/event/CreateEventFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventFragment;->l3(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A2(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 7
    sget-object p2, Lcom/android/calendar/event/FragmentCreateEventHelper;->a:Lcom/android/calendar/event/FragmentCreateEventHelper;

    .line 9
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 11
    const-string/jumbo v1, "viewModel"

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 18
    invoke-virtual {p2, p0, v0, p1}, Lcom/android/calendar/event/FragmentCreateEventHelper;->z0(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 21
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public static synthetic B1(Lcom/android/calendar/event/CreateEventFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->u2(Lcom/android/calendar/event/CreateEventFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final B2(Lcom/android/calendar/event/CreateEventFragment;Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMCurrentSelectedIndex()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x3

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p1, v2, :cond_2

    .line 18
    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    move p1, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 26
    .line 27
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getCountDownSwitchStatus()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 35
    .line 36
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getAnniversarySwitchStatus()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 44
    .line 45
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getBirthdaySwitchStatus()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    :goto_0
    if-eq p1, p2, :cond_6

    .line 52
    .line 53
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 54
    .line 55
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMCurrentSelectedIndex()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eq p1, v2, :cond_5

    .line 62
    .line 63
    if-eq p1, v1, :cond_4

    .line 64
    .line 65
    if-eq p1, v0, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 69
    .line 70
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lcom/android/calendar/event/CreateEventViewModel;->setCountDownSwitchStatus(Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 77
    .line 78
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lcom/android/calendar/event/CreateEventViewModel;->setAnniversarySwitchStatus(Z)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_5
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 85
    .line 86
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 87
    .line 88
    invoke-virtual {p0, p2}, Lcom/android/calendar/event/CreateEventViewModel;->setBirthdaySwitchStatus(Z)V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_1
    return-void
.end method

.method public static synthetic C1(Lcom/android/calendar/event/CreateEventFragment;)Lcom/android/calendar/multimodal/entity/MultimodalScenario;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventFragment;->r2(Lcom/android/calendar/event/CreateEventFragment;)Lcom/android/calendar/multimodal/entity/MultimodalScenario;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D1(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->Y2(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final D2(Lcom/android/calendar/event/CreateEventFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventFragment;->u:Lcom/android/calendar/multimodal/bridge/c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/android/calendar/multimodal/bridge/c;->j(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;->Z2()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->a3()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic E1(Lcom/android/calendar/event/CreateEventFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->Z1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F1(Lcom/android/calendar/event/CreateEventFragment;)Lcom/android/calendar/event/CreateEventOrTaskViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;->c2()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final F2()V
    .locals 8

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coloros/calendar/mvvmbase/base/OBaseViewModel;->getUE()Lpc/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lpc/g;->h()Lkw/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/android/calendar/event/l1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/android/calendar/event/l1;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/android/calendar/event/CreateEventFragment$c;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lcom/android/calendar/event/CreateEventFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0, v2}, Lkw/a;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 27
    .line 28
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/android/calendar/event/m1;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/android/calendar/event/m1;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/android/calendar/event/CreateEventFragment$c;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lcom/android/calendar/event/CreateEventFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 48
    .line 49
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneVisible()Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/android/calendar/event/n1;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/android/calendar/event/n1;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/android/calendar/event/CreateEventFragment$c;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Lcom/android/calendar/event/CreateEventFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 69
    .line 70
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getSelectCalendarResult()Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/android/calendar/event/o1;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/android/calendar/event/o1;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/android/calendar/event/CreateEventFragment$c;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Lcom/android/calendar/event/CreateEventFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "getViewLifecycleOwner(...)"

    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v5, Lcom/android/calendar/event/CreateEventFragment$initObserver$5;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-direct {v5, p0, v0}, Lcom/android/calendar/event/CreateEventFragment$initObserver$5;-><init>(Lcom/android/calendar/event/CreateEventFragment;Lkotlin/coroutines/e;)V

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x3

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static final synthetic G1(Lcom/android/calendar/event/CreateEventFragment;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventFragment;->p:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final G2(Lcom/android/calendar/event/CreateEventFragment;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;->c2()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getMenuDoneEnable()Lkotlinx/coroutines/flow/x0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 36
    .line 37
    return-object p0
.end method

.method public static final synthetic H1(Lcom/android/calendar/event/CreateEventFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/event/CreateEventFragment;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public static final H2(Lcom/android/calendar/event/CreateEventFragment;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v1, p1, v0}, Lcom/android/calendar/event/CreateEventFragment;->x3(Lcom/android/calendar/event/CreateEventFragment;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final synthetic I1(Lcom/android/calendar/event/CreateEventFragment;)Lcom/android/calendar/multimodal/bridge/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventFragment;->u:Lcom/android/calendar/multimodal/bridge/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final I2(Lcom/android/calendar/event/CreateEventFragment;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 13
    sget-object v0, Lcom/android/calendar/event/FragmentCreateEventHelper;->a:Lcom/android/calendar/event/FragmentCreateEventHelper;

    .line 15
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 17
    const-string/jumbo v2, "viewModel"

    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 24
    invoke-virtual {v0, p0, v1, p1}, Lcom/android/calendar/event/FragmentCreateEventHelper;->z0(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 27
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 29
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 31
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getSelectCalendarResult()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    .line 35
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 40
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public static final synthetic J1(Lcom/android/calendar/event/CreateEventFragment;)Landroidx/activity/result/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventFragment;->z:Landroidx/activity/result/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final J2(Lcom/android/calendar/event/CreateEventFragment;Lpc/c;)Lkotlin/w;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->startReminderChooseActivity(Lpc/c;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final synthetic K1(Lcom/android/calendar/event/CreateEventFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic L1(Lcom/android/calendar/event/CreateEventFragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->g2(Landroidx/fragment/app/FragmentManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final L2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventFragment;->m:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f1202a1

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/coloros/calendar/widget/f0;->u(Landroid/content/Context;I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventFragment;->m:Landroidx/appcompat/app/AlertDialog;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventFragment;->m:Landroidx/appcompat/app/AlertDialog;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public static final synthetic M1(Lcom/android/calendar/event/CreateEventFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->O2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final M2(Z)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    .line 6
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 7
    .line 8
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lcom/android/calendar/event/CreateEventFragment$isNlpOpenIncludingEditMode$$inlined$injectFactory$1;

    .line 13
    .line 14
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/event/CreateEventFragment$isNlpOpenIncludingEditMode$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v4, "inject has error:"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "Injector"

    .line 69
    .line 70
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v1, v0

    .line 81
    :goto_1
    if-eqz v1, :cond_6

    .line 82
    .line 83
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 84
    .line 85
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->isNlpValid()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 94
    .line 95
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsThirdAppInsert()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 104
    .line 105
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMHasTimeZoneChanged()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 115
    .line 116
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    if-nez p1, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 128
    .line 129
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 142
    .line 143
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMSavedEventTitle()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    xor-int/lit8 v1, v0, 0x1

    .line 154
    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 158
    .line 159
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventViewModel;->setMSavedEventTitle(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    return v1

    .line 165
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 166
    return p0

    .line 167
    :cond_6
    :goto_3
    const/4 p0, 0x0

    .line 168
    return p0
.end method

.method public static final synthetic N1(Lcom/android/calendar/event/CreateEventFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->R2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final N2(I)V
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object v0, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 24
    .line 25
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentCreateEventBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventBinding;->rootView:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;->f2()Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    new-array v0, v0, [I

    .line 38
    .line 39
    iget-object v1, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/collections/o;->w0([I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v0, v1

    .line 55
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;->f2()Landroid/graphics/Rect;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    sub-int/2addr v0, v1

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v1, "requireContext(...)"

    .line 67
    .line 68
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/high16 v1, 0x41400000    # 12.0f

    .line 72
    .line 73
    invoke-static {p0, v1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->a(Landroid/content/Context;F)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    float-to-int p0, p0

    .line 78
    add-int/2addr v0, p0

    .line 79
    iget-object p0, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->contentView:Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-virtual {p0, p1, v0}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(II)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method public static final synthetic O1(Lcom/android/calendar/event/CreateEventFragment;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/android/calendar/event/CreateEventFragment;->o:J

    .line 2
    .line 3
    return-void
.end method

.method private final O2(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;->F2()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;->c2()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 32
    .line 33
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/android/calendar/event/CreateEventViewModel;->initData(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Landroidx/databinding/g;->a(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/android/calendar/event/CreateEventFragment;->A:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 49
    .line 50
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentCreateEventBinding;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/FragmentCreateEventBinding;->getViewModel()Lcom/android/calendar/event/CreateEventViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->setViewModel(Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 63
    .line 64
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentCreateEventBinding;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventBinding;->rootView:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->j2(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventFragment;->p:Landroid/os/Bundle;

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 83
    .line 84
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;->c2()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getOcrEditMode()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->R2()V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    return-void
.end method

.method public static final synthetic P1(Lcom/android/calendar/event/CreateEventFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;->e3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Q1(Lcom/android/calendar/event/CreateEventFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->n3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Q2(Lcom/android/calendar/event/CreateEventFragment;Ljava/util/Map;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 19
    .line 20
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->updateReminderEnabled()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public static final R1(Lcom/android/calendar/event/CreateEventFragment;)Lcom/android/calendar/event/CreateEventOrTaskViewModel;
    .locals 3

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;->getInstance(Landroid/app/Application;)Lcom/coloros/calendar/mvvmbase/base/ViewModelFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v2, "requireActivity(...)"

    .line 16
    .line 17
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 24
    .line 25
    .line 26
    const-class p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 33
    .line 34
    return-object p0
.end method

.method public static synthetic T0(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->U2(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final T1(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->rlIntercept:Lcom/android/calendar/customviews/InterceptRelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    float-to-int v1, v1

    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    float-to-int p2, p2

    .line 17
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, p1, Lcom/android/calendar/event/CreateEventFragment;->h:Landroid/view/inputmethod/InputMethodManager;

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    new-instance v3, Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    iget-object v3, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->ivCloseTitle:Landroid/widget/ImageView;

    .line 55
    .line 56
    const-string v4, "ivCloseTitle"

    .line 57
    .line 58
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    new-instance v4, Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 p2, 0x2

    .line 83
    new-array v1, p2, [I

    .line 84
    .line 85
    iget-object v3, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 86
    .line 87
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/collections/o;->w0([I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    add-int/2addr v1, p0

    .line 101
    invoke-direct {p1}, Lcom/android/calendar/event/CreateEventFragment;->f2()Landroid/graphics/Rect;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 106
    .line 107
    sub-int/2addr v1, p0

    .line 108
    if-gtz v1, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance v0, Lcom/android/calendar/event/CreateEventFragment$SoftInputResultReceiver;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Lcom/android/calendar/event/CreateEventFragment$SoftInputResultReceiver;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p0, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;ILandroid/os/ResultReceiver;)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    return-void

    .line 124
    :cond_4
    const-string p0, "CreateEventFragment"

    .line 125
    .line 126
    const-string p1, "mInputManager is null"

    .line 127
    .line 128
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static synthetic U0(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateEventFragment;->T1(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final U1(Lx3/c;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_1
    sget-object v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 23
    .line 24
    sget-object v3, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 25
    .line 26
    invoke-virtual {v3}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lcom/android/calendar/event/CreateEventFragment$applyMultimodalSlpSpan$$inlined$injectFactory$1;

    .line 31
    .line 32
    invoke-direct {v4, v1, v2, v2}, Lcom/android/calendar/event/CreateEventFragment$applyMultimodalSlpSpan$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v5, "inject has error:"

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v4, "Injector"

    .line 87
    .line 88
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v2, v1

    .line 99
    :goto_1
    check-cast v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;

    .line 100
    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-virtual {p1}, Lx3/c;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p1}, Lx3/c;->d()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v2, v1, v3}, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;->a(Ljava/lang/String;Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    const-wide/16 v3, 0x0

    .line 117
    .line 118
    cmp-long v3, v1, v3

    .line 119
    .line 120
    if-gtz v3, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-virtual {p1}, Lx3/c;->e()Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    sget-object v3, Lcom/android/calendar/multimodal/utils/b;->a:Lcom/android/calendar/multimodal/utils/b;

    .line 136
    .line 137
    invoke-virtual {v3, v1, v2}, Lcom/android/calendar/multimodal/utils/b;->a(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    :goto_2
    return-void

    .line 149
    :cond_7
    :goto_3
    invoke-virtual {p1}, Lx3/c;->c()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-ltz v3, :cond_9

    .line 154
    .line 155
    invoke-virtual {p1}, Lx3/c;->b()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-gt v3, v4, :cond_9

    .line 164
    .line 165
    invoke-virtual {p1}, Lx3/c;->c()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {p1}, Lx3/c;->b()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-lt v3, v4, :cond_8

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 184
    .line 185
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 186
    .line 187
    invoke-virtual {v1, v3}, Lcom/android/calendar/event/CreateEventViewModel;->updateSlpCalendar(Ljava/util/Calendar;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->removeSlpSpan()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1}, Lcom/android/calendar/oppo/utils/i;->t(Landroid/content/Context;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 202
    .line 203
    invoke-direct {v2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 207
    .line 208
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getTitleSpanList()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lx3/c;->c()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {p1}, Lx3/c;->b()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    const/16 v3, 0x21

    .line 226
    .line 227
    invoke-interface {v0, v2, v1, p1, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 228
    .line 229
    .line 230
    const/4 p1, 0x1

    .line 231
    invoke-direct {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->checkTextActivated(Z)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_9
    :goto_4
    invoke-virtual {p1}, Lx3/c;->c()I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    invoke-virtual {p1}, Lx3/c;->b()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v2, "applyMultimodalSlpSpan ignore, offset="

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string p0, ", end="

    .line 261
    .line 262
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string p0, ", length="

    .line 269
    .line 270
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    const-string p1, "CreateEventFragment"

    .line 281
    .line 282
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public static final U2(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/android/calendar/event/CreateEventFragment;->h:Landroid/view/inputmethod/InputMethodManager;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static synthetic V0(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateEventFragment;->z2(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final V2()Landroid/graphics/Rect;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic W0(Lcom/android/calendar/event/CreateEventFragment;Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/android/calendar/event/CreateEventFragment;->p3(Lcom/android/calendar/event/CreateEventFragment;Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic X0(Lcom/android/calendar/event/CreateEventFragment;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->l2(Lcom/android/calendar/event/CreateEventFragment;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final X2(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llBelongCalendar:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    new-instance v1, Lcom/android/calendar/event/n2;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/android/calendar/event/n2;-><init>(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic Y0(Landroid/widget/LinearLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->u3(Landroid/widget/LinearLayout;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y1(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/ocr/OcrItem;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;->c2()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getOcrEditItem()Lcom/android/calendar/event/ocr/OcrItem;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->X1(Lcom/android/calendar/event/ocr/OcrItem;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final Y2(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llBelongCalendar:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvBelongCalendarTitle:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvBelongCalendarName:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic Z0(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->f3(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Z1(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->ivCloseTitle:Landroid/widget/ImageView;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v0, p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final Z2()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic a1(Lcom/android/calendar/event/CreateEventFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateEventFragment;->B2(Lcom/android/calendar/event/CreateEventFragment;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b1(Lcom/android/calendar/event/CreateEventFragment;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->m2(Lcom/android/calendar/event/CreateEventFragment;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c1(Lcom/android/calendar/event/CreateEventFragment;Ljava/lang/String;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->G2(Lcom/android/calendar/event/CreateEventFragment;Ljava/lang/String;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c2()Lcom/android/calendar/event/CreateEventOrTaskViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventFragment;->x:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method private final checkTextActivated(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llStartDate:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llStartTime:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llEndDate:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llEndTime:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    filled-new-array {v0, v1, v2, p0}, [Landroid/widget/LinearLayout;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x4

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    aget-object v1, p0, v0

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/view/View;->setActivated(Z)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic d1(Lcom/android/calendar/event/CreateEventFragment;Lx3/c;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->s2(Lcom/android/calendar/event/CreateEventFragment;Lx3/c;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d3(I)V
    .locals 9

    .line 1
    iget-object v2, p0, Lcom/android/calendar/event/CreateEventFragment;->u:Lcom/android/calendar/multimodal/bridge/c;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    .line 8
    invoke-static {v2, v4, v3, v5}, Lcom/android/calendar/multimodal/bridge/c;->i(Lcom/android/calendar/multimodal/bridge/c;ZILjava/lang/Object;)V

    .line 11
    :cond_0
    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 13
    const-string/jumbo v2, "viewModel"

    if-eqz p1, :cond_7

    const v8, 0x7f070856

    if-eq p1, v3, :cond_5

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_1

    goto/16 :goto_0

    .line 30
    :cond_1
    sget-object v0, Lcom/android/calendar/event/FragmentCreateEventHelper;->a:Lcom/android/calendar/event/FragmentCreateEventHelper;

    .line 32
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 34
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    .line 38
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 40
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    .line 49
    invoke-static/range {v0 .. v6}, Lcom/android/calendar/event/FragmentCreateEventHelper;->W(Lcom/android/calendar/event/FragmentCreateEventHelper;Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;ZILjava/lang/Object;)V

    .line 52
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 58
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->roundCardRepeatLayout:Lcom/coloros/calendar/widget/RoundLinearLayout;

    if-eqz v0, :cond_a

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 68
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 74
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 79
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 85
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 87
    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 90
    throw v0

    .line 91
    :cond_3
    sget-object v0, Lcom/android/calendar/event/FragmentCreateEventHelper;->a:Lcom/android/calendar/event/FragmentCreateEventHelper;

    .line 93
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 95
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    .line 99
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 101
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    .line 110
    invoke-static/range {v0 .. v6}, Lcom/android/calendar/event/FragmentCreateEventHelper;->S(Lcom/android/calendar/event/FragmentCreateEventHelper;Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;ZILjava/lang/Object;)V

    .line 113
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 119
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->roundCardRepeatLayout:Lcom/coloros/calendar/widget/RoundLinearLayout;

    if-eqz v0, :cond_a

    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 129
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 135
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 140
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 142
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 146
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 148
    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 151
    throw v0

    .line 152
    :cond_5
    sget-object v0, Lcom/android/calendar/event/FragmentCreateEventHelper;->a:Lcom/android/calendar/event/FragmentCreateEventHelper;

    .line 154
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 156
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    .line 160
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 162
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    .line 171
    invoke-static/range {v0 .. v6}, Lcom/android/calendar/event/FragmentCreateEventHelper;->U(Lcom/android/calendar/event/FragmentCreateEventHelper;Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;ZILjava/lang/Object;)V

    .line 174
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 180
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->roundCardRepeatLayout:Lcom/coloros/calendar/widget/RoundLinearLayout;

    if-eqz v0, :cond_a

    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 190
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 196
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 201
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 203
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 207
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 209
    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 212
    throw v0

    .line 213
    :cond_7
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 219
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    if-eqz v0, :cond_8

    .line 223
    invoke-virtual {v0, v4}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 226
    :cond_8
    sget-object v0, Lcom/android/calendar/event/FragmentCreateEventHelper;->a:Lcom/android/calendar/event/FragmentCreateEventHelper;

    .line 228
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 230
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    .line 234
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 236
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    .line 245
    invoke-static/range {v0 .. v6}, Lcom/android/calendar/event/FragmentCreateEventHelper;->Y(Lcom/android/calendar/event/FragmentCreateEventHelper;Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;ZILjava/lang/Object;)V

    .line 248
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 254
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->roundCardRepeatLayout:Lcom/coloros/calendar/widget/RoundLinearLayout;

    if-eqz v0, :cond_a

    .line 258
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 264
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 266
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07086f

    .line 273
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    .line 278
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 280
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 284
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 286
    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 289
    throw v0

    :cond_a
    :goto_0
    return-void
.end method

.method public static synthetic e1(Lcom/android/calendar/event/CreateEventFragment;Lpc/c;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->J2(Lcom/android/calendar/event/CreateEventFragment;Lpc/c;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final e3()V
    .locals 4

    .line 1
    new-instance v0, Lcom/android/calendar/event/u5;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 13
    .line 14
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->createBelongBundle()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lcom/android/calendar/event/p2;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lcom/android/calendar/event/p2;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, p0, v2, v3}, Lcom/android/calendar/event/u5;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic f1()Landroid/graphics/Rect;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/event/CreateEventFragment;->V2()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final f2()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventFragment;->y:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Rect;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final f3(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)Lkotlin/w;
    .locals 4

    .line 1
    const-string v0, "calendarEntity"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 12
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 14
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 16
    invoke-virtual {v1, p1}, Lcom/android/calendar/event/CreateEventViewModel;->setBelongCalendarForActivityResult(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 19
    sget-object v1, Lcom/android/calendar/event/FragmentCreateEventHelper;->a:Lcom/android/calendar/event/FragmentCreateEventHelper;

    .line 21
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 23
    const-string/jumbo v3, "viewModel"

    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 30
    invoke-virtual {v1, p0, v2, v0}, Lcom/android/calendar/event/FragmentCreateEventHelper;->z0(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 33
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 35
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 37
    invoke-virtual {v0, p1}, Lcom/android/calendar/event/CreateEventViewModel;->setForceReminderViewShow(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 40
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 42
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 44
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->calculateAttendeeNum()V

    .line 47
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public static synthetic g1(Lcom/android/calendar/event/CreateEventFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->t2(Lcom/android/calendar/event/CreateEventFragment;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h1(Lcom/android/calendar/event/CreateEventFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventFragment;->o3(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final h2(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;)Lkotlin/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMAddress()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 13
    .line 14
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventLocation()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->getTitle()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 32
    .line 33
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMLocationAddress()Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 43
    .line 44
    return-object p0
.end method

.method public static final h3(Lcom/android/calendar/event/CreateEventFragment;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p2, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->typeAnchor:Landroid/view/View;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/16 p3, 0x8

    .line 12
    .line 13
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 17
    .line 18
    check-cast p2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getMCurrentSelectedIndex()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eq p2, p4, :cond_1

    .line 25
    .line 26
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/android/calendar/event/CreateEventFragment;->j:Ljava/lang/Integer;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic i1(Lcom/android/calendar/event/CreateEventFragment;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->q2(Lcom/android/calendar/event/CreateEventFragment;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final i2(Landroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->n:Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;->b(Landroid/content/Intent;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;->a(Landroid/content/Intent;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v1}, Lh4/c;->a(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Lh4/c;->a(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "handleReminderChooseResult - selectedReminders: "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "CreateEventFragment"

    .line 37
    .line 38
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "handleReminderChooseResult - customReminders: "

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 62
    .line 63
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 64
    .line 65
    invoke-virtual {p0, v0, p1}, Lcom/android/calendar/event/CreateEventViewModel;->applyReminderChooseResult(Ljava/util/List;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static final i3(Lcom/android/calendar/event/CreateEventFragment;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->typeAnchor:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventFragment;->j:Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/android/calendar/event/CreateEventFragment;->j:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 28
    .line 29
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/android/calendar/event/CreateEventViewModel;->setMCurrentSelectedIndex(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 35
    .line 36
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMTypeString()Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {}, Lcom/android/calendar/event/EventType;->getEntries()Lkotlin/enums/a;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/android/calendar/event/EventType;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/android/calendar/event/EventType;->getNameRes()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/android/calendar/event/CreateEventFragment;->d3(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->T2()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic j1(Lcom/android/calendar/event/CreateEventFragment;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/android/calendar/event/CreateEventFragment;->h3(Lcom/android/calendar/event/CreateEventFragment;Lcom/coui/appcompat/poplist/COUIPopupListWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsFirstInt()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 20
    .line 21
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMClearNameEditViewFocus()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 41
    .line 42
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/android/calendar/event/CreateEventViewModel;->setMIsFirstInt(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 49
    .line 50
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/android/calendar/event/CreateEventViewModel;->setMIsFirstInt(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->T2()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static synthetic k1(Lcom/coui/appcompat/edittext/COUIEditText;Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateEventFragment;->n2(Lcom/coui/appcompat/edittext/COUIEditText;Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final k2(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 22
    .line 23
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentCreateEventBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventBinding;->rootView:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/core/view/c1;->F(Landroid/view/View;)Landroidx/core/view/b2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Landroidx/core/view/b2$k;->c()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v2}, Landroidx/core/view/b2;->f(I)Ls0/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget v0, v0, Ls0/e;->d:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v1

    .line 47
    :goto_0
    iget-object v2, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->titleCard:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    new-instance v3, Lcom/android/calendar/event/b2;

    .line 50
    .line 51
    invoke-direct {v3, p0, v0}, Lcom/android/calendar/event/b2;-><init>(Lcom/android/calendar/event/CreateEventFragment;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->contentView:Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    .line 58
    .line 59
    new-instance v0, Lcom/android/calendar/event/c2;

    .line 60
    .line 61
    invoke-direct {v0, p0, p2}, Lcom/android/calendar/event/c2;-><init>(Lcom/android/calendar/event/CreateEventFragment;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    return v1
.end method

.method public static synthetic l1(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateEventFragment;->A2(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final l2(Lcom/android/calendar/event/CreateEventFragment;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->c3(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static final l3(Lcom/android/calendar/event/CreateEventFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;->j3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m1(Lcom/android/calendar/event/CreateEventFragment;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->H2(Lcom/android/calendar/event/CreateEventFragment;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final m2(Lcom/android/calendar/event/CreateEventFragment;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->N2(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic n1(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateEventFragment;->h2(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final n2(Lcom/coui/appcompat/edittext/COUIEditText;Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p1, Lcom/android/calendar/event/CreateEventFragment;->t:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iput v0, p1, Lcom/android/calendar/event/CreateEventFragment;->t:I

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 30
    .line 31
    sub-int v0, p0, v0

    .line 32
    .line 33
    int-to-double v0, v0

    .line 34
    int-to-double v2, p0

    .line 35
    const-wide v4, 0x3fc3333333333333L    # 0.15

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr v2, v4

    .line 41
    cmpl-double p0, v0, v2

    .line 42
    .line 43
    if-lez p0, :cond_0

    .line 44
    .line 45
    iget-object p0, p1, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 46
    .line 47
    check-cast p0, Lcom/coloros/calendar/databinding/FragmentCreateEventBinding;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventBinding;->rootView:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/android/calendar/event/CreateEventFragment;->f2()Landroid/graphics/Rect;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x2

    .line 59
    new-array p0, p0, [I

    .line 60
    .line 61
    iget-object v0, p2, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lkotlin/collections/o;->w0([I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    iget-object v0, p2, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/2addr p0, v0

    .line 77
    invoke-direct {p1}, Lcom/android/calendar/event/CreateEventFragment;->f2()Landroid/graphics/Rect;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 82
    .line 83
    sub-int/2addr p0, v0

    .line 84
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v0, "requireContext(...)"

    .line 89
    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/high16 v0, 0x41400000    # 12.0f

    .line 94
    .line 95
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/a;->a(Landroid/content/Context;F)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    float-to-int p1, p1

    .line 100
    add-int/2addr p0, p1

    .line 101
    iget-object p1, p2, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->contentView:Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    .line 102
    .line 103
    new-instance v0, Lcom/android/calendar/event/l2;

    .line 104
    .line 105
    invoke-direct {v0, p2, p0}, Lcom/android/calendar/event/l2;-><init>(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    :cond_0
    return-void
.end method

.method public static synthetic o1(Lcom/android/calendar/event/CreateEventFragment;)Lcom/android/calendar/event/CreateEventOrTaskViewModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventFragment;->R1(Lcom/android/calendar/event/CreateEventFragment;)Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final o2(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->contentView:Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, p1}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final o3(Lcom/android/calendar/event/CreateEventFragment;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 30
    .line 31
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 32
    .line 33
    sget-object v4, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 34
    .line 35
    invoke-virtual {v4}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Lcom/android/calendar/event/CreateEventFragment$slpParseRunnable$lambda$28$$inlined$injectFactory$1;

    .line 40
    .line 41
    invoke-direct {v5, v3, v1, v1}, Lcom/android/calendar/event/CreateEventFragment$slpParseRunnable$lambda$28$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v3

    .line 58
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 59
    .line 60
    invoke-static {v3}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_0
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v6, "inject has error:"

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v5, "Injector"

    .line 96
    .line 97
    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object v1, v3

    .line 108
    :goto_1
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    new-instance v3, Lcom/android/calendar/event/t2;

    .line 113
    .line 114
    invoke-direct {v3, p0, v0, v2}, Lcom/android/calendar/event/t2;-><init>(Lcom/android/calendar/event/CreateEventFragment;Landroid/text/Editable;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/android/calendar/event/u2;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/android/calendar/event/u2;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v2, v3, v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_2
    return-void

    .line 126
    :cond_5
    :goto_3
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 127
    .line 128
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/android/calendar/event/CreateEventViewModel;->updateSlpCalendar(Ljava/util/Calendar;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->removeSlpSpan()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static synthetic p1(Lcom/android/calendar/event/CreateEventFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateEventFragment;->D2(Lcom/android/calendar/event/CreateEventFragment;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final p2(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static final p3(Lcom/android/calendar/event/CreateEventFragment;Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)Lkotlin/w;
    .locals 6

    .line 1
    new-instance v0, Lcom/android/calendar/event/CreateEventActivity$c;

    .line 2
    .line 3
    move-object v1, p3

    .line 4
    move-object v2, p4

    .line 5
    move-object v3, p5

    .line 6
    move v4, p6

    .line 7
    move v5, p7

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/event/CreateEventActivity$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;II)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, p1, p2}, Lcom/android/calendar/event/CreateEventFragment;->v3(Lcom/android/calendar/event/CreateEventActivity$c;Landroid/text/Editable;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic q1(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventFragment;->v2(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final q2(Lcom/android/calendar/event/CreateEventFragment;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->M2(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final q3(Lcom/android/calendar/event/CreateEventFragment;)Lkotlin/w;
    .locals 2

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/android/calendar/event/CreateEventViewModel;->updateSlpCalendar(Ljava/util/Calendar;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->removeSlpSpan()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic r1(Lcom/android/calendar/event/CreateEventFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventFragment;->i3(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final r2(Lcom/android/calendar/event/CreateEventFragment;)Lcom/android/calendar/multimodal/entity/MultimodalScenario;
    .locals 5

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMCurrentSelectedIndex()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    sget-object v3, Lcom/android/calendar/multimodal/utils/a;->a:Lcom/android/calendar/multimodal/utils/a;

    .line 17
    .line 18
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 19
    .line 20
    check-cast v4, Lcom/android/calendar/event/CreateEventViewModel;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;->c2()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getOcrEditMode()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    :cond_1
    move v1, v2

    .line 39
    :cond_2
    invoke-virtual {v3, v1, v0}, Lcom/android/calendar/multimodal/utils/a;->a(ZZ)Lcom/android/calendar/multimodal/entity/MultimodalScenario;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static synthetic s1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->p2(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final s2(Lcom/android/calendar/event/CreateEventFragment;Lx3/c;)Lkotlin/w;
    .locals 1

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->U1(Lx3/c;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method private final startReminderChooseActivity(Lpc/c;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity;->n:Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lpc/c;->i()I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-virtual {p1}, Lpc/c;->a()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-virtual {p1}, Lpc/c;->j()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lh4/c;->b(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {p1}, Lpc/c;->f()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {p1}, Lpc/c;->g()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    invoke-virtual {p1}, Lpc/c;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v2, 0x3

    .line 33
    move-object v1, p0

    .line 34
    invoke-virtual/range {v0 .. v10}, Lcom/android/calendar/oppo/alerts/activity/ReminderChooseActivity$a;->d(Landroidx/fragment/app/Fragment;IIILjava/util/List;Ljava/util/List;JLjava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic t1(Lcom/android/calendar/event/CreateEventFragment;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->I2(Lcom/android/calendar/event/CreateEventFragment;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final t2(Lcom/android/calendar/event/CreateEventFragment;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;->c2()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getVoiceRecordingInProgress()Lkotlinx/coroutines/flow/x0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic t3(Lcom/android/calendar/event/CreateEventFragment;Landroid/widget/LinearLayout;Landroid/widget/ImageView;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x12c

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/event/CreateEventFragment;->s3(Landroid/widget/LinearLayout;Landroid/widget/ImageView;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic u1(Lcom/android/calendar/event/CreateEventFragment;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->y2(Lcom/android/calendar/event/CreateEventFragment;Ljava/lang/Boolean;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final u2(Lcom/android/calendar/event/CreateEventFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->g3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final u3(Landroid/widget/LinearLayout;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic v1(Lcom/android/calendar/event/CreateEventFragment;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/event/CreateEventFragment;->q3(Lcom/android/calendar/event/CreateEventFragment;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final v2(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llBelongCalendar:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvBelongCalendarTitle:Landroid/widget/TextView;

    .line 8
    .line 9
    int-to-double v0, v0

    .line 10
    const-wide v2, 0x3fe199999999999aL    # 0.55

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double/2addr v0, v2

    .line 16
    double-to-int v0, v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final v3(Lcom/android/calendar/event/CreateEventActivity$c;Landroid/text/Editable;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v1, p2

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/android/calendar/oppo/utils/i;->t(Landroid/content/Context;)I

    move-result v2

    .line 11
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    const/4 v3, 0x0

    .line 14
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16
    sget-object v4, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 18
    invoke-virtual {v4}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    move-result-object v4

    .line 22
    new-instance v5, Lcom/android/calendar/event/CreateEventFragment$updateDateTime$$inlined$injectFactory$1;

    .line 24
    invoke-direct {v5, v0, v3, v3}, Lcom/android/calendar/event/CreateEventFragment$updateDateTime$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 27
    invoke-static {v4, v5}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 41
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 43
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 47
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 51
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 57
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    const-string v6, "inject has error:"

    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 78
    const-string v5, "Injector"

    .line 80
    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v0, v3

    .line 90
    :cond_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;

    if-eqz v0, :cond_2

    .line 94
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->a()Ljava/lang/String;

    move-result-object v4

    .line 98
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->d()Ljava/lang/String;

    move-result-object v5

    .line 102
    invoke-interface {v0, v4, v5}, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 106
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_3

    goto/16 :goto_7

    .line 117
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 121
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 125
    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 128
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->e()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    .line 135
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v6

    .line 141
    :goto_2
    const-string v7, "CreateEventFragment"

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    .line 147
    :try_start_1
    invoke-virtual {v5, v9}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 151
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v10

    add-int/2addr v10, v9

    const/4 v11, 0x5

    .line 157
    invoke-virtual {v5, v11}, Ljava/util/Calendar;->get(I)I

    move-result v11

    .line 161
    invoke-static {v0, v10, v11, v6}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->h(IIIZ)[I

    move-result-object v0

    .line 165
    aget v10, v0, v6

    .line 167
    aget v11, v0, v9

    sub-int/2addr v11, v9

    .line 170
    aget v0, v0, v8

    .line 172
    invoke-virtual {v5, v10, v11, v0}, Ljava/util/Calendar;->set(III)V

    .line 175
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 177
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 183
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 185
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 189
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 193
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 199
    new-instance p0, Ljava/lang/StringBuilder;

    .line 201
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    const-string/jumbo v0, "updateDateTime, lunarToSolar error and time: "

    .line 206
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 216
    invoke-static {v7, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 220
    :cond_5
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 222
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 224
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getSlpCalendar()Ljava/util/Calendar;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 230
    invoke-virtual {v5, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v0

    if-nez v0, :cond_6

    move v0, v9

    goto :goto_4

    :cond_6
    move v0, v6

    .line 239
    :goto_4
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 241
    check-cast v4, Lcom/android/calendar/event/CreateEventViewModel;

    .line 243
    invoke-virtual {v4, v5}, Lcom/android/calendar/event/CreateEventViewModel;->updateSlpCalendar(Ljava/util/Calendar;)V

    if-nez v0, :cond_7

    .line 248
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 250
    check-cast v4, Lcom/android/calendar/event/CreateEventViewModel;

    .line 252
    invoke-virtual {v4}, Lcom/android/calendar/event/CreateEventViewModel;->getMaxTime()J

    move-result-wide v10

    .line 256
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    cmp-long v4, v10, v12

    if-ltz v4, :cond_8

    .line 264
    :cond_7
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    .line 268
    iget-object v4, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 270
    check-cast v4, Lcom/android/calendar/event/CreateEventViewModel;

    .line 272
    invoke-virtual {v4}, Lcom/android/calendar/event/CreateEventViewModel;->getMinTime()J

    move-result-wide v12

    cmp-long v4, v10, v12

    if-gez v4, :cond_a

    .line 280
    :cond_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 284
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 286
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 288
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMaxTime()J

    move-result-wide v1

    .line 292
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 295
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 299
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 301
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 303
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMinTime()J

    move-result-wide v2

    .line 307
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 310
    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 314
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_9

    goto/16 :goto_7

    .line 322
    :cond_9
    new-instance v2, Lcom/coloros/calendar/utils/o1$a;

    .line 324
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    .line 328
    const-string v4, "requireContext(...)"

    .line 330
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    invoke-direct {v2, v3}, Lcom/coloros/calendar/utils/o1$a;-><init>(Landroid/content/Context;)V

    .line 336
    invoke-virtual {v2}, Lcom/coloros/calendar/utils/o1$a;->b()Lcom/coloros/calendar/utils/o1$a;

    move-result-object v2

    .line 340
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 344
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 348
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f12029f

    .line 355
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 359
    invoke-virtual {v2, p0}, Lcom/coloros/calendar/utils/o1$a;->d(Ljava/lang/String;)Lcom/coloros/calendar/utils/o1$a;

    move-result-object p0

    .line 363
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/o1$a;->a()Lcom/coloros/calendar/utils/o1;

    move-result-object p0

    .line 367
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/o1;->c()V

    return-void

    .line 371
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v10, p3

    .line 377
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_7

    .line 385
    :cond_b
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 391
    iget-object v4, v4, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    if-eqz v4, :cond_c

    .line 395
    invoke-virtual {v4}, Landroid/view/View;->hasFocus()Z

    move-result v4

    if-ne v4, v9, :cond_c

    move v4, v9

    goto :goto_5

    :cond_c
    move v4, v6

    :goto_5
    if-eqz v4, :cond_d

    .line 406
    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    const v7, 0x3e0f5c29    # 0.14f

    .line 411
    invoke-static {v7, v2}, Lcom/coloros/calendar/foundation/utillib/l;->i(FI)I

    move-result v7

    .line 415
    invoke-direct {v4, v7}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 418
    iget-object v7, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 420
    check-cast v7, Lcom/android/calendar/event/CreateEventViewModel;

    .line 422
    invoke-virtual {v7}, Lcom/android/calendar/event/CreateEventViewModel;->getTitleSpanList()Ljava/util/List;

    move-result-object v7

    .line 426
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 429
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->c()I

    move-result v7

    .line 433
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->b()I

    move-result v10

    const/16 v11, 0x21

    .line 439
    invoke-interface {v1, v4, v7, v10, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 442
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 444
    invoke-direct {v4, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 447
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 449
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 451
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getTitleSpanList()Ljava/util/List;

    move-result-object v2

    .line 455
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 458
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->c()I

    move-result v2

    .line 462
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventActivity$c;->b()I

    move-result v7

    .line 466
    invoke-interface {v1, v4, v2, v7, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    .line 470
    :cond_d
    const-string/jumbo v1, "updateDateTime, hasNoFocus"

    .line 472
    invoke-static {v7, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    :goto_6
    iget-boolean v1, p0, Lcom/android/calendar/event/CreateEventFragment;->l:Z

    if-eqz v1, :cond_e

    if-nez v0, :cond_f

    .line 481
    :cond_e
    invoke-direct {p0, v9}, Lcom/android/calendar/event/CreateEventFragment;->checkTextActivated(Z)V

    :cond_f
    if-nez v0, :cond_10

    .line 486
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 488
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 490
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 493
    invoke-static {p0, v5, v6, v8, v3}, Lcom/android/calendar/event/CreateEventViewModel;->onStartTimeChange$default(Lcom/android/calendar/event/CreateEventViewModel;Ljava/util/Calendar;ZILjava/lang/Object;)V

    :cond_10
    :goto_7
    return-void
.end method

.method public static synthetic w1(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateEventFragment;->k2(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final w2(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v1, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->moreInfoZone:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const-string p2, "moreInfoZone"

    .line 4
    .line 5
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->ivLeftSet:Landroid/widget/ImageView;

    .line 9
    .line 10
    const-string p1, "ivLeftSet"

    .line 11
    .line 12
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x0

    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    invoke-static/range {v0 .. v6}, Lcom/android/calendar/event/CreateEventFragment;->t3(Lcom/android/calendar/event/CreateEventFragment;Landroid/widget/LinearLayout;Landroid/widget/ImageView;JILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic x1(Lcom/android/calendar/event/CreateEventFragment;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->Q2(Lcom/android/calendar/event/CreateEventFragment;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x3(Lcom/android/calendar/event/CreateEventFragment;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->updateTimeInfo(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic y1(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/event/CreateEventFragment;->w2(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final y2(Lcom/android/calendar/event/CreateEventFragment;Ljava/lang/Boolean;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->X2(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic z1(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->o2(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final z2(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;)Lkotlin/w;
    .locals 8

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->getLat()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->getLon()D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ","

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/android/calendar/module/privacy/CollectPrivacyAction;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 43
    .line 44
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMHasMapAbility()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    iget-boolean v0, p1, Lcom/android/calendar/event/CreateEventFragment;->q:Z

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1, p0, v1}, Lcom/android/calendar/event/CreateEventFragment;->E2(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object p1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 67
    .line 68
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69
    .line 70
    sget-object v0, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 71
    .line 72
    invoke-virtual {v0}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$lambda$73$lambda$72$$inlined$injectFactory$1;

    .line 77
    .line 78
    invoke-direct {v2, p1, v1, v1}, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$lambda$73$lambda$72$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v3, "inject has error:"

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v2, "Injector"

    .line 134
    .line 135
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    :cond_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    move-object v1, p1

    .line 146
    :goto_1
    move-object v2, v1

    .line 147
    check-cast v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 148
    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->getLat()D

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;->getLon()D

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    const-string v7, "CREATE_EVENT"

    .line 160
    .line 161
    invoke-interface/range {v2 .. v7}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->f(DDLjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->mapViewLayout:Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    .line 165
    .line 166
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->t(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->mapViewLayout:Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    .line 171
    .line 172
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_5
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->mapViewLayout:Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    .line 179
    .line 180
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/extension/l;->d(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 184
    .line 185
    return-object p0
.end method


# virtual methods
.method public B()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->ivCloseTitle:Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final C2(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;->c2()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getMenuDoneEnable()Lkotlinx/coroutines/flow/x0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 26
    .line 27
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 34
    .line 35
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMOldEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v2, 0x0

    .line 49
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 54
    .line 55
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 68
    .line 69
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    const-string v0, ""

    .line 84
    .line 85
    :cond_2
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;->c2()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getMenuDoneEnable()Lkotlinx/coroutines/flow/x0;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-lez v0, :cond_3

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v0, v1

    .line 102
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;->c2()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getMenuDoneEnable()Lkotlinx/coroutines/flow/x0;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    iget-object v0, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;->setIsImeOptions(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/android/calendar/event/CreateEventFragment;->B:Lcom/android/calendar/event/CreateEventFragment$d;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 136
    .line 137
    new-instance v1, Lcom/android/calendar/event/a2;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Lcom/android/calendar/event/a2;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->S1(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final E2(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->mapViewLayout:Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;->setMapDrag(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;->setLeftTop(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;->setRightTop(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f07088f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;->setRightBottom(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;->setLeftBottom(F)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51
    .line 52
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 53
    .line 54
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lcom/android/calendar/event/CreateEventFragment$initMapView$$inlined$injectFactory$1;

    .line 59
    .line 60
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/event/CreateEventFragment$initMapView$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v4, "inject has error:"

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v3, "Injector"

    .line 115
    .line 116
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    move-object v1, v0

    .line 127
    :goto_1
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 128
    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->mapViewLayout:Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    .line 132
    .line 133
    const-string v0, "mapViewLayout"

    .line 134
    .line 135
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "CREATE_EVENT"

    .line 139
    .line 140
    invoke-interface {v1, p2, p0, p1, v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->l(Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    const/4 p1, 0x1

    .line 144
    iput-boolean p1, p0, Lcom/android/calendar/event/CreateEventFragment;->q:Z

    .line 145
    .line 146
    return-void
.end method

.method public final K2(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->ivArrowRepeat:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/utils/a1;->d(Landroid/widget/ImageView;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v0, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->ivOther:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/utils/a1;->d(Landroid/widget/ImageView;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v0, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->ivArrowTimezone:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/utils/a1;->d(Landroid/widget/ImageView;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object v0, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->ivArrowBelongCalendar:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/utils/a1;->d(Landroid/widget/ImageView;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v0, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->ivArrowReminder:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/utils/a1;->d(Landroid/widget/ImageView;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->ivArrowInviteCalendar:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/a1;->d(Landroid/widget/ImageView;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final P2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventFragment;->u:Lcom/android/calendar/multimodal/bridge/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/multimodal/bridge/c;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->removeSlpSpan()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final R2()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;->c2()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 6
    .line 7
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v0, v2, p0}, Lcom/android/calendar/event/CreateEventViewModel;->setCoverTaskData(Lcom/android/calendar/event/CreateEventOrTaskViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 17
    .line 18
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "resetTaskData curText: "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "CreateEventFragment"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventFragment;->u:Lcom/android/calendar/multimodal/bridge/c;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 56
    .line 57
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    const-string v2, ""

    .line 72
    .line 73
    :cond_0
    invoke-virtual {v0, v2, v1}, Lcom/android/calendar/multimodal/bridge/c;->s(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 81
    .line 82
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 102
    .line 103
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtend()Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v3, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 114
    .line 115
    check-cast v3, Lcom/android/calendar/event/CreateEventViewModel;

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x2

    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-static {v3, v0, v1, v4, v5}, Lcom/android/calendar/event/CreateEventViewModel;->onStartTimeChange$default(Lcom/android/calendar/event/CreateEventViewModel;Ljava/util/Calendar;ZILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    const-wide/16 v3, -0x1

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    cmp-long v1, v5, v3

    .line 134
    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 145
    .line 146
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lcom/android/calendar/event/CreateEventViewModel;->onEndTimeChange(Ljava/util/Calendar;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    return-void
.end method

.method public final S1(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->rlIntercept:Lcom/android/calendar/customviews/InterceptRelativeLayout;

    .line 2
    .line 3
    new-instance v1, Lcom/android/calendar/event/m2;

    .line 4
    .line 5
    invoke-direct {v1, p1, p0}, Lcom/android/calendar/event/m2;-><init>(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/android/calendar/customviews/InterceptRelativeLayout;->setListener(Lcom/android/calendar/customviews/InterceptRelativeLayout$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final S2(Lcom/android/calendar/event/ocr/OcrItem;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "requireContext(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    xor-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getCalendarId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getCalendarId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v0, v2, v3, v1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryCalendarById(JZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getCalendarAccountName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getCalendarAccountName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getCalendarAccountType()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, v1, p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryCalendarByAccountNameType(Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 70
    :goto_1
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 73
    .line 74
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventViewModel;->setBelongCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final T2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 9
    .line 10
    new-instance v2, Lcom/android/calendar/event/s2;

    .line 11
    .line 12
    invoke-direct {v2, v0, p0}, Lcom/android/calendar/event/s2;-><init>(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final V1(Lcom/android/calendar/event/ocr/OcrItem;)V
    .locals 5

    .line 1
    const-string v0, "item"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v2, "applyOcrItem, title="

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 27
    const-string v1, "CreateEventFragment"

    .line 29
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 34
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 36
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 40
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setTitle(Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 49
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 51
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 55
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 62
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 64
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 66
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 70
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getLocation()Ljava/lang/String;

    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventLocation(Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 79
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 81
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventLocation()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getLocation()Ljava/lang/String;

    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 92
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 94
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 96
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 100
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getDescription()Ljava/lang/String;

    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDescription(Ljava/lang/String;)V

    .line 107
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 109
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 111
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventDescription()Lkotlinx/coroutines/flow/x0;

    move-result-object v0

    .line 115
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getDescription()Ljava/lang/String;

    move-result-object v1

    .line 119
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 122
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getStartMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 132
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 134
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 136
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 140
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getStartMillis()J

    move-result-wide v1

    .line 144
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDtstart(Ljava/lang/Long;)V

    .line 151
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 153
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 155
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 159
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getEndMillis()J

    move-result-wide v1

    .line 163
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getStartMillis()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    .line 171
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getStartMillis()J

    move-result-wide v1

    .line 175
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    .line 180
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getEndMillis()J

    move-result-wide v1

    .line 184
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 188
    :goto_0
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDtend(Ljava/lang/Long;)V

    .line 191
    :cond_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 193
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 195
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 199
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getAllDay()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 207
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    .line 212
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 216
    :goto_1
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 219
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 221
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 223
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 227
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getAllDay()Z

    move-result v1

    xor-int/2addr v1, v3

    .line 232
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 236
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 239
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 241
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 243
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsTimeZoneLineVisible()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 247
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getAllDay()Z

    move-result v1

    xor-int/2addr v1, v3

    .line 252
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 256
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 259
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 261
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 263
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 267
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getRrule()Ljava/lang/String;

    move-result-object v1

    .line 271
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setRrule(Ljava/lang/String;)V

    .line 274
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 276
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 278
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 282
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getForceReminder()I

    move-result v1

    .line 286
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 290
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 293
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 295
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 297
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getEventTimezone()Ljava/lang/String;

    move-result-object v1

    .line 301
    invoke-virtual {v0, v1}, Lcom/android/calendar/event/CreateEventViewModel;->restoreOcrEventTimezone(Ljava/lang/String;)V

    .line 304
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getEventsJsonExtensions()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 310
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 312
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 314
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v1

    .line 318
    invoke-virtual {v1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventsJsonExtensions(Ljava/lang/String;)V

    .line 321
    :cond_3
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->S2(Lcom/android/calendar/event/ocr/OcrItem;)V

    .line 324
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 326
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 328
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->restoreMapAddressFromExtensions()V

    .line 331
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    move-object v1, v0

    .line 334
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 336
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 338
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v0

    .line 342
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object v0

    .line 346
    invoke-virtual {v1, v0}, Lcom/android/calendar/event/CreateEventViewModel;->setForceReminderViewShow(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 349
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 351
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 353
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getForceRemindCheck()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 357
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getForceReminder()I

    move-result v1

    if-ne v1, v3, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v2

    .line 366
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 370
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 373
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 379
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    if-eqz v0, :cond_6

    .line 383
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getForceReminder()I

    move-result v1

    if-ne v1, v3, :cond_5

    move v1, v3

    goto :goto_3

    :cond_5
    move v1, v2

    .line 392
    :goto_3
    invoke-virtual {v0, v1}, Lcom/android/calendar/customviews/CustomSwitch;->setChecked(Z)V

    .line 395
    :cond_6
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getReminderMinutes()Ljava/util/List;

    move-result-object v0

    .line 399
    check-cast v0, Ljava/util/Collection;

    .line 401
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    .line 407
    new-instance v0, Ljava/util/ArrayList;

    .line 409
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getReminderMinutes()Ljava/util/List;

    move-result-object v1

    .line 413
    check-cast v1, Ljava/util/Collection;

    .line 415
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_4

    .line 419
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 421
    invoke-static {}, Lcom/android/calendar/event/ocr/OcrRecognizeHelper;->j()Ljava/util/List;

    move-result-object v1

    .line 425
    check-cast v1, Ljava/util/Collection;

    .line 427
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 430
    :goto_4
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 432
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 434
    invoke-virtual {v1, v0}, Lcom/android/calendar/event/CreateEventViewModel;->applyReminderMinutes(Ljava/util/ArrayList;)V

    .line 437
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 439
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 441
    invoke-virtual {v0, v3}, Lcom/android/calendar/event/CreateEventViewModel;->initRRule(Z)V

    const/4 v0, 0x0

    .line 445
    invoke-static {p0, v2, v3, v0}, Lcom/android/calendar/event/CreateEventFragment;->x3(Lcom/android/calendar/event/CreateEventFragment;ZILjava/lang/Object;)V

    .line 448
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 450
    const-string/jumbo v1, "viewModel"

    .line 452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 457
    invoke-static {v0}, Lcom/android/calendar/event/ocr/OcrRecognizeHelper;->f(Lcom/android/calendar/event/CreateEventViewModel;)V

    .line 460
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 462
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 464
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 468
    invoke-virtual {v0, v1, v2}, Lcom/android/calendar/event/CreateEventViewModel;->initTimeZone(Landroid/app/Activity;Z)V

    .line 471
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->updateForceReminderDisabled()V

    .line 474
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;->c2()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    move-result-object p0

    .line 478
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getMenuDoneEnable()Lkotlinx/coroutines/flow/x0;

    move-result-object p0

    .line 482
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    .line 486
    invoke-static {p1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v3

    .line 491
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 495
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public W()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventFragment;->u:Lcom/android/calendar/multimodal/bridge/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/multimodal/bridge/c;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final W1(Lcom/android/calendar/event/ocr/OcrItem;Z)V
    .locals 1

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/android/calendar/event/CreateEventFragment;->v:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;->c2()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getOcrEditMode()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;->c2()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getOcrEditItem()Lcom/android/calendar/event/ocr/OcrItem;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/android/calendar/event/ocr/OcrItem;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p2, 0x0

    .line 39
    :goto_0
    invoke-virtual {p1}, Lcom/android/calendar/event/ocr/OcrItem;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->X1(Lcom/android/calendar/event/ocr/OcrItem;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->V1(Lcom/android/calendar/event/ocr/OcrItem;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lcom/android/calendar/event/CreateEventFragment;->v:Z

    .line 58
    .line 59
    return-void
.end method

.method public final W2()V
    .locals 11

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMCurrentSelectedIndex()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lcom/android/calendar/event/EventType;->GENERAL:Lcom/android/calendar/event/EventType;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/android/calendar/event/EventType;->getType()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 20
    .line 21
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v3, :cond_2

    .line 39
    .line 40
    :cond_1
    move v6, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    move v6, v2

    .line 43
    :goto_1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 44
    .line 45
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v5, v0

    .line 56
    check-cast v5, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 59
    .line 60
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 71
    .line 72
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRuleStr(Landroid/content/Context;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 87
    .line 88
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getForceReminder()Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ne v0, v3, :cond_4

    .line 106
    .line 107
    move v2, v3

    .line 108
    :cond_4
    :goto_2
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 109
    .line 110
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getReminders()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0, v0}, Lcom/android/calendar/event/CreateEventFragment;->b2(Ljava/util/List;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 125
    .line 126
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMCurrentSelectedIndex()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v3, "saveEditData, time "

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v3, " ruleStr "

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v3, " reminders "

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v3, " currentSelectedIndex "

    .line 162
    .line 163
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, " "

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string v1, "CreateEventFragment"

    .line 182
    .line 183
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;->c2()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual/range {v4 .. v10}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->saveTmpEditorData(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public X()V
    .locals 3

    .line 1
    invoke-static {}, Ly9/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-string v0, "CreateEventFragment"

    .line 8
    .line 9
    const-string v1, "saveData"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 15
    .line 16
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMCurrentSelectedIndex()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 32
    .line 33
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->onSaveClick()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 40
    .line 41
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 48
    .line 49
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    sget-object v2, Lcom/android/calendar/event/r5;->a:Lcom/android/calendar/event/r5;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/android/calendar/event/r5;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v1, 0x0

    .line 69
    :goto_0
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setTitle(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 73
    .line 74
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->onSaveClick()V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final X1(Lcom/android/calendar/event/ocr/OcrItem;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/event/CreateEventFragment;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;->c2()Lcom/android/calendar/event/CreateEventOrTaskViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventOrTaskViewModel;->getOcrEditMode()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventFragment;->V1(Lcom/android/calendar/event/ocr/OcrItem;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/android/calendar/event/CreateEventFragment;->v:Z

    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public final a2(Lkotlin/jvm/functions/Function0;)V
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
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventFragment;->w:Lw3/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lw3/m;->z(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final a3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 9
    .line 10
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public final b2(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;

    .line 25
    .line 26
    sget-object v1, Lcom/oplus/todotaskability/entity/TaskReminderEntity;->CREATOR:Lcom/oplus/todotaskability/entity/TaskReminderEntity$a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/ReminderOrm;->getMinutes()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Lcom/oplus/todotaskability/entity/TaskReminderEntity$a;->b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/entity/TaskReminderEntity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object p0
.end method

.method public final b3()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/calendar/event/CreateEventFragment;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->moreInfoZone:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->moreInfoZone:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->ivLeftSet:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    const/high16 v0, 0x43340000    # 180.0f

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public final c3(I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "CreateEventFragment"

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v0, "setTitleCardMaxHeight skip: contentBinding=null imeH="

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v0, "setTitleCardMaxHeight skip: context=null imeH="

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v4, 0x0

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move v3, v4

    .line 106
    :goto_0
    if-lez v3, :cond_4

    .line 107
    .line 108
    move v6, v3

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v6, v2

    .line 111
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    instance-of v3, v2, Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    check-cast v2, Lcom/android/calendar/event/CreateEventOrTaskActivity;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move-object v2, v5

    .line 124
    :goto_2
    if-eqz v2, :cond_6

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventOrTaskActivity;->R0()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move v2, v4

    .line 132
    :goto_3
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->eventContent:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    const-string v3, "eventContent"

    .line 135
    .line 136
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 144
    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    move-object v5, v0

    .line 148
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 149
    .line 150
    :cond_7
    if-eqz v5, :cond_8

    .line 151
    .line 152
    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    move v0, v4

    .line 156
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const v5, 0x7f07088f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const v5, 0x7f0708be

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const v5, 0x7f07089e

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    add-int v7, v2, v0

    .line 190
    .line 191
    if-lez p1, :cond_9

    .line 192
    .line 193
    sget-object v5, Lw3/m;->G:Lw3/m$a;

    .line 194
    .line 195
    move v8, p1

    .line 196
    invoke-virtual/range {v5 .. v11}, Lw3/m$a;->a(IIIIII)Lw3/m$a$a;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Lw3/m$a$a;->b()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p1}, Lw3/m$a$a;->a()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {v0, p1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    move v8, p1

    .line 222
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {p1, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    :goto_5
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    iget-object v2, p0, Lcom/android/calendar/event/CreateEventFragment;->w:Lw3/m;

    .line 255
    .line 256
    if-nez v2, :cond_a

    .line 257
    .line 258
    const/4 v4, 0x1

    .line 259
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v3, "setTitleCardMaxHeight cardMin="

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v3, " cardMax="

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v3, " imeHeight="

    .line 281
    .line 282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v3, " displayHeight="

    .line 289
    .line 290
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v3, " contentTop="

    .line 297
    .line 298
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v3, " bottomGap="

    .line 305
    .line 306
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v3, " controllerNull="

    .line 313
    .line 314
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventFragment;->w:Lw3/m;

    .line 328
    .line 329
    if-eqz p0, :cond_b

    .line 330
    .line 331
    invoke-virtual {p0, v0, p1}, Lw3/m;->X(II)V

    .line 332
    .line 333
    .line 334
    :cond_b
    :goto_6
    return-void
.end method

.method public final d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventFragment;->A:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "CreateEventFragment"

    .line 6
    .line 7
    const-string v1, "content isn\'t initialized yet"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventFragment;->A:Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 13
    .line 14
    return-object p0
.end method

.method public final e2()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventFragment;->h:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public f0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)I
    .locals 0

    .line 1
    const p0, 0x7f0d01ac

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final g2(Landroidx/fragment/app/FragmentManager;)V
    .locals 5

    .line 1
    const-string v0, "handleClickLocation agreeInternet"

    .line 2
    .line 3
    invoke-static {v0}, Lba/j;->w(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 7
    .line 8
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/android/calendar/event/CreateEventViewModel;->setCreateEventStared(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 15
    .line 16
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMHasMapAbility()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 28
    .line 29
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 30
    .line 31
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Lcom/android/calendar/event/CreateEventFragment$handleClickLocation$$inlined$injectFactory$1;

    .line 36
    .line 37
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/event/CreateEventFragment$handleClickLocation$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v4, "inject has error:"

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "Injector"

    .line 92
    .line 93
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move-object v1, v0

    .line 104
    :goto_1
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 109
    .line 110
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMAddress()Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    .line 121
    .line 122
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 123
    .line 124
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMLocationAddress()Landroidx/lifecycle/MutableLiveData;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;

    .line 135
    .line 136
    new-instance v3, Lcom/android/calendar/event/r2;

    .line 137
    .line 138
    invoke-direct {v3, p0}, Lcom/android/calendar/event/r2;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v1, p1, v0, v2, v3}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->h(Landroidx/fragment/app/FragmentManager;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/PoiAddress;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    invoke-static {}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->r0()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final g3()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lcom/android/calendar/event/CreateEventFragment;->i:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setUseBackgroundBlur(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/android/calendar/event/d2;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lcom/android/calendar/event/d2;-><init>(Lcom/android/calendar/event/CreateEventFragment;Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/android/calendar/event/e2;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/android/calendar/event/e2;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setUseBackgroundBlur(Z)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/android/calendar/event/CreateEventFragment;->i:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 45
    .line 46
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    .line 52
    .line 53
    invoke-direct {v1}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/android/calendar/event/EventType;->values()[Lcom/android/calendar/event/EventType;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    array-length v4, v3

    .line 61
    const/4 v5, 0x0

    .line 62
    move v6, v5

    .line 63
    move v7, v6

    .line 64
    :goto_0
    if-ge v6, v4, :cond_3

    .line 65
    .line 66
    aget-object v8, v3, v6

    .line 67
    .line 68
    add-int/lit8 v9, v7, 0x1

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->reset()Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v8}, Lcom/android/calendar/event/EventType;->getNameRes()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v10, v8}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iget-object v10, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 87
    .line 88
    check-cast v10, Lcom/android/calendar/event/CreateEventViewModel;

    .line 89
    .line 90
    invoke-virtual {v10}, Lcom/android/calendar/event/CreateEventViewModel;->getMCurrentSelectedIndex()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-ne v10, v7, :cond_2

    .line 95
    .line 96
    move v7, v2

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move v7, v5

    .line 99
    :goto_1
    invoke-virtual {v8, v7}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIsChecked(Z)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->build()Lcom/coui/appcompat/poplist/PopupListItem;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    move v7, v9

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    iget-object v1, p0, Lcom/android/calendar/event/CreateEventFragment;->i:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 114
    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->eventContent:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_5

    .line 141
    .line 142
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->typeAnchor:Landroid/view/View;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    const/4 p0, 0x0

    .line 146
    :goto_2
    invoke-virtual {v1, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_3
    return-void
.end method

.method public final isNativeUri()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/event/CreateEventFragment;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isNlpOpen()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    .line 6
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 7
    .line 8
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lcom/android/calendar/event/CreateEventFragment$isNlpOpen$$inlined$injectFactory$1;

    .line 13
    .line 14
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/event/CreateEventFragment$isNlpOpen$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v4, "inject has error:"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "Injector"

    .line 69
    .line 70
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v1, v0

    .line 81
    :goto_1
    const/4 v0, 0x1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    move v1, v0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/4 v1, 0x0

    .line 87
    :goto_2
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 88
    .line 89
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsThirdAppInsert()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    xor-int/2addr v2, v0

    .line 96
    and-int/2addr v1, v2

    .line 97
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 98
    .line 99
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->isNlpValid()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    and-int/2addr v1, v2

    .line 106
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 107
    .line 108
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMHasTimeZoneChanged()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    xor-int/2addr p0, v0

    .line 115
    and-int/2addr p0, v1

    .line 116
    return p0
.end method

.method public final j2(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-lt v0, v3, :cond_1

    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_0

    .line 19
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 23
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/l;->c()I

    move-result v3

    .line 27
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    .line 31
    iget-object v0, v1, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 33
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentCreateEventBinding;

    .line 35
    iget-object v13, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventBinding;->rootView:Landroid/widget/FrameLayout;

    .line 37
    const-string v0, "rootView"

    .line 39
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0x8

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    .line 48
    invoke-static/range {v10 .. v16}, Lcom/coloros/calendar/foundation/utillib/extension/f;->s(Landroid/app/Activity;IZLandroid/view/View;Landroidx/core/view/b2;ILjava/lang/Object;)Landroidx/core/view/b2;

    .line 51
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    if-eqz v17, :cond_1

    .line 57
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 61
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/l;->c()I

    move-result v3

    .line 65
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v18

    .line 69
    new-instance v0, Lcom/android/calendar/event/p1;

    .line 71
    invoke-direct {v0, v1, v2}, Lcom/android/calendar/event/p1;-><init>(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 74
    iget-object v3, v1, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 76
    check-cast v3, Lcom/coloros/calendar/databinding/FragmentCreateEventBinding;

    .line 78
    iget-object v3, v3, Lcom/coloros/calendar/databinding/FragmentCreateEventBinding;->rootView:Landroid/widget/FrameLayout;

    .line 80
    new-array v4, v8, [Landroid/view/View;

    .line 82
    aput-object v3, v4, v9

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    .line 94
    invoke-static/range {v17 .. v23}, Lcom/coloros/calendar/foundation/utillib/extension/f;->u(Landroid/app/Activity;IZLkotlin/jvm/functions/Function1;[Landroid/view/View;ILjava/lang/Object;)V

    .line 97
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    .line 101
    const-string v3, "expand_status"

    .line 103
    invoke-static {v0, v3, v9}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/SPUtils;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    .line 107
    iput v0, v1, Lcom/android/calendar/event/CreateEventFragment;->s:I

    .line 109
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventFragment;->b3()V

    .line 112
    iget-object v0, v2, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 114
    invoke-virtual {v0}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    .line 124
    new-instance v4, Lcom/android/calendar/event/q1;

    .line 126
    invoke-direct {v4, v0, v1, v2}, Lcom/android/calendar/event/q1;-><init>(Lcom/coui/appcompat/edittext/COUIEditText;Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 129
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 132
    :cond_2
    iget-object v0, v2, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    const v3, 0x7f12011f

    .line 137
    invoke-static {v3}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object v3

    .line 141
    invoke-virtual {v0, v3}, Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 144
    new-instance v10, Lw3/m;

    .line 146
    iget-object v11, v2, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->titleCard:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 148
    const-string/jumbo v0, "titleCard"

    .line 150
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    iget-object v12, v2, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 155
    const-string v0, "etEventTitle"

    .line 157
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    iget-object v13, v2, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->hintEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 162
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f07089e

    .line 169
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    .line 173
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f0708be

    .line 180
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    const/16 v19, 0x60

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 194
    invoke-direct/range {v10 .. v20}, Lw3/m;-><init>(Landroid/view/View;Lcom/coloros/calendar/foundation/utillib/widget/COUIAnimateEditText;Lcom/coui/appcompat/edittext/COUIEditText;IIFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    iput-object v10, v1, Lcom/android/calendar/event/CreateEventFragment;->w:Lw3/m;

    .line 199
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventFragment;->r3()V

    .line 202
    iget-object v0, v2, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 204
    new-instance v3, Lcom/android/calendar/event/r1;

    .line 206
    invoke-direct {v3}, Lcom/android/calendar/event/r1;-><init>()V

    .line 209
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 212
    iget-object v0, v1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 214
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 216
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    .line 220
    invoke-virtual {v0, v3, v8}, Lcom/android/calendar/event/CreateEventViewModel;->initTimeZone(Landroid/app/Activity;Z)V

    .line 223
    new-instance v0, Lcom/android/calendar/multimodal/bridge/c;

    .line 225
    iget-object v3, v1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 227
    const-string/jumbo v10, "viewModel"

    .line 229
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    check-cast v3, Lcom/android/calendar/event/CreateEventViewModel;

    .line 234
    new-instance v4, Lcom/android/calendar/event/s1;

    .line 236
    invoke-direct {v4, v1}, Lcom/android/calendar/event/s1;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 239
    new-instance v5, Lcom/android/calendar/event/t1;

    .line 241
    invoke-direct {v5, v1}, Lcom/android/calendar/event/t1;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 244
    new-instance v6, Lcom/android/calendar/event/u1;

    .line 246
    invoke-direct {v6, v1}, Lcom/android/calendar/event/u1;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 249
    new-instance v7, Lcom/android/calendar/event/w1;

    .line 251
    invoke-direct {v7, v1}, Lcom/android/calendar/event/w1;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 254
    invoke-direct/range {v0 .. v7}, Lcom/android/calendar/multimodal/bridge/c;-><init>(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 257
    iput-object v0, v1, Lcom/android/calendar/event/CreateEventFragment;->u:Lcom/android/calendar/multimodal/bridge/c;

    .line 259
    iget-object v0, v2, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llEventTypeChip:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 261
    new-instance v3, Lcom/android/calendar/event/x1;

    .line 263
    invoke-direct {v3, v1}, Lcom/android/calendar/event/x1;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 266
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    iget-object v0, v2, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llEventTypeChip:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 271
    const-string v3, "llEventTypeChip"

    .line 273
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    .line 277
    invoke-static {v0, v3}, Lcom/oplus/calendar/scenecard/todo/ui/ViewUtils;->h(Landroid/view/View;I)V

    .line 280
    invoke-virtual/range {p0 .. p1}, Lcom/android/calendar/event/CreateEventFragment;->C2(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 283
    iget-object v0, v1, Lcom/android/calendar/event/CreateEventFragment;->p:Landroid/os/Bundle;

    .line 285
    const-string v6, "edit_title"

    if-eqz v0, :cond_3

    .line 289
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 296
    :cond_3
    iget-object v0, v1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 298
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 300
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    .line 304
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 308
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    .line 312
    const-string v0, ""

    .line 314
    :cond_4
    :goto_0
    iget-object v3, v1, Lcom/android/calendar/event/CreateEventFragment;->u:Lcom/android/calendar/multimodal/bridge/c;

    if-eqz v3, :cond_5

    .line 318
    invoke-virtual {v3, v0}, Lcom/android/calendar/multimodal/bridge/c;->d(Ljava/lang/String;)V

    .line 321
    :cond_5
    sget-object v0, Lcom/android/calendar/event/FragmentCreateEventHelper;->a:Lcom/android/calendar/event/FragmentCreateEventHelper;

    .line 323
    iget-object v3, v1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 325
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    check-cast v3, Lcom/android/calendar/event/CreateEventViewModel;

    .line 330
    invoke-virtual {v0, v1, v3, v2}, Lcom/android/calendar/event/FragmentCreateEventHelper;->B(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 333
    invoke-virtual {v0, v1, v2}, Lcom/android/calendar/event/FragmentCreateEventHelper;->F(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 336
    iget-object v3, v1, Lcom/android/calendar/event/CreateEventFragment;->p:Landroid/os/Bundle;

    .line 338
    iget-object v4, v1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 340
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    check-cast v4, Lcom/android/calendar/event/CreateEventViewModel;

    .line 345
    iget-object v5, v1, Lcom/android/calendar/event/CreateEventFragment;->h:Landroid/view/inputmethod/InputMethodManager;

    move-object/from16 v24, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v4

    move-object/from16 v4, v24

    .line 354
    invoke-virtual/range {v0 .. v5}, Lcom/android/calendar/event/FragmentCreateEventHelper;->L(Landroid/os/Bundle;Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroid/view/inputmethod/InputMethodManager;)V

    move-object v1, v2

    move-object v2, v4

    .line 359
    iget-object v3, v1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 361
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    check-cast v3, Lcom/android/calendar/event/CreateEventViewModel;

    .line 366
    invoke-virtual {v0, v1, v3, v2}, Lcom/android/calendar/event/FragmentCreateEventHelper;->O(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 369
    iget-object v3, v1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 371
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    check-cast v3, Lcom/android/calendar/event/CreateEventViewModel;

    .line 376
    iget-object v4, v1, Lcom/android/calendar/event/CreateEventFragment;->p:Landroid/os/Bundle;

    .line 378
    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/android/calendar/event/FragmentCreateEventHelper;->J(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroid/os/Bundle;)V

    .line 381
    iget-object v3, v1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 383
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    check-cast v3, Lcom/android/calendar/event/CreateEventViewModel;

    .line 388
    invoke-virtual {v0, v1, v3, v2}, Lcom/android/calendar/event/FragmentCreateEventHelper;->G(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 391
    iget-object v3, v1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 393
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    check-cast v3, Lcom/android/calendar/event/CreateEventViewModel;

    .line 398
    invoke-virtual {v0, v1, v3, v2}, Lcom/android/calendar/event/FragmentCreateEventHelper;->P(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 401
    invoke-virtual/range {p0 .. p1}, Lcom/android/calendar/event/CreateEventFragment;->K2(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 404
    sget-object v3, Lcom/android/calendar/ui/main/hepler/r;->o:Lcom/android/calendar/ui/main/hepler/r$a;

    .line 406
    iget-object v4, v2, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->repeatTimeFl:Landroid/widget/FrameLayout;

    .line 408
    const-string v5, "repeatTimeFl"

    .line 410
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    invoke-virtual {v3, v4}, Lcom/android/calendar/ui/main/hepler/r$a;->b(Landroid/view/View;)V

    .line 416
    sget-object v3, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog;->h:Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;

    .line 418
    invoke-virtual {v3}, Lcom/coloros/calendar/app/home/statement/RequestInternetDialog$Companion;->d()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 424
    iget-object v3, v1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 426
    check-cast v3, Lcom/android/calendar/event/CreateEventViewModel;

    .line 428
    invoke-virtual {v3}, Lcom/android/calendar/event/CreateEventViewModel;->getMHasMapAbility()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 434
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v3

    if-nez v3, :cond_6

    .line 440
    iget-object v3, v1, Lcom/android/calendar/event/CreateEventFragment;->p:Landroid/os/Bundle;

    .line 442
    invoke-virtual {v1, v2, v3}, Lcom/android/calendar/event/CreateEventFragment;->E2(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Landroid/os/Bundle;)V

    .line 445
    :cond_6
    invoke-virtual/range {p0 .. p1}, Lcom/android/calendar/event/CreateEventFragment;->x2(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 448
    iget-object v3, v1, Lcom/android/calendar/event/CreateEventFragment;->p:Landroid/os/Bundle;

    if-eqz v3, :cond_7

    .line 452
    iget-object v3, v1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 454
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    check-cast v3, Lcom/android/calendar/event/CreateEventViewModel;

    .line 459
    invoke-virtual {v0, v1, v3, v2}, Lcom/android/calendar/event/FragmentCreateEventHelper;->I(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 462
    iget-object v0, v1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 464
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    const/4 v3, 0x0

    .line 467
    invoke-static {v0, v9, v8, v3}, Lcom/android/calendar/event/CreateEventViewModel;->initRRule$default(Lcom/android/calendar/event/CreateEventViewModel;ZILjava/lang/Object;)V

    .line 470
    :cond_7
    iget-object v0, v1, Lcom/android/calendar/event/CreateEventFragment;->p:Landroid/os/Bundle;

    if-eqz v0, :cond_8

    .line 474
    iget-object v3, v1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 476
    check-cast v3, Lcom/android/calendar/event/CreateEventViewModel;

    .line 478
    invoke-virtual {v3}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    .line 482
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 486
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 489
    iget-object v3, v1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 491
    check-cast v3, Lcom/android/calendar/event/CreateEventViewModel;

    .line 493
    invoke-virtual {v3}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v3

    .line 497
    const-string v4, "isAllDay"

    .line 499
    invoke-virtual {v0, v4, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 503
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 507
    invoke-virtual {v3, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 510
    :cond_8
    iget-object v0, v1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 512
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 514
    invoke-virtual {v0, v8}, Lcom/android/calendar/event/CreateEventViewModel;->setMIsActivityStateChanged(Z)V

    .line 517
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 519
    iget-object v0, v2, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->llBelongCalendar:Landroid/widget/LinearLayout;

    .line 521
    new-instance v3, Lcom/android/calendar/event/y1;

    .line 523
    invoke-direct {v3, v2}, Lcom/android/calendar/event/y1;-><init>(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 526
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    .line 530
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 534
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 539
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 541
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 545
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    :goto_1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 554
    iget-object v0, v1, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 556
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 558
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMCurrentSelectedIndex()I

    move-result v0

    if-nez v0, :cond_9

    .line 564
    iget-object v0, v2, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvBelongCalendarTitle:Landroid/widget/TextView;

    .line 566
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1200c6

    .line 573
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 577
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 581
    :cond_9
    iget-object v0, v2, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvBelongCalendarTitle:Landroid/widget/TextView;

    .line 583
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f120768

    .line 590
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 594
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 598
    :cond_a
    iget-object v0, v2, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->tvBelongCalendarTitle:Landroid/widget/TextView;

    .line 600
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f120114

    .line 607
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 611
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 614
    :goto_2
    iget-object v0, v2, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->clMore:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 616
    new-instance v3, Lcom/android/calendar/event/z1;

    .line 618
    invoke-direct {v3, v1, v2}, Lcom/android/calendar/event/z1;-><init>(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 621
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 624
    iget-object v0, v2, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 626
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 629
    iget-object v0, v1, Lcom/android/calendar/event/CreateEventFragment;->n:Landroid/view/View$OnScrollChangeListener;

    if-eqz v0, :cond_b

    .line 633
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->contentView:Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    .line 635
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 638
    :cond_b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 642
    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 648
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventFragment;->k3()V

    :cond_c
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventFragment;->u:Lcom/android/calendar/multimodal/bridge/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/multimodal/bridge/c;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final k3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsFirstInt()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 12
    .line 13
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMIsEditMode()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->b:Landroidx/databinding/ViewDataBinding;

    .line 23
    .line 24
    check-cast v0, Lcom/coloros/calendar/databinding/FragmentCreateEventBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventBinding;->rootView:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    new-instance v1, Lcom/android/calendar/event/q2;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/android/calendar/event/q2;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v2, 0xc8

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final m3(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/calendar/event/CreateEventFragment;->L2()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventFragment;->m:Landroidx/appcompat/app/AlertDialog;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final n3(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/android/calendar/event/CreateEventFragment;->r:I

    .line 2
    .line 3
    const/16 v0, 0x10e

    .line 4
    .line 5
    if-lt p1, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->titleTextNumber:Landroidx/appcompat/widget/AppCompatTextView;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->titleTextNumber:Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget v0, p0, Lcom/android/calendar/event/CreateEventFragment;->r:I

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, "/300"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->titleTextNumber:Landroidx/appcompat/widget/AppCompatTextView;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    iget p1, p0, Lcom/android/calendar/event/CreateEventFragment;->r:I

    .line 69
    .line 70
    const/16 v0, 0x12c

    .line 71
    .line 72
    if-lt p1, v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->titleTextNumber:Landroidx/appcompat/widget/AppCompatTextView;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const v0, 0x7f060923

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->titleTextNumber:Landroidx/appcompat/widget/AppCompatTextView;

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const v0, 0x7f06029b

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_a

    if-eqz p3, :cond_a

    const/4 p2, 0x1

    if-eq p1, p2, :cond_8

    const/16 v0, 0x12

    if-eq p1, v0, :cond_7

    const/16 v0, 0x64

    if-eq p1, v0, :cond_5

    const/16 v0, 0x2719

    if-eq p1, v0, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto/16 :goto_2

    .line 32
    :cond_0
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 34
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 36
    invoke-virtual {p0, p3}, Lcom/android/calendar/event/CreateEventViewModel;->setRepeatData(Landroid/content/Intent;)V

    goto/16 :goto_2

    .line 41
    :cond_1
    invoke-direct {p0, p3}, Lcom/android/calendar/event/CreateEventFragment;->i2(Landroid/content/Intent;)V

    goto/16 :goto_2

    .line 46
    :cond_2
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 48
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 50
    invoke-virtual {p1, p2}, Lcom/android/calendar/event/CreateEventViewModel;->setMChangeEventAttendee(Z)V

    .line 53
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 59
    const-string p2, "inviter_value"

    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    .line 69
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 71
    check-cast p2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 73
    invoke-virtual {p2, p1}, Lcom/android/calendar/event/CreateEventViewModel;->setInviterList(Ljava/util/ArrayList;)V

    .line 76
    :cond_4
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 78
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 80
    const-string/jumbo p1, "too_many_people_known"

    const/4 p2, 0x0

    .line 83
    invoke-static {p3, p1, p2}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    .line 87
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventViewModel;->setMTooManyPeopleKnown(Z)V

    goto/16 :goto_2

    .line 92
    :cond_5
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 94
    const-string p1, "data"

    .line 96
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    .line 100
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    if-eqz p1, :cond_6

    .line 104
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 106
    check-cast p2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 108
    invoke-virtual {p2, p1}, Lcom/android/calendar/event/CreateEventViewModel;->setBelongCalendarForActivityResult(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 111
    iget-object p2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 113
    check-cast p2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 115
    invoke-virtual {p2}, Lcom/android/calendar/event/CreateEventViewModel;->getSelectCalendarResult()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    .line 119
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 124
    :cond_6
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 126
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 128
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventViewModel;->setForceReminderViewShow(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 131
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 133
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 139
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 141
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 145
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 149
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 155
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    const-string p2, "onActivityResult, REQUEST_BELONG_CALENDAR error: "

    .line 166
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 176
    const-string p1, "CreateEventFragment"

    .line 178
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 182
    :cond_7
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 184
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 186
    const-string v0, "attendees_bean"

    .line 188
    invoke-static {p3, v0}, Lcom/coloros/calendar/utils/p0;->j(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p3

    .line 192
    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<com.coloros.calendar.foundation.databasedaolib.entities.Attendee>"

    .line 194
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    invoke-virtual {p1, p3}, Lcom/android/calendar/event/CreateEventViewModel;->setMNewAddAttendeesList(Ljava/util/ArrayList;)V

    .line 200
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 202
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 204
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 206
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    move-result-object p1

    .line 210
    invoke-virtual {p1}, Lea/j;->r()Z

    move-result p1

    xor-int/2addr p1, p2

    .line 215
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventViewModel;->setAttendees(Z)V

    goto :goto_2

    .line 219
    :cond_8
    const-string p1, "key_use_local_data"

    .line 221
    invoke-static {p3, p1, p2}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 227
    const-string p1, "index"

    .line 229
    invoke-static {p3, p1, p2}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    .line 233
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 235
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 237
    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateEventViewModel;->setTimezoneDataFromCalendar(I)V

    goto :goto_2

    .line 241
    :cond_9
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 243
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 245
    invoke-virtual {p0, p3}, Lcom/android/calendar/event/CreateEventViewModel;->dealWithTimezoneInfoFromClock(Landroid/content/Intent;)V

    :cond_a
    :goto_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/mvvmbase/base/e0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object v1, p0, Lcom/android/calendar/event/CreateEventFragment;->p:Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string v1, "input_method"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p1, v0

    .line 30
    :goto_1
    instance-of v1, p1, Landroid/view/inputmethod/InputMethodManager;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 36
    .line 37
    :cond_2
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventFragment;->h:Landroid/view/inputmethod/InputMethodManager;

    .line 38
    .line 39
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lme/goldze/mvvmhabit/base/b;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Lc0/b;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-direct {p2, p3}, Lc0/b;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    new-instance p3, Lcom/android/calendar/event/CreateEventFragment$a;

    .line 20
    .line 21
    invoke-direct {p3, p0}, Lcom/android/calendar/event/CreateEventFragment$a;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 22
    .line 23
    .line 24
    const p0, 0x7f0d01ad

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p2, p0, v0, p3}, Lc0/b;->a(ILandroid/view/ViewGroup;Lc0/b$e;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public onDestroyView()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/android/calendar/event/CreateEventFragment;->i:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventFragment;->i:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventFragment;->j:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-super {p0}, Lme/goldze/mvvmhabit/base/b;->onDestroyView()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/android/calendar/event/CreateEventFragment;->w:Lw3/m;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lw3/m;->T()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v0, p0, Lcom/android/calendar/event/CreateEventFragment;->w:Lw3/m;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/android/calendar/event/CreateEventFragment;->u:Lcom/android/calendar/multimodal/bridge/c;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/android/calendar/multimodal/bridge/c;->g()V

    .line 30
    .line 31
    .line 32
    :cond_2
    sget-object v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 33
    .line 34
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35
    .line 36
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 37
    .line 38
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lcom/android/calendar/event/CreateEventFragment$onDestroyView$$inlined$injectFactory$1;

    .line 43
    .line 44
    invoke-direct {v3, v1, v0, v0}, Lcom/android/calendar/event/CreateEventFragment$onDestroyView$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "inject has error:"

    .line 76
    .line 77
    const-string v4, "Injector"

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    move-object v1, v0

    .line 110
    :cond_4
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    const-string v2, "CREATE_EVENT"

    .line 115
    .line 116
    invoke-interface {v1, v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->e(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    sget-object v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 120
    .line 121
    :try_start_1
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 122
    .line 123
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v5, Lcom/android/calendar/event/CreateEventFragment$onDestroyView$$inlined$injectFactory$2;

    .line 128
    .line 129
    invoke-direct {v5, v1, v0, v0}, Lcom/android/calendar/event/CreateEventFragment$onDestroyView$$inlined$injectFactory$2;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v5}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    goto :goto_1

    .line 145
    :catchall_1
    move-exception v1

    .line 146
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 147
    .line 148
    invoke-static {v1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-instance v5, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    :cond_6
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    move-object v0, v1

    .line 192
    :goto_2
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;

    .line 193
    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    invoke-interface {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/v;->destroy()V

    .line 197
    .line 198
    .line 199
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v1, "expand_status"

    .line 204
    .line 205
    iget p0, p0, Lcom/android/calendar/event/CreateEventFragment;->s:I

    .line 206
    .line 207
    invoke-static {v0, v1, p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/utils/SPUtils;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "onHiddenChanged, hidden="

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " isAdded="

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "CreateEventFragment"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventFragment;->u:Lcom/android/calendar/multimodal/bridge/c;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {p1, v2, v0, v1}, Lcom/android/calendar/multimodal/bridge/c;->o(Lcom/android/calendar/multimodal/bridge/c;ZILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->W2()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->removeSlpSpan()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->R2()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/android/calendar/event/CreateEventFragment;->u:Lcom/android/calendar/multimodal/bridge/c;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 71
    .line 72
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEventTitle()Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    const-string v0, ""

    .line 87
    .line 88
    :cond_2
    invoke-virtual {p1, v0}, Lcom/android/calendar/multimodal/bridge/c;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->r3()V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    const-string v0, "CreateEventFragment"

    .line 2
    .line 3
    const-string v1, "onPause"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lfs/a;->onPause()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventFragment;->u:Lcom/android/calendar/multimodal/bridge/c;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/android/calendar/multimodal/bridge/c;->n(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    const-string v0, "permissions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "grantResults"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/calendar/event/CreateEventFragment;->u:Lcom/android/calendar/multimodal/bridge/c;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1, p3}, Lcom/android/calendar/multimodal/bridge/c;->q(I[I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lfs/a;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 5
    .line 6
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->onResume()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 10
    .line 11
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMAddress()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/io/Serializable;

    .line 22
    .line 23
    const-string v1, "ADDRESS_KEY"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 29
    .line 30
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMLocationAddress()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/io/Serializable;

    .line 41
    .line 42
    const-string v1, "LOCATION_ADDRESS_KEY"

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 48
    .line 49
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->isLunar()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string v1, "IS_LUNAR"

    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 65
    .line 66
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "getAllDay(...)"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string v1, "isAllDay"

    .line 86
    .line 87
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 91
    .line 92
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "edit_title"

    .line 103
    .line 104
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 108
    .line 109
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMHasMapAbility()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_2

    .line 116
    .line 117
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 121
    .line 122
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 123
    .line 124
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Lcom/android/calendar/event/CreateEventFragment$onSaveInstanceState$$inlined$injectFactory$1;

    .line 129
    .line 130
    invoke-direct {v2, p0, v0, v0}, Lcom/android/calendar/event/CreateEventFragment$onSaveInstanceState$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    goto :goto_0

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 148
    .line 149
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_0

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v3, "inject has error:"

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v2, "Injector"

    .line 185
    .line 186
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    move-object v0, p0

    .line 197
    :goto_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;

    .line 198
    .line 199
    if-eqz v0, :cond_2

    .line 200
    .line 201
    const-string p0, "CREATE_EVENT"

    .line 202
    .line 203
    invoke-interface {v0, p1, p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/n;->c(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1, p2}, Lme/goldze/mvvmhabit/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public r(Lcom/android/calendar/event/ocr/OcrItem;)Lcom/android/calendar/event/ocr/OcrItem;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "original"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 11
    .line 12
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v3

    .line 37
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4, v1}, Lcom/android/calendar/oppo/utils/i;->x(Landroid/content/Context;I)I

    .line 42
    .line 43
    .line 44
    move-result v28

    .line 45
    iget-object v1, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 46
    .line 47
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getReminders()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/ReminderOrm;->getMinutes()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    :goto_2
    move-object/from16 v20, v4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    goto :goto_2

    .line 100
    :goto_3
    iget-object v1, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 101
    .line 102
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->syncAddressToExtensions()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v22

    .line 108
    iget-object v1, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 109
    .line 110
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v4, ""

    .line 121
    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    move-object v5, v4

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    move-object v5, v1

    .line 127
    :goto_4
    iget-object v1, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 128
    .line 129
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventLocation()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-nez v1, :cond_5

    .line 140
    .line 141
    move-object v9, v4

    .line 142
    goto :goto_5

    .line 143
    :cond_5
    move-object v9, v1

    .line 144
    :goto_5
    iget-object v1, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 145
    .line 146
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDescription()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-nez v1, :cond_6

    .line 157
    .line 158
    move-object v10, v4

    .line 159
    goto :goto_6

    .line 160
    :cond_6
    move-object v10, v1

    .line 161
    :goto_6
    iget-object v1, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 162
    .line 163
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-wide/16 v6, 0x0

    .line 174
    .line 175
    if-eqz v1, :cond_7

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v11

    .line 181
    goto :goto_7

    .line 182
    :cond_7
    move-wide v11, v6

    .line 183
    :goto_7
    iget-object v1, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 184
    .line 185
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtend()Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    :cond_8
    move-wide v13, v6

    .line 202
    iget-object v1, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 203
    .line 204
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getAllDay()Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-nez v1, :cond_9

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    const/4 v6, 0x1

    .line 222
    if-ne v1, v6, :cond_a

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_a
    :goto_8
    move v6, v3

    .line 226
    :goto_9
    iget-object v1, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 227
    .line 228
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarId()Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const-string v7, "getCalendarId(...)"

    .line 239
    .line 240
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 244
    .line 245
    .line 246
    move-result-wide v15

    .line 247
    iget-object v1, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 248
    .line 249
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v1, v7}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRuleStr(Landroid/content/Context;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-nez v1, :cond_b

    .line 264
    .line 265
    move-object v7, v4

    .line 266
    goto :goto_a

    .line 267
    :cond_b
    move-object v7, v1

    .line 268
    :goto_a
    iget-object v1, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 269
    .line 270
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getForceReminder()Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_c

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    :cond_c
    move v8, v3

    .line 287
    iget-object v1, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 288
    .line 289
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventTimezone()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v21

    .line 299
    iget-object v1, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 300
    .line 301
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getHasExtendedProperties()Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v23

    .line 311
    iget-object v1, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 312
    .line 313
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const/4 v3, 0x0

    .line 324
    if-eqz v1, :cond_d

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    move-object/from16 v17, v1

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_d
    move-object/from16 v17, v3

    .line 334
    .line 335
    :goto_b
    iget-object v1, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 336
    .line 337
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-eqz v1, :cond_e

    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    move-object/from16 v18, v1

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_e
    move-object/from16 v18, v3

    .line 357
    .line 358
    :goto_c
    iget-object v0, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 359
    .line 360
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-eqz v0, :cond_f

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getLocalGlobalId()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    :cond_f
    move-object/from16 v19, v3

    .line 377
    .line 378
    const v31, 0x1bc0003

    .line 379
    .line 380
    .line 381
    const/16 v32, 0x0

    .line 382
    .line 383
    const/4 v3, 0x0

    .line 384
    const/4 v4, 0x0

    .line 385
    const/16 v24, 0x0

    .line 386
    .line 387
    const/16 v25, 0x0

    .line 388
    .line 389
    const/16 v26, 0x0

    .line 390
    .line 391
    const/16 v27, 0x0

    .line 392
    .line 393
    const/16 v29, 0x0

    .line 394
    .line 395
    const/16 v30, 0x0

    .line 396
    .line 397
    invoke-static/range {v2 .. v32}, Lcom/android/calendar/event/ocr/OcrItem;->copy$default(Lcom/android/calendar/event/ocr/OcrItem;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/util/List;Ljava/lang/String;IIZILjava/lang/Object;)Lcom/android/calendar/event/ocr/OcrItem;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    return-object v0
.end method

.method public final r3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->titleCard:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {v0}, Landroidx/core/view/c1;->F(Landroid/view/View;)Landroidx/core/view/b2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Landroidx/core/view/b2$k;->c()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Landroidx/core/view/b2;->f(I)Ls0/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget v0, v0, Ls0/e;->d:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/calendar/event/CreateEventFragment;->c3(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_1
    return-void
.end method

.method public registorUIChangeLiveDataCallBack()V
    .locals 13

    .line 1
    invoke-super {p0}, Lcom/coloros/calendar/mvvmbase/base/e0;->registorUIChangeLiveDataCallBack()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lkotlinx/coroutines/v0;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v3, Lcom/android/calendar/event/CreateEventFragment$registorUIChangeLiveDataCallBack$1;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-direct {v3, p0, v6}, Lcom/android/calendar/event/CreateEventFragment$registorUIChangeLiveDataCallBack$1;-><init>(Lcom/android/calendar/event/CreateEventFragment;Lkotlin/coroutines/e;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-static {}, Lkotlinx/coroutines/v0;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    new-instance v10, Lcom/android/calendar/event/CreateEventFragment$registorUIChangeLiveDataCallBack$2;

    .line 33
    .line 34
    invoke-direct {v10, p0, v6}, Lcom/android/calendar/event/CreateEventFragment$registorUIChangeLiveDataCallBack$2;-><init>(Lcom/android/calendar/event/CreateEventFragment;Lkotlin/coroutines/e;)V

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x2

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Lkotlinx/coroutines/v0;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v3, Lcom/android/calendar/event/CreateEventFragment$registorUIChangeLiveDataCallBack$3;

    .line 52
    .line 53
    invoke-direct {v3, p0, v6}, Lcom/android/calendar/event/CreateEventFragment$registorUIChangeLiveDataCallBack$3;-><init>(Lcom/android/calendar/event/CreateEventFragment;Lkotlin/coroutines/e;)V

    .line 54
    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {}, Lkotlinx/coroutines/v0;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    new-instance v10, Lcom/android/calendar/event/CreateEventFragment$registorUIChangeLiveDataCallBack$4;

    .line 68
    .line 69
    invoke-direct {v10, p0, v6}, Lcom/android/calendar/event/CreateEventFragment$registorUIChangeLiveDataCallBack$4;-><init>(Lcom/android/calendar/event/CreateEventFragment;Lkotlin/coroutines/e;)V

    .line 70
    .line 71
    .line 72
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final removeSlpSpan()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 9
    .line 10
    check-cast v1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/android/calendar/event/CreateEventViewModel;->getTitleSpanList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroidx/appcompat/widget/i;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v3, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, v0}, Lcom/android/calendar/event/CreateEventFragment;->checkTextActivated(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final s3(Landroid/widget/LinearLayout;Landroid/widget/ImageView;J)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->measure(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iput v2, p0, Lcom/android/calendar/event/CreateEventFragment;->s:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput v1, p0, Lcom/android/calendar/event/CreateEventFragment;->s:I

    .line 34
    .line 35
    move v0, v1

    .line 36
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/high16 v3, 0x43340000    # 180.0f

    .line 45
    .line 46
    :goto_1
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 47
    .line 48
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    filled-new-array {v5, v0}, [I

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v5, Lcom/android/calendar/event/k2;

    .line 64
    .line 65
    invoke-direct {v5, p1}, Lcom/android/calendar/event/k2;-><init>(Landroid/widget/LinearLayout;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 72
    .line 73
    new-array p1, v2, [F

    .line 74
    .line 75
    aput v3, p1, v1

    .line 76
    .line 77
    const-string v3, "rotation"

    .line 78
    .line 79
    invoke-static {p2, v3, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 p2, 0x2

    .line 84
    new-array p2, p2, [Landroid/animation/Animator;

    .line 85
    .line 86
    aput-object v0, p2, v1

    .line 87
    .line 88
    aput-object p1, p2, v2

    .line 89
    .line 90
    invoke-virtual {v4, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/android/calendar/event/CreateEventFragment$e;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lcom/android/calendar/event/CreateEventFragment$e;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, p3, p4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 102
    .line 103
    .line 104
    new-instance p0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 105
    .line 106
    invoke-direct {p0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final setNativeUri(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/event/CreateEventFragment;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public final updateForceReminderDisabled()V
    .locals 3

    .line 1
    iget-object v0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 2
    .line 3
    check-cast v0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/calendar/event/CreateEventViewModel;->getMReminderString()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/CharSequence;

    .line 14
    .line 15
    const v1, 0x7f1206f8

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v1, v0, 0x1

    .line 27
    .line 28
    iget-object v2, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 29
    .line 30
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getForceAlertEnable()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Ly9/i;->l()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->d2()Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/android/calendar/customviews/CustomSwitch;->setRowInteractive(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 68
    .line 69
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getForceAlertEnable()Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast p0, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {v0, p0}, Lcom/android/calendar/customviews/CustomSwitch;->setEnabled(Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public final updateTimeInfo(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 4
    .line 5
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/android/calendar/event/CreateEventViewModel;->setBeginOrEndTime(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 12
    .line 13
    check-cast p1, Lcom/android/calendar/event/CreateEventViewModel;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lcom/android/calendar/event/CreateEventViewModel;->setBeginOrEndTime(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventFragment;->updateForceReminderDisabled()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final w3(Ljava/lang/CharSequence;)V
    .locals 7

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 11
    .line 12
    check-cast p0, Lcom/android/calendar/event/CreateEventViewModel;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    sub-int/2addr v0, v1

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    move v4, v3

    .line 27
    :goto_0
    if-gt v3, v0, :cond_5

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    move v5, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v5, v0

    .line 34
    :goto_1
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-gtz v5, :cond_1

    .line 45
    .line 46
    move v5, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move v5, v2

    .line 49
    :goto_2
    if-nez v4, :cond_3

    .line 50
    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    move v4, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    if-nez v5, :cond_4

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    :goto_3
    add-int/2addr v0, v1

    .line 65
    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDescription(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final x2(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 5
    sget-object v2, Lcom/android/calendar/event/FragmentCreateEventHelper;->a:Lcom/android/calendar/event/FragmentCreateEventHelper;

    .line 7
    iget-object v3, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 9
    const-string/jumbo v4, "viewModel"

    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    check-cast v3, Lcom/android/calendar/event/CreateEventViewModel;

    .line 16
    invoke-virtual {v2, v0, v3, v1}, Lcom/android/calendar/event/FragmentCreateEventHelper;->d0(Lcom/android/calendar/event/CreateEventFragment;Lcom/android/calendar/event/CreateEventViewModel;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 19
    iget-object v2, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 21
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 23
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditBelongCalendar()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    .line 27
    new-instance v3, Lcom/android/calendar/event/f2;

    .line 29
    invoke-direct {v3, v0}, Lcom/android/calendar/event/f2;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 32
    new-instance v4, Lcom/android/calendar/event/CreateEventFragment$c;

    .line 34
    invoke-direct {v4, v3}, Lcom/android/calendar/event/CreateEventFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 37
    invoke-virtual {v2, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40
    iget-object v2, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 42
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 44
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getMAddress()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    .line 48
    new-instance v3, Lcom/android/calendar/event/h2;

    .line 50
    invoke-direct {v3, v1, v0}, Lcom/android/calendar/event/h2;-><init>(Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lcom/android/calendar/event/CreateEventFragment;)V

    .line 53
    new-instance v4, Lcom/android/calendar/event/CreateEventFragment$c;

    .line 55
    invoke-direct {v4, v3}, Lcom/android/calendar/event/CreateEventFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 58
    invoke-virtual {v2, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 61
    iget-object v2, v0, Lme/goldze/mvvmhabit/base/b;->c:Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 63
    check-cast v2, Lcom/android/calendar/event/CreateEventViewModel;

    .line 65
    invoke-virtual {v2}, Lcom/android/calendar/event/CreateEventViewModel;->getDefaultCalendarSetNotify()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    .line 69
    new-instance v3, Lcom/android/calendar/event/i2;

    .line 71
    invoke-direct {v3, v0, v1}, Lcom/android/calendar/event/i2;-><init>(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;)V

    .line 74
    new-instance v4, Lcom/android/calendar/event/CreateEventFragment$c;

    .line 76
    invoke-direct {v4, v3}, Lcom/android/calendar/event/CreateEventFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 79
    invoke-virtual {v2, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 82
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    .line 86
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    move-result-object v6

    .line 90
    new-instance v8, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$4;

    const/4 v2, 0x0

    .line 93
    invoke-direct {v8, v0, v1, v2}, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$4;-><init>(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lkotlin/coroutines/e;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    .line 99
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 102
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v11

    .line 106
    invoke-static {}, Lkotlinx/coroutines/v0;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    .line 110
    new-instance v14, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5;

    .line 112
    invoke-direct {v14, v0, v1, v2}, Lcom/android/calendar/event/CreateEventFragment$initContentViewObserve$5;-><init>(Lcom/android/calendar/event/CreateEventFragment;Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;Lkotlin/coroutines/e;)V

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/4 v13, 0x0

    .line 119
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 122
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentCreateEventContentBinding;->addCardToDesktopSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 124
    new-instance v2, Lcom/android/calendar/event/j2;

    .line 126
    invoke-direct {v2, v0}, Lcom/android/calendar/event/j2;-><init>(Lcom/android/calendar/event/CreateEventFragment;)V

    .line 129
    invoke-virtual {v1, v2}, Lcom/android/calendar/customviews/CustomSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method
