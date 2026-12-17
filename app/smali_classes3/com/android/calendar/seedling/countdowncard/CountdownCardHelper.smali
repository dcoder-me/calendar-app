.class public final Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;
.super Ljava/lang/Object;
.source "CountdownCardHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u001a\n\u0002\u0010!\n\u0002\u0008\u0018\n\u0002\u0010\u0015\n\u0002\u0008(\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0008J\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0087@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J)\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u0017\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u001bJ\u0019\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0019\u0010\"\u001a\u00020\u001e2\u0008\u0010!\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008\"\u0010 J!\u0010$\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008$\u0010%J*\u0010&\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0087@\u00a2\u0006\u0004\u0008&\u0010\'J,\u0010)\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010(\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0087@\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008+\u0010,J2\u0010/\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010(\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020-H\u0082@\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020\u001e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00081\u00102J\u001a\u00104\u001a\u0004\u0018\u00010\u00192\u0006\u00103\u001a\u00020\u0019H\u0082@\u00a2\u0006\u0004\u00084\u00105J\u0017\u00106\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u00086\u00107J\u001a\u00108\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0082@\u00a2\u0006\u0004\u00088\u00105J\u001a\u00109\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0082@\u00a2\u0006\u0004\u00089\u00105J\u0017\u0010:\u001a\u00020\u001e2\u0006\u0010\u001a\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008:\u0010;J/\u0010>\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010<\u001a\u00020\u00192\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010=\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008>\u0010?J/\u0010@\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010<\u001a\u00020\u00192\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010=\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008@\u0010?J/\u0010D\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010A\u001a\u00020\u000e2\u0006\u0010<\u001a\u00020\u00192\u0006\u0010C\u001a\u00020BH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\'\u0010H\u001a\u00020\u00062\u0006\u0010A\u001a\u00020\u000e2\u0006\u0010<\u001a\u00020\u00192\u0006\u0010G\u001a\u00020FH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ/\u0010J\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010<\u001a\u00020\u00192\u0006\u0010A\u001a\u00020\u000e2\u0006\u0010C\u001a\u00020BH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\'\u0010L\u001a\u00020\u00062\u0006\u0010A\u001a\u00020\u000e2\u0006\u0010<\u001a\u00020\u00192\u0006\u0010G\u001a\u00020FH\u0002\u00a2\u0006\u0004\u0008L\u0010IJ\u0017\u0010N\u001a\u00020\u001e2\u0006\u0010M\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008N\u0010 J\u0017\u0010O\u001a\u00020\u001e2\u0006\u0010G\u001a\u00020FH\u0002\u00a2\u0006\u0004\u0008O\u0010PJ!\u0010S\u001a\u00020\u001e2\u0006\u0010Q\u001a\u00020\u001c2\u0008\u0008\u0002\u0010R\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008S\u0010TJ!\u0010U\u001a\u00020\u001e2\u0006\u0010Q\u001a\u00020\u001c2\u0008\u0008\u0002\u0010R\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008U\u0010TJ!\u0010V\u001a\u00020\u00062\u0006\u0010A\u001a\u00020\u000e2\u0008\u0008\u0002\u0010R\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008V\u0010WJ!\u0010X\u001a\u00020\u00062\u0006\u0010A\u001a\u00020\u000e2\u0008\u0008\u0002\u0010R\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008X\u0010WJ\u0017\u0010Y\u001a\u00020\u001c2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\'\u0010\\\u001a\u00020\u001c2\u0006\u0010\u0012\u001a\u00020\u00192\u0006\u0010=\u001a\u00020\u001e2\u0006\u0010[\u001a\u00020BH\u0002\u00a2\u0006\u0004\u0008\\\u0010]J\u0017\u0010_\u001a\u00020\u001c2\u0006\u0010^\u001a\u00020FH\u0002\u00a2\u0006\u0004\u0008_\u0010`J\u0015\u0010b\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010a\u00a2\u0006\u0004\u0008b\u0010cJ\'\u0010d\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u00103\u001a\u00020\u00192\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008d\u0010eJ\"\u00104\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010f\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0004\u00084\u0010gJ\u001d\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0015\u0010hJ\u0015\u0010i\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u000c\u00a2\u0006\u0004\u0008i\u0010\u0018J\'\u0010j\u001a\u00020\u00062\u0006\u0010A\u001a\u00020\u000e2\u0006\u0010<\u001a\u00020\u00192\u0006\u0010G\u001a\u00020FH\u0007\u00a2\u0006\u0004\u0008j\u0010IJ\'\u0010k\u001a\u00020\u00062\u0006\u0010A\u001a\u00020\u000e2\u0006\u0010<\u001a\u00020\u00192\u0006\u0010G\u001a\u00020FH\u0007\u00a2\u0006\u0004\u0008k\u0010IJ\'\u0010l\u001a\u00020\u00062\u0006\u0010A\u001a\u00020\u000e2\u0006\u0010<\u001a\u00020\u00192\u0006\u0010G\u001a\u00020FH\u0007\u00a2\u0006\u0004\u0008l\u0010IJ\'\u0010m\u001a\u00020\u00062\u0006\u0010A\u001a\u00020\u000e2\u0006\u0010<\u001a\u00020\u00192\u0006\u0010G\u001a\u00020FH\u0007\u00a2\u0006\u0004\u0008m\u0010IJ\u0017\u0010n\u001a\u00020\u00062\u0006\u0010A\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008n\u0010oJ\u001f\u0010q\u001a\u00020B2\u0006\u0010p\u001a\u00020\u00192\u0006\u0010=\u001a\u00020\u001eH\u0007\u00a2\u0006\u0004\u0008q\u0010rJ7\u0010w\u001a\u00020\u001c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010s\u001a\u00020B2\u0006\u0010t\u001a\u00020B2\u0006\u0010u\u001a\u00020B2\u0006\u0010v\u001a\u00020\u001eH\u0007\u00a2\u0006\u0004\u0008w\u0010xJ\u0015\u0010{\u001a\u00020z2\u0006\u0010y\u001a\u00020F\u00a2\u0006\u0004\u0008{\u0010|R\u0014\u0010}\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0014\u0010\u007f\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010~R\u0017\u0010\u0080\u0001\u001a\u00020B8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0017\u0010\u0082\u0001\u001a\u00020B8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0081\u0001R\u0017\u0010\u0083\u0001\u001a\u00020B8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0081\u0001R\u0017\u0010\u0084\u0001\u001a\u00020B8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0081\u0001R\u0017\u0010\u0085\u0001\u001a\u00020B8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0081\u0001R\u0017\u0010\u0086\u0001\u001a\u00020B8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0081\u0001R\u0017\u0010\u0087\u0001\u001a\u00020B8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0081\u0001R\u0017\u0010\u0088\u0001\u001a\u00020B8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0081\u0001R\u0017\u0010\u0089\u0001\u001a\u00020B8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u0081\u0001R\u0017\u0010\u008a\u0001\u001a\u00020B8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u0081\u0001R\u0017\u0010\u008b\u0001\u001a\u00020B8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u0081\u0001R\u0016\u0010\u008c\u0001\u001a\u00020\u001c8\u0006X\u0086T\u00a2\u0006\u0007\n\u0005\u0008\u008c\u0001\u0010~R\u0016\u0010\u008d\u0001\u001a\u00020\u001c8\u0006X\u0086T\u00a2\u0006\u0007\n\u0005\u0008\u008d\u0001\u0010~R\u0016\u0010\u008e\u0001\u001a\u00020\u001c8\u0006X\u0086T\u00a2\u0006\u0007\n\u0005\u0008\u008e\u0001\u0010~R\u0016\u0010\u008f\u0001\u001a\u00020\u001c8\u0006X\u0086T\u00a2\u0006\u0007\n\u0005\u0008\u008f\u0001\u0010~R\u0016\u0010\u0090\u0001\u001a\u00020\u001c8\u0006X\u0086T\u00a2\u0006\u0007\n\u0005\u0008\u0090\u0001\u0010~R\u0016\u0010\u0091\u0001\u001a\u00020\u001c8\u0006X\u0086T\u00a2\u0006\u0007\n\u0005\u0008\u0091\u0001\u0010~R\u0016\u0010\u0092\u0001\u001a\u00020\u001c8\u0006X\u0086T\u00a2\u0006\u0007\n\u0005\u0008\u0092\u0001\u0010~R\u0016\u0010\u0093\u0001\u001a\u00020\u001c8\u0006X\u0086T\u00a2\u0006\u0007\n\u0005\u0008\u0093\u0001\u0010~R\u0016\u0010\u0094\u0001\u001a\u00020\u001c8\u0006X\u0086T\u00a2\u0006\u0007\n\u0005\u0008\u0094\u0001\u0010~R\u0016\u0010\u0095\u0001\u001a\u00020\u001c8\u0006X\u0086T\u00a2\u0006\u0007\n\u0005\u0008\u0095\u0001\u0010~R\u0016\u0010\u0096\u0001\u001a\u00020\u001c8\u0006X\u0086T\u00a2\u0006\u0007\n\u0005\u0008\u0096\u0001\u0010~R\u0016\u0010\u0097\u0001\u001a\u00020\u001c8\u0006X\u0086T\u00a2\u0006\u0007\n\u0005\u0008\u0097\u0001\u0010~R\u0016\u0010\u0098\u0001\u001a\u00020\u001c8\u0006X\u0086T\u00a2\u0006\u0007\n\u0005\u0008\u0098\u0001\u0010~R\u0016\u0010\u0099\u0001\u001a\u00020\u001c8\u0006X\u0086T\u00a2\u0006\u0007\n\u0005\u0008\u0099\u0001\u0010~R\u0016\u0010\u009a\u0001\u001a\u00020\u001c8\u0006X\u0086T\u00a2\u0006\u0007\n\u0005\u0008\u009a\u0001\u0010~R\u0017\u0010\u009b\u0001\u001a\u00020B8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u0081\u0001R\u0017\u0010\u009c\u0001\u001a\u00020B8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u0081\u0001R\u0017\u0010\u009d\u0001\u001a\u00020B8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u0081\u0001R\u0017\u0010\u009e\u0001\u001a\u00020B8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u0081\u0001R\u0017\u0010\u009f\u0001\u001a\u00020F8\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u0016\u0010\u00a1\u0001\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0007\n\u0005\u0008\u00a1\u0001\u0010~R\u0016\u0010\u00a2\u0001\u001a\u00020\u001c8\u0002X\u0082T\u00a2\u0006\u0007\n\u0005\u0008\u00a2\u0001\u0010~R!\u0010\u00a8\u0001\u001a\u00030\u00a3\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001\u001a\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R!\u0010\u00ad\u0001\u001a\u00030\u00a9\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00aa\u0001\u0010\u00a5\u0001\u001a\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R!\u0010\u00b2\u0001\u001a\u00030\u00ae\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00af\u0001\u0010\u00a5\u0001\u001a\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R+\u0010\u00b8\u0001\u001a\r \u00b4\u0001*\u0005\u0018\u00010\u00b3\u00010\u00b3\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00b5\u0001\u0010\u00a5\u0001\u001a\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R+\u0010\u00bd\u0001\u001a\r \u00b4\u0001*\u0005\u0018\u00010\u00b9\u00010\u00b9\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ba\u0001\u0010\u00a5\u0001\u001a\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001\u00a8\u0006\u00be\u0001"
    }
    d2 = {
        "Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
        "card",
        "Lkotlin/w;",
        "deleteCountdownCardCache",
        "(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V",
        "storageCardSeedlingId",
        "Landroid/content/Context;",
        "context",
        "Ls8/c;",
        "entity",
        "Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;",
        "findNextRepeatEvent",
        "(Landroid/content/Context;Ls8/c;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
        "eventEntity",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
        "instances",
        "updateCardCountDownEntity",
        "(Ls8/c;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)Ls8/c;",
        "updateCardRoomCache",
        "(Ls8/c;)V",
        "Lt8/f;",
        "covertDataModel",
        "(Ls8/c;Lt8/f;)V",
        "",
        "rrule",
        "",
        "repeatEventIsLunar",
        "(Ljava/lang/String;)Z",
        "eventsJsonExtensions",
        "countdownEventIsLunar",
        "cardEntity",
        "findNextCountdownEvent",
        "(Landroid/content/Context;Ls8/c;)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;",
        "checkEventAndFindEvent",
        "(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ls8/c;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "countDownEntity",
        "refreshData",
        "(Landroid/content/Context;Ls8/c;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "getEmptyCardEntity",
        "(Ls8/c;)Ls8/c;",
        "Lcom/coloros/calendar/app/event/eventcard/Type;",
        "cardType",
        "getCountdownSeedlingModel",
        "(Landroid/content/Context;Lt8/f;Ls8/c;Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "hasContactsBirthdayPermission",
        "(Ls8/c;)Z",
        "dataModel",
        "findRecentInstanceById",
        "(Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "findNextYearHoliday",
        "(Lt8/f;)Lt8/f;",
        "findNextHoliday",
        "findRecentHolidays",
        "checkCovertDataValid",
        "(Lt8/f;)Z",
        "eventDataModel",
        "isLunar",
        "parserPositiveEvent",
        "(Landroid/content/Context;Lt8/f;Ls8/c;Z)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;",
        "parserCountdownEvent",
        "countdownSeedlingModel",
        "",
        "years",
        "setCountdownTitle",
        "(Landroid/content/Context;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lt8/f;I)V",
        "",
        "dayGap",
        "setBackgroundAndCssStyle",
        "(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lt8/f;J)V",
        "setTodayStyle",
        "(Landroid/content/Context;Lt8/f;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;I)V",
        "setDefaultStyle",
        "text",
        "containsMyanmarText",
        "isLongNumber",
        "(J)Z",
        "eventName",
        "isEarsWheat",
        "isLongName",
        "(Ljava/lang/String;Z)Z",
        "isLongBestName",
        "dealTodayNameWhiteStyle",
        "(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Z)V",
        "dealTodayNameBlackStyle",
        "getUri",
        "(Ls8/c;)Ljava/lang/String;",
        "type",
        "dealYearMonthDay",
        "(Lt8/f;ZI)Ljava/lang/String;",
        "eventId",
        "getContactsUri",
        "(J)Ljava/lang/String;",
        "",
        "getAllCardCache",
        "()Ljava/util/List;",
        "parseCardEvent",
        "(Landroid/content/Context;Lt8/f;Ls8/c;)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;",
        "isModify",
        "(Ls8/c;ZLkotlin/coroutines/e;)Ljava/lang/Object;",
        "(Ls8/c;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)Ls8/c;",
        "updateEmptyCardForDb",
        "setEarsWheatStyle",
        "setUnderLineStyle",
        "setLoveHeartStyle",
        "setTicketStyle",
        "dealBurmeseStyle",
        "(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;)V",
        "eventData",
        "dealYearGap",
        "(Lt8/f;Z)I",
        "lunarYear",
        "lunarMonth",
        "lunarDay",
        "isLeapMonth",
        "getLunarDateString",
        "(Landroid/content/Context;IIIZ)Ljava/lang/String;",
        "timeMillis",
        "",
        "solarToLunar",
        "(J)[I",
        "TAG",
        "Ljava/lang/String;",
        "SPLIT",
        "DAYS_OF_YEAR",
        "I",
        "LONG_NAME_LENGTH",
        "LONG_NAME_LENGTH_BEST",
        "TYPE_COUNTDOWN_BIRTHDAY",
        "TYPE_COUNTDOWN_ANNIVERSARY",
        "TYPE_COUNTDOWN_COUNTDOWN",
        "TYPE_COUNTDOWN_HOLIDAY",
        "INDEX_YEAR",
        "INDEX_MONTH",
        "INDEX_DAY",
        "INDEX_LEAP_MONTH",
        "BIRTHDAY_EVENT_SERVICE_ID",
        "ANNIVERSARY_EVENT_SERVICE_ID",
        "COUNTDOWN_EVENT_SERVICE_ID",
        "HOLIDAY_EVENT_SERVICE_ID",
        "BACKGROUND_IMAGE_BLUE",
        "BACKGROUND_IMAGE_GREEN",
        "BACKGROUND_IMAGE_WHITE",
        "BACKGROUND_IMAGE_YELLOW",
        "BACKGROUND_IMAGE_TICKET_BLACK",
        "BACKGROUND_IMAGE_TICKET_WHITE",
        "BACKGROUND_IMAGE_BLACK",
        "BACKGROUND_IMAGE_HEART_RED",
        "BACKGROUND_IMAGE_HEART_YELLOW",
        "BACKGROUND_IMAGE_HEART_PURPLE",
        "BACKGROUND_IMAGE_HEART_ORANGE",
        "SMALL_STYLE",
        "MIDDLE_STYLE",
        "BIG_STYLE",
        "TODAY_STYLE",
        "BIG_NUMBER",
        "J",
        "BURMESE_STYLE",
        "BURMESE_PATTERN",
        "Ls8/a;",
        "roomDao$delegate",
        "Lkotlin/i;",
        "getRoomDao",
        "()Ls8/a;",
        "roomDao",
        "Ls8/d;",
        "roomLinkDao$delegate",
        "getRoomLinkDao",
        "()Ls8/d;",
        "roomLinkDao",
        "Ls8/g;",
        "roomExposureDao$delegate",
        "getRoomExposureDao",
        "()Ls8/g;",
        "roomExposureDao",
        "Lj8/a;",
        "kotlin.jvm.PlatformType",
        "calendarProviderDao$delegate",
        "getCalendarProviderDao",
        "()Lj8/a;",
        "calendarProviderDao",
        "Ljava/util/Calendar;",
        "maxCalendar$delegate",
        "getMaxCalendar",
        "()Ljava/util/Calendar;",
        "maxCalendar",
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
.field public static final ANNIVERSARY_EVENT_SERVICE_ID:Ljava/lang/String; = "536877064"

.field public static final BACKGROUND_IMAGE_BLACK:Ljava/lang/String; = "assets/images/bg_black.png"

.field public static final BACKGROUND_IMAGE_BLUE:Ljava/lang/String; = "assets/images/bg_blue.png"

.field public static final BACKGROUND_IMAGE_GREEN:Ljava/lang/String; = "assets/images/bg_green.png"

.field public static final BACKGROUND_IMAGE_HEART_ORANGE:Ljava/lang/String; = "assets/images/bg_heart_orange.png"

.field public static final BACKGROUND_IMAGE_HEART_PURPLE:Ljava/lang/String; = "assets/images/bg_heart_purple.png"

.field public static final BACKGROUND_IMAGE_HEART_RED:Ljava/lang/String; = "assets/images/bg_heart_red.png"

.field public static final BACKGROUND_IMAGE_HEART_YELLOW:Ljava/lang/String; = "assets/images/bg_heart_yellow.png"

.field public static final BACKGROUND_IMAGE_TICKET_BLACK:Ljava/lang/String; = "assets/images/bg_ticket_black.png"

.field public static final BACKGROUND_IMAGE_TICKET_WHITE:Ljava/lang/String; = "assets/images/bg_ticket_white.png"

.field public static final BACKGROUND_IMAGE_WHITE:Ljava/lang/String; = "assets/images/white.png"

.field public static final BACKGROUND_IMAGE_YELLOW:Ljava/lang/String; = "assets/images/bg_yellow.png"

.field private static final BIG_NUMBER:J = 0x3e8L

.field private static final BIG_STYLE:I = 0x3

.field public static final BIRTHDAY_EVENT_SERVICE_ID:Ljava/lang/String; = "536877063"

.field private static final BURMESE_PATTERN:Ljava/lang/String; = "[\u1000-\u109f\ua9e0-\ua9ff\uaa60-\uaa7f]"

.field private static final BURMESE_STYLE:Ljava/lang/String; = "-my"

.field public static final COUNTDOWN_EVENT_SERVICE_ID:Ljava/lang/String; = "536877065"

.field private static final DAYS_OF_YEAR:I = 0x16d

.field public static final HOLIDAY_EVENT_SERVICE_ID:Ljava/lang/String; = "536877066"

.field public static final INDEX_DAY:I = 0x2

.field public static final INDEX_LEAP_MONTH:I = 0x3

.field public static final INDEX_MONTH:I = 0x1

.field public static final INDEX_YEAR:I = 0x0

.field public static final INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

.field private static final LONG_NAME_LENGTH:I = 0x7

.field private static final LONG_NAME_LENGTH_BEST:I = 0x8

.field private static final MIDDLE_STYLE:I = 0x4

.field private static final SMALL_STYLE:I = 0x5

.field private static final SPLIT:Ljava/lang/String; = "-"

.field private static final TAG:Ljava/lang/String; = "CountdownCardHelper"

.field private static final TODAY_STYLE:I = 0x2

.field public static final TYPE_COUNTDOWN_ANNIVERSARY:I = 0x2

.field public static final TYPE_COUNTDOWN_BIRTHDAY:I = 0x1

.field public static final TYPE_COUNTDOWN_COUNTDOWN:I = 0x3

.field public static final TYPE_COUNTDOWN_HOLIDAY:I = 0x4

.field private static final calendarProviderDao$delegate:Lkotlin/i;

.field private static final maxCalendar$delegate:Lkotlin/i;

.field private static final roomDao$delegate:Lkotlin/i;

.field private static final roomExposureDao$delegate:Lkotlin/i;

.field private static final roomLinkDao$delegate:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 7
    .line 8
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/m;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/android/calendar/seedling/countdowncard/m;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->roomDao$delegate:Lkotlin/i;

    .line 18
    .line 19
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/n;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/android/calendar/seedling/countdowncard/n;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->roomLinkDao$delegate:Lkotlin/i;

    .line 29
    .line 30
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/o;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/android/calendar/seedling/countdowncard/o;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->roomExposureDao$delegate:Lkotlin/i;

    .line 40
    .line 41
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/p;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/android/calendar/seedling/countdowncard/p;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->calendarProviderDao$delegate:Lkotlin/i;

    .line 51
    .line 52
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/q;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/android/calendar/seedling/countdowncard/q;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->maxCalendar$delegate:Lkotlin/i;

    .line 62
    .line 63
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Ls8/g;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->roomExposureDao_delegate$lambda$2()Ls8/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$findNextHoliday(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->findNextHoliday(Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$findRecentHolidays(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->findRecentHolidays(Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$findRecentInstanceById(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->findRecentInstanceById(Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCalendarProviderDao(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;)Lj8/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getCalendarProviderDao()Lj8/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCountdownSeedlingModel(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Landroid/content/Context;Lt8/f;Ls8/c;Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getCountdownSeedlingModel(Landroid/content/Context;Lt8/f;Ls8/c;Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMaxCalendar(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;)Ljava/util/Calendar;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getMaxCalendar()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$updateCardCountDownEntity(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Ls8/c;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)Ls8/c;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->updateCardCountDownEntity(Ls8/c;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)Ls8/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b()Ls8/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->roomDao_delegate$lambda$0()Ls8/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c()Lj8/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->calendarProviderDao_delegate$lambda$3()Lj8/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final calendarProviderDao_delegate$lambda$3()Lj8/a;
    .locals 1

    .line 1
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final checkCovertDataValid(Lt8/f;)Z
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "covertDataModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lt8/f;->G()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "UTC"

    .line 15
    .line 16
    invoke-static {v1}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v2}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    long-to-int v0, v3

    .line 31
    invoke-virtual {p0}, Lt8/f;->s0()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sget-object v4, Lcom/coloros/calendar/app/event/eventcard/Type;->HOLIDAYS:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/coloros/calendar/app/event/eventcard/Type;->getType()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eq v3, v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lt8/f;->Q()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v1}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p0, v1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v2}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    long-to-int p0, v3

    .line 65
    sub-int p0, v0, p0

    .line 66
    .line 67
    const/16 v1, 0x16d

    .line 68
    .line 69
    if-lt p0, v1, :cond_0

    .line 70
    .line 71
    return v5

    .line 72
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {p0, v1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, v2}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    long-to-int p0, v1

    .line 93
    if-lt v0, p0, :cond_1

    .line 94
    .line 95
    const/4 p0, 0x1

    .line 96
    return p0

    .line 97
    :cond_1
    return v5
.end method

.method public static final checkEventAndFindEvent(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Ls8/c;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
            "Ls8/c;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;-><init>(Lkotlin/coroutines/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x5

    .line 38
    const/4 v6, 0x4

    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v4, :cond_6

    .line 45
    .line 46
    if-eq v4, v9, :cond_5

    .line 47
    .line 48
    if-eq v4, v8, :cond_4

    .line 49
    .line 50
    if-eq v4, v7, :cond_3

    .line 51
    .line 52
    if-eq v4, v6, :cond_2

    .line 53
    .line 54
    if-ne v4, v5, :cond_1

    .line 55
    .line 56
    iget v0, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->I$0:I

    .line 57
    .line 58
    iget-object v3, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lt8/f;

    .line 61
    .line 62
    iget-object v4, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ls8/c;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    iget-object v0, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ls8/c;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_9

    .line 95
    .line 96
    :cond_3
    iget-object v0, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ls8/c;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_4
    iget-object v0, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ls8/c;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Landroid/content/Context;

    .line 116
    .line 117
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_5
    iget-object v0, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$2:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ls8/c;

    .line 125
    .line 126
    iget-object v4, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;

    .line 129
    .line 130
    iget-object v12, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v12, Landroid/content/Context;

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v4, "checkEventAndFindEvent, entity: "

    .line 147
    .line 148
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v4, "CountdownCardHelper"

    .line 159
    .line 160
    invoke-static {v4, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ls8/c;->h()J

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    const-wide/16 v14, -0x1

    .line 168
    .line 169
    cmp-long v1, v12, v14

    .line 170
    .line 171
    if-nez v1, :cond_7

    .line 172
    .line 173
    return-object v11

    .line 174
    :cond_7
    sget-object v1, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 175
    .line 176
    move-object/from16 v4, p0

    .line 177
    .line 178
    iput-object v4, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    move-object/from16 v12, p1

    .line 181
    .line 182
    iput-object v12, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$1:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v0, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$2:Ljava/lang/Object;

    .line 185
    .line 186
    iput v9, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->label:I

    .line 187
    .line 188
    invoke-virtual {v1, v0, v10, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->findRecentInstanceById(Ls8/c;ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-ne v1, v3, :cond_8

    .line 193
    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :cond_8
    move-object/from16 v18, v12

    .line 197
    .line 198
    move-object v12, v4

    .line 199
    move-object/from16 v4, v18

    .line 200
    .line 201
    :goto_1
    check-cast v1, Ls8/c;

    .line 202
    .line 203
    invoke-virtual {v0}, Ls8/c;->L()Lt8/f;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    if-nez v13, :cond_9

    .line 208
    .line 209
    return-object v11

    .line 210
    :cond_9
    if-eqz v1, :cond_a

    .line 211
    .line 212
    sget-object v1, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 213
    .line 214
    invoke-virtual {v1, v12, v13, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->parseCardEvent(Landroid/content/Context;Lt8/f;Ls8/c;)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :cond_a
    invoke-virtual {v4}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    packed-switch v4, :pswitch_data_0

    .line 228
    .line 229
    .line 230
    goto/16 :goto_7

    .line 231
    .line 232
    :pswitch_0
    const-string v4, "536877066"

    .line 233
    .line 234
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_b

    .line 239
    .line 240
    goto/16 :goto_7

    .line 241
    .line 242
    :cond_b
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->j()Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {}, Lcom/coloros/calendar/utils/b1;->i()Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_11

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_c

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_c
    invoke-static {v13}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->checkCovertDataValid(Lt8/f;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_d

    .line 268
    .line 269
    sget-object v1, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 270
    .line 271
    invoke-direct {v1, v12, v13, v0, v10}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->parserCountdownEvent(Landroid/content/Context;Lt8/f;Ls8/c;Z)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :cond_d
    sget-object v1, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 277
    .line 278
    iput-object v12, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$0:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v0, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$1:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v13, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$2:Ljava/lang/Object;

    .line 283
    .line 284
    iput v10, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->I$0:I

    .line 285
    .line 286
    iput v5, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->label:I

    .line 287
    .line 288
    invoke-direct {v1, v13, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->findNextHoliday(Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-ne v1, v3, :cond_e

    .line 293
    .line 294
    goto/16 :goto_8

    .line 295
    .line 296
    :cond_e
    move-object v4, v0

    .line 297
    move v0, v10

    .line 298
    move-object v2, v12

    .line 299
    move-object v3, v13

    .line 300
    :goto_2
    move-object v13, v1

    .line 301
    check-cast v13, Lt8/f;

    .line 302
    .line 303
    if-nez v13, :cond_f

    .line 304
    .line 305
    return-object v11

    .line 306
    :cond_f
    invoke-virtual {v3}, Lt8/f;->W()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v13, v1}, Lt8/f;->V0(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Lt8/f;->g()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v13, v1}, Lt8/f;->P0(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Lt8/f;->Y()Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v13, v1}, Lt8/f;->W0(Ljava/lang/Integer;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Lt8/f;->h()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v13, v1}, Lt8/f;->Q0(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object v12, Ls8/c;->t:Ls8/c$a;

    .line 335
    .line 336
    invoke-virtual {v4}, Ls8/c;->k()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    invoke-virtual {v4}, Ls8/c;->c()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    invoke-virtual {v4}, Ls8/c;->d()I

    .line 345
    .line 346
    .line 347
    move-result v16

    .line 348
    invoke-virtual {v4}, Ls8/c;->j()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v17

    .line 352
    invoke-virtual/range {v12 .. v17}, Ls8/c$a;->a(Lt8/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ls8/c;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    sget-object v3, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 357
    .line 358
    if-eqz v0, :cond_10

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_10
    move v9, v10

    .line 362
    :goto_3
    invoke-direct {v3, v2, v13, v1, v9}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->parserCountdownEvent(Landroid/content/Context;Lt8/f;Ls8/c;Z)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0

    .line 367
    :cond_11
    :goto_4
    return-object v11

    .line 368
    :pswitch_1
    const-string v4, "536877065"

    .line 369
    .line 370
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_12

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_12
    sget-object v1, Lcom/coloros/calendar/app/event/eventcard/Type;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 378
    .line 379
    iput-object v12, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$0:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v0, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$1:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v11, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$2:Ljava/lang/Object;

    .line 384
    .line 385
    iput v8, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->label:I

    .line 386
    .line 387
    invoke-static {v1, v2}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->I(Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-ne v1, v3, :cond_13

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_13
    move-object v2, v12

    .line 395
    :goto_5
    check-cast v1, Ljava/util/List;

    .line 396
    .line 397
    invoke-static {v1}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lt8/f;

    .line 402
    .line 403
    if-nez v1, :cond_14

    .line 404
    .line 405
    return-object v11

    .line 406
    :cond_14
    sget-object v3, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 407
    .line 408
    invoke-virtual {v3, v2, v1, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->parseCardEvent(Landroid/content/Context;Lt8/f;Ls8/c;)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    :pswitch_2
    const-string v4, "536877064"

    .line 414
    .line 415
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-nez v1, :cond_15

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_15
    sget-object v1, Lcom/coloros/calendar/app/event/eventcard/Type;->ANNIVERSARY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 423
    .line 424
    filled-new-array {v1}, [Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iput-object v12, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$0:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v0, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$1:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v11, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$2:Ljava/lang/Object;

    .line 433
    .line 434
    iput v7, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->label:I

    .line 435
    .line 436
    invoke-static {v1, v2}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->M([Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-ne v1, v3, :cond_16

    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_16
    move-object v2, v12

    .line 444
    :goto_6
    check-cast v1, Ljava/util/List;

    .line 445
    .line 446
    invoke-static {v1}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Lt8/f;

    .line 451
    .line 452
    if-nez v1, :cond_17

    .line 453
    .line 454
    return-object v11

    .line 455
    :cond_17
    sget-object v3, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 456
    .line 457
    invoke-virtual {v3, v2, v1, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->parseCardEvent(Landroid/content/Context;Lt8/f;Ls8/c;)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    return-object v0

    .line 462
    :pswitch_3
    const-string v4, "536877063"

    .line 463
    .line 464
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_18

    .line 469
    .line 470
    :goto_7
    return-object v11

    .line 471
    :cond_18
    sget-object v1, Lcom/coloros/calendar/app/event/eventcard/Type;->BIRTHDAY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 472
    .line 473
    filled-new-array {v1}, [Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    iput-object v12, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$0:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v0, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$1:Ljava/lang/Object;

    .line 480
    .line 481
    iput-object v11, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->L$2:Ljava/lang/Object;

    .line 482
    .line 483
    iput v6, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$checkEventAndFindEvent$1;->label:I

    .line 484
    .line 485
    invoke-static {v1, v2}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->M([Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    if-ne v1, v3, :cond_19

    .line 490
    .line 491
    :goto_8
    return-object v3

    .line 492
    :cond_19
    move-object v2, v12

    .line 493
    :goto_9
    check-cast v1, Ljava/util/List;

    .line 494
    .line 495
    invoke-static {v1}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Lt8/f;

    .line 500
    .line 501
    if-nez v1, :cond_1a

    .line 502
    .line 503
    return-object v11

    .line 504
    :cond_1a
    sget-object v3, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 505
    .line 506
    invoke-virtual {v3, v2, v1, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->parseCardEvent(Landroid/content/Context;Lt8/f;Ls8/c;)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    return-object v0

    .line 511
    :pswitch_data_0
    .packed-switch -0x10b869d3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final containsMyanmarText(Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance p0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v0, "[\u1000-\u109f\ua9e0-\ua9ff\uaa60-\uaa7f]"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private final countdownEventIsLunar(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object p0, Lcom/coloros/calendar/utils/e0;->a:Lcom/coloros/calendar/utils/e0;

    .line 2
    .line 3
    const-string v0, "IS_LUNAR"

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/utils/e0;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x1

    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static synthetic d()Ls8/d;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->roomLinkDao_delegate$lambda$1()Ls8/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final dealTodayNameBlackStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getEventName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->isLongName(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getEventName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->isLongBestName(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "isLongName:"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, ", isLongBestName:"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "CountdownCardHelper"

    .line 43
    .line 44
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Ly9/f;->d(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const-string v2, "today-time-minimum-style-black"

    .line 56
    .line 57
    const-string v3, "today-title-minimum-style-black"

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const-string p0, "today-title-small-style-black"

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventNameStyle(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string p0, "today-time-small-style-black"

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventTimeStyle(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    if-eqz p0, :cond_2

    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    const-string p0, "today-title-minimum-v2-style-black"

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventNameStyle(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string p0, "today-time-minimum-v2-style-black"

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventTimeStyle(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-virtual {p1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventNameStyle(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventTimeStyle(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    const-string p0, "today-title-big-style-black"

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventNameStyle(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string p0, "today-time-big-style-black"

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventTimeStyle(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    invoke-virtual {p1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventNameStyle(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventTimeStyle(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static synthetic dealTodayNameBlackStyle$default(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealTodayNameBlackStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final dealTodayNameWhiteStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getEventName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->isLongName(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getEventName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->isLongBestName(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "isLongName:"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, ", isLongBestName:"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "CountdownCardHelper"

    .line 43
    .line 44
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Ly9/f;->d(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const-string v2, "today-time-minimum-style-white"

    .line 56
    .line 57
    const-string v3, "today-title-minimum-style-white"

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const-string p0, "today-title-small-style-white"

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventNameStyle(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string p0, "today-time-small-style-white"

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventTimeStyle(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    if-eqz p0, :cond_2

    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    const-string p0, "today-title-minimum-v2-style-white"

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventNameStyle(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string p0, "today-time-minimum-v2-style-white"

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventTimeStyle(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-virtual {p1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventNameStyle(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventTimeStyle(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    const-string p0, "today-title-big-style-white"

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventNameStyle(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string p0, "today-time-big-style-white"

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventTimeStyle(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    invoke-virtual {p1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventNameStyle(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventTimeStyle(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static synthetic dealTodayNameWhiteStyle$default(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealTodayNameWhiteStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final dealYearMonthDay(Lt8/f;ZI)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lt8/f;->G()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz p2, :cond_4

    .line 21
    .line 22
    invoke-virtual {p1}, Lt8/f;->G()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->solarToLunar(J)[I

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->solarToLunar(J)[I

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aget v0, p1, v4

    .line 39
    .line 40
    aget p2, p2, v4

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    if-eq v0, p2, :cond_0

    .line 44
    .line 45
    if-ne p3, v2, :cond_1

    .line 46
    .line 47
    :cond_0
    move-object v0, p0

    .line 48
    move p0, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/app/app/b;->a()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    aget v8, p1, v4

    .line 55
    .line 56
    aget v9, p1, v5

    .line 57
    .line 58
    aget v10, p1, v3

    .line 59
    .line 60
    aget p1, p1, v1

    .line 61
    .line 62
    if-ne p1, v5, :cond_2

    .line 63
    .line 64
    move v11, v5

    .line 65
    :goto_0
    move-object v6, p0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v11, v4

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    invoke-virtual/range {v6 .. v11}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getLunarDateString(Landroid/content/Context;IIIZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :goto_2
    invoke-static {}, Lcom/coloros/calendar/app/app/b;->a()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move p2, v3

    .line 79
    aget v3, p1, v5

    .line 80
    .line 81
    move v6, v4

    .line 82
    aget v4, p1, p2

    .line 83
    .line 84
    aget p0, p1, p0

    .line 85
    .line 86
    if-ne p0, v5, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move v5, v6

    .line 90
    :goto_3
    const/4 v2, -0x1

    .line 91
    invoke-virtual/range {v0 .. v5}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getLunarDateString(Landroid/content/Context;IIIZ)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_4
    move p2, v3

    .line 97
    move v6, v4

    .line 98
    if-ne p3, v5, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, Lt8/f;->Q()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    cmp-long p0, v3, v7

    .line 109
    .line 110
    if-gtz p0, :cond_5

    .line 111
    .line 112
    move p0, v5

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move p0, v6

    .line 115
    :goto_4
    if-ne p3, p2, :cond_6

    .line 116
    .line 117
    invoke-virtual {p1}, Lt8/f;->Q()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    cmp-long p2, v3, v7

    .line 126
    .line 127
    if-gtz p2, :cond_6

    .line 128
    .line 129
    move v4, v5

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    move v4, v6

    .line 132
    :goto_5
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eq p2, v0, :cond_8

    .line 141
    .line 142
    if-eq p3, v2, :cond_8

    .line 143
    .line 144
    if-nez p0, :cond_8

    .line 145
    .line 146
    if-eqz v4, :cond_7

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_7
    invoke-virtual {p1}, Lt8/f;->G()J

    .line 150
    .line 151
    .line 152
    move-result-wide p0

    .line 153
    invoke-static {p0, p1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->getDateYMDText(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_8
    :goto_6
    invoke-virtual {p1}, Lt8/f;->G()J

    .line 159
    .line 160
    .line 161
    move-result-wide p0

    .line 162
    invoke-static {p0, p1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->getDateMDText(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method

.method public static final deleteCountdownCardCache(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "CountdownCardHelper"

    .line 2
    .line 3
    const-string v1, "card"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "536877063"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "536877064"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "536877065"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "536877066"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, " deleteCountdownCardCache, delete card: "

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getRoomDao()Ls8/a;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-interface {v2, v3, v4, v5}, Ls8/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getRoomLinkDao()Ls8/d;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-interface {v2, v3, v4, v5}, Ls8/d;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getRoomExposureDao()Ls8/g;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-interface {v1, v2, v3, p0}, Ls8/g;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 150
    .line 151
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    goto :goto_0

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 158
    .line 159
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-eqz p0, :cond_1

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v2, "deleteCountdownCardCache, failed: "

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_1
    return-void
.end method

.method public static synthetic e()Ljava/util/Calendar;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->maxCalendar_delegate$lambda$5()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final findNextCountdownEvent(Landroid/content/Context;Ls8/c;)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cardEntity"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->H()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lt8/f;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object v1, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 28
    .line 29
    invoke-direct {v1, p1, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->updateCardRoomCache(Ls8/c;Lt8/f;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lt8/f;->K0()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-direct {v1, p0, v0, p1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->parserCountdownEvent(Landroid/content/Context;Lt8/f;Ls8/c;Z)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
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
    new-instance v1, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findNextHoliday$2;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p1, p0, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findNextHoliday$2;-><init>(Lt8/f;Ljava/util/Calendar;Lkotlin/coroutines/e;)V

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

.method public static final findNextRepeatEvent(Landroid/content/Context;Ls8/c;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ls8/c;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findNextRepeatEvent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findNextRepeatEvent$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findNextRepeatEvent$1;->label:I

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
    iput v1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findNextRepeatEvent$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findNextRepeatEvent$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findNextRepeatEvent$1;-><init>(Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findNextRepeatEvent$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findNextRepeatEvent$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findNextRepeatEvent$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    move-object p1, p0

    .line 41
    check-cast p1, Ls8/c;

    .line 42
    .line 43
    iget-object p0, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findNextRepeatEvent$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ls8/c;->k()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string v2, "536877063"

    .line 67
    .line 68
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    sget-object p2, Lcom/coloros/calendar/app/event/eventcard/Type;->BIRTHDAY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object p2, Lcom/coloros/calendar/app/event/eventcard/Type;->ANNIVERSARY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 78
    .line 79
    :goto_1
    filled-new-array {p2}, [Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p0, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findNextRepeatEvent$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findNextRepeatEvent$1;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    iput v3, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findNextRepeatEvent$1;->label:I

    .line 88
    .line 89
    invoke-static {p2, v0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->M([Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v1, :cond_4

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_4
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 97
    .line 98
    invoke-static {p2}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Lt8/f;

    .line 103
    .line 104
    if-nez p2, :cond_5

    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    return-object p0

    .line 108
    :cond_5
    sget-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 109
    .line 110
    invoke-virtual {v0, p0, p2, p1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->parseCardEvent(Landroid/content/Context;Lt8/f;Ls8/c;)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method private final findNextYearHoliday(Lt8/f;)Lt8/f;
    .locals 3

    .line 1
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 2
    .line 3
    invoke-virtual {p1}, Lt8/f;->G()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1}, Lt8/f;->K0()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->E(JZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p1}, Lt8/f;->c()Lt8/f;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, v0, v1}, Lt8/f;->T0(J)V

    .line 20
    .line 21
    .line 22
    return-object p0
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
    instance-of v0, p2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentHolidays$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentHolidays$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentHolidays$1;->label:I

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
    iput v1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentHolidays$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentHolidays$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentHolidays$1;-><init>(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentHolidays$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget v1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentHolidays$1;->label:I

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
    iget-object p1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentHolidays$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lt8/f;

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/Type;->HOLIDAYS:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 58
    .line 59
    filled-new-array {p0}, [Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentHolidays$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    iput v2, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentHolidays$1;->label:I

    .line 66
    .line 67
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->M([Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, p2, :cond_3

    .line 72
    .line 73
    return-object p2

    .line 74
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    move-object v0, p2

    .line 91
    check-cast v0, Lt8/f;

    .line 92
    .line 93
    invoke-virtual {v0}, Lt8/f;->S()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-virtual {p1}, Lt8/f;->S()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    cmp-long v0, v0, v2

    .line 102
    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    return-object p2

    .line 106
    :cond_5
    const/4 p0, 0x0

    .line 107
    return-object p0
.end method

.method private final findRecentInstanceById(Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$4;

    iget v1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$4;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$4;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$4;

    invoke-direct {v0, p0, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$4;-><init>(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Lkotlin/coroutines/e;)V

    :goto_0
    iget-object p0, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$4;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object p2

    .line 7
    iget v1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$4;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/Type;->Companion:Lcom/coloros/calendar/app/event/eventcard/Type$a;

    invoke-virtual {p1}, Lt8/f;->s0()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/coloros/calendar/app/event/eventcard/Type$a;->a(I)Lcom/coloros/calendar/app/event/eventcard/Type;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v3

    .line 9
    :cond_3
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 10
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v4, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$5$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$5$1;-><init>(Lcom/coloros/calendar/app/event/eventcard/Type;Lt8/f;Lkotlin/coroutines/e;)V

    iput v2, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$4;->label:I

    invoke-static {v1, v4, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    return-object p0

    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 11
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "findRecentInstanceById, error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CountdownCardHelper"

    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v3
.end method

.method private final getCalendarProviderDao()Lj8/a;
    .locals 0

    .line 1
    sget-object p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->calendarProviderDao$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj8/a;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getContactsUri(J)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    .line 6
    sget-object v1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getContactsUri$$inlined$injectFactory$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getContactsUri$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v3, "inject has error:"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "Injector"

    .line 69
    .line 70
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v0, p0

    .line 81
    :goto_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/g;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v1, "getApplication(...)"

    .line 90
    .line 91
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, p0, p1, p2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/g;->b(Landroid/content/Context;J)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/4 p0, -0x1

    .line 100
    :goto_2
    if-lez p0, :cond_3

    .line 101
    .line 102
    sget-object p1, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    .line 103
    .line 104
    int-to-long v0, p0

    .line 105
    invoke-static {p1, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string p1, "withAppendedId(...)"

    .line 110
    .line 111
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string p2, "getContactsUri uri = "

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string p2, "CountdownCardHelper"

    .line 132
    .line 133
    invoke-static {p2, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string p1, "toString(...)"

    .line 141
    .line 142
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_3
    const-string p0, "null"

    .line 147
    .line 148
    return-object p0
.end method

.method private final getCountdownSeedlingModel(Landroid/content/Context;Lt8/f;Ls8/c;Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lt8/f;",
            "Ls8/c;",
            "Lcom/coloros/calendar/app/event/eventcard/Type;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->label:I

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
    iput v1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;-><init>(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->L$3:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ls8/c;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lt8/f;

    .line 49
    .line 50
    iget-object p2, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Landroid/content/Context;

    .line 53
    .line 54
    iget-object p3, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p3, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 57
    .line 58
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_2
    iget-object p0, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->L$4:Ljava/lang/Object;

    .line 72
    .line 73
    move-object p4, p0

    .line 74
    check-cast p4, Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 75
    .line 76
    iget-object p0, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->L$3:Ljava/lang/Object;

    .line 77
    .line 78
    move-object p3, p0

    .line 79
    check-cast p3, Ls8/c;

    .line 80
    .line 81
    iget-object p0, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->L$2:Ljava/lang/Object;

    .line 82
    .line 83
    move-object p2, p0

    .line 84
    check-cast p2, Lt8/f;

    .line 85
    .line 86
    iget-object p0, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    move-object p1, p0

    .line 89
    check-cast p1, Landroid/content/Context;

    .line 90
    .line 91
    iget-object p0, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 94
    .line 95
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lt8/f;->j()Z

    .line 103
    .line 104
    .line 105
    move-result p5

    .line 106
    if-eqz p5, :cond_9

    .line 107
    .line 108
    invoke-static {p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->checkCovertDataValid(Lt8/f;)Z

    .line 109
    .line 110
    .line 111
    move-result p5

    .line 112
    if-eqz p5, :cond_4

    .line 113
    .line 114
    invoke-virtual {p2}, Lt8/f;->K0()Z

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->parserCountdownEvent(Landroid/content/Context;Lt8/f;Ls8/c;Z)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_4
    iput-object p0, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object p1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->L$1:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object p2, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->L$2:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object p3, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->L$3:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object p4, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->L$4:Ljava/lang/Object;

    .line 132
    .line 133
    iput v5, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->label:I

    .line 134
    .line 135
    invoke-direct {p0, p2, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->findRecentInstanceById(Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p5

    .line 139
    if-ne p5, v1, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    :goto_1
    check-cast p5, Lt8/f;

    .line 143
    .line 144
    if-nez p5, :cond_8

    .line 145
    .line 146
    filled-new-array {p4}, [Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    iput-object p0, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->L$0:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object p1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->L$1:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object p2, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->L$2:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p3, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->L$3:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v3, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->L$4:Ljava/lang/Object;

    .line 159
    .line 160
    iput v4, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$getCountdownSeedlingModel$1;->label:I

    .line 161
    .line 162
    invoke-static {p4, v0}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->M([Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p5

    .line 166
    if-ne p5, v1, :cond_6

    .line 167
    .line 168
    :goto_2
    return-object v1

    .line 169
    :cond_6
    move-object v6, p3

    .line 170
    move-object p3, p0

    .line 171
    move-object p0, v6

    .line 172
    move-object v6, p2

    .line 173
    move-object p2, p1

    .line 174
    move-object p1, v6

    .line 175
    :goto_3
    check-cast p5, Ljava/util/List;

    .line 176
    .line 177
    invoke-static {p5}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    move-object p5, p4

    .line 182
    check-cast p5, Lt8/f;

    .line 183
    .line 184
    if-nez p5, :cond_7

    .line 185
    .line 186
    return-object v3

    .line 187
    :cond_7
    move-object v6, p3

    .line 188
    move-object p3, p0

    .line 189
    move-object p0, v6

    .line 190
    move-object v6, p2

    .line 191
    move-object p2, p1

    .line 192
    move-object p1, v6

    .line 193
    :cond_8
    invoke-virtual {p2}, Lt8/f;->g()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    invoke-virtual {p5, p4}, Lt8/f;->P0(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Lt8/f;->W()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p4

    .line 204
    invoke-virtual {p5, p4}, Lt8/f;->V0(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Lt8/f;->Y()Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object p4

    .line 211
    invoke-virtual {p5, p4}, Lt8/f;->W0(Ljava/lang/Integer;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Lt8/f;->h()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p4

    .line 218
    invoke-virtual {p5, p4}, Lt8/f;->Q0(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, p3, p5}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->updateCardRoomCache(Ls8/c;Lt8/f;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Lt8/f;->K0()Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    invoke-direct {p0, p1, p5, p3, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->parserCountdownEvent(Landroid/content/Context;Lt8/f;Ls8/c;Z)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :cond_9
    invoke-virtual {p2}, Lt8/f;->K0()Z

    .line 234
    .line 235
    .line 236
    move-result p4

    .line 237
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->parserPositiveEvent(Landroid/content/Context;Lt8/f;Ls8/c;Z)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0
.end method

.method private final getEmptyCardEntity(Ls8/c;)Ls8/c;
    .locals 9

    .line 1
    sget-object v0, Ls8/c;->t:Ls8/c$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ls8/c;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Ls8/c;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ls8/c;->d()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p1}, Ls8/c;->j()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p1}, Ls8/c;->k()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->getCardType(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/16 v7, 0x20

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v0 .. v8}, Ls8/c$a;->e(Ls8/c$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)Ls8/c;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private final getMaxCalendar()Ljava/util/Calendar;
    .locals 0

    .line 1
    sget-object p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->maxCalendar$delegate:Lkotlin/i;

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

.method private final getRoomDao()Ls8/a;
    .locals 0

    .line 1
    sget-object p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->roomDao$delegate:Lkotlin/i;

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

.method private final getRoomExposureDao()Ls8/g;
    .locals 0

    .line 1
    sget-object p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->roomExposureDao$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls8/g;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getRoomLinkDao()Ls8/d;
    .locals 0

    .line 1
    sget-object p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->roomLinkDao$delegate:Lkotlin/i;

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

.method private final getUri(Ls8/c;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ls8/c;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ls8/c;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getContactsUri(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ls8/c;->r()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->CONTENT_URI:Landroid/net/Uri;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p0, Landroid/provider/CalendarContract;->CONTENT_URI:Landroid/net/Uri;

    .line 26
    .line 27
    :goto_0
    const/4 v0, 0x1

    .line 28
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->isLocalCalendarUri(Landroid/net/Uri;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1}, Ls8/c;->h()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {p0, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "toString(...)"

    .line 49
    .line 50
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method private final hasContactsBirthdayPermission(Ls8/c;)Z
    .locals 5

    .line 1
    invoke-static {}, Ly9/i;->r()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lea/j;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "hasContactsBirthdayPermission, hasPermission = "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", subscribeSwitch = "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "CountdownCardHelper"

    .line 41
    .line 42
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    :cond_0
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51
    .line 52
    sget-object p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getCalendarProviderDao()Lj8/a;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1}, Ls8/c;->r()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1}, Ls8/c;->h()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-virtual {p0, v0, v3, v4}, Lj8/a;->a(ZJ)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-nez p0, :cond_1

    .line 71
    .line 72
    return v1

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, "birthday@localhost"

    .line 82
    .line 83
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    const-string p0, "hasContactsBirthdayPermission, eventEntity.calendar.accountName = ACCOUNT_NAME_BIRTHDAY"

    .line 90
    .line 91
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    return p0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 99
    .line 100
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_1

    .line 105
    :goto_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v0, "hasContactsBirthdayPermission, error: "

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {v2, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    return v1
.end method

.method private final isLongBestName(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x7

    .line 10
    if-lt p1, p2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    return p0

    .line 14
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/16 p2, 0x8

    .line 19
    .line 20
    if-lt p1, p2, :cond_2

    .line 21
    .line 22
    return v0

    .line 23
    :cond_2
    return p0
.end method

.method public static synthetic isLongBestName$default(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Ljava/lang/String;ZILjava/lang/Object;)Z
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
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->isLongBestName(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final isLongName(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v1, 0x5

    .line 10
    if-lt p2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 p2, 0x8

    .line 17
    .line 18
    if-ge p1, p2, :cond_0

    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    return v0

    .line 22
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p2, 0x7

    .line 27
    if-gt p2, p1, :cond_2

    .line 28
    .line 29
    const/16 p2, 0x9

    .line 30
    .line 31
    if-ge p1, p2, :cond_2

    .line 32
    .line 33
    return p0

    .line 34
    :cond_2
    return v0
.end method

.method public static synthetic isLongName$default(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Ljava/lang/String;ZILjava/lang/Object;)Z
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
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->isLongName(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final isLongNumber(J)Z
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x3e8

    .line 6
    .line 7
    cmp-long p0, p0, v0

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

.method private final parserCountdownEvent(Landroid/content/Context;Lt8/f;Ls8/c;Z)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    new-instance v8, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 8
    .line 9
    const/16 v50, 0x3f

    .line 10
    .line 11
    const/16 v51, 0x0

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    const-wide/16 v14, 0x0

    .line 19
    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    const/16 v17, 0x0

    .line 23
    .line 24
    const/16 v18, 0x0

    .line 25
    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    const/16 v20, 0x0

    .line 29
    .line 30
    const-wide/16 v21, 0x0

    .line 31
    .line 32
    const/16 v23, 0x0

    .line 33
    .line 34
    const/16 v24, 0x0

    .line 35
    .line 36
    const/16 v25, 0x0

    .line 37
    .line 38
    const/16 v26, 0x0

    .line 39
    .line 40
    const/16 v27, 0x0

    .line 41
    .line 42
    const/16 v28, 0x0

    .line 43
    .line 44
    const/16 v29, 0x0

    .line 45
    .line 46
    const/16 v30, 0x0

    .line 47
    .line 48
    const/16 v31, 0x0

    .line 49
    .line 50
    const/16 v32, 0x0

    .line 51
    .line 52
    const/16 v33, 0x0

    .line 53
    .line 54
    const/16 v34, 0x0

    .line 55
    .line 56
    const/16 v35, 0x0

    .line 57
    .line 58
    const/16 v36, 0x0

    .line 59
    .line 60
    const/16 v37, 0x0

    .line 61
    .line 62
    const/16 v38, 0x0

    .line 63
    .line 64
    const/16 v39, 0x0

    .line 65
    .line 66
    const/16 v40, 0x0

    .line 67
    .line 68
    const/16 v41, 0x0

    .line 69
    .line 70
    const/16 v42, 0x0

    .line 71
    .line 72
    const/16 v43, 0x0

    .line 73
    .line 74
    const/16 v44, 0x0

    .line 75
    .line 76
    const/16 v45, 0x0

    .line 77
    .line 78
    const/16 v46, 0x0

    .line 79
    .line 80
    const/16 v47, 0x0

    .line 81
    .line 82
    const/16 v48, 0x0

    .line 83
    .line 84
    const/16 v49, -0x1

    .line 85
    .line 86
    invoke-direct/range {v8 .. v51}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;IZZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p3 .. p3}, Ls8/c;->k()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v8, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setServiceId(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p3 .. p3}, Ls8/c;->d()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v8, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setIndexId(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Lt8/f;->S()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-virtual {v8, v1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventId(J)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Lt8/f;->G0()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v8, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setContacts(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Lt8/f;->G()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-virtual {v8, v1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setInstanceDtStart(J)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v1, p3

    .line 125
    .line 126
    invoke-direct {v0, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getUri(Ls8/c;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v8, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setUri(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v7}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setLunar(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Lt8/f;->j()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {v8, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setCountdown(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Lt8/f;->Z()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v8, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHolidayName(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Lt8/f;->Z()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v8, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventName(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Lt8/f;->s0()I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v6}, Lt8/f;->G()J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v6}, Lt8/f;->Q()J

    .line 181
    .line 182
    .line 183
    move-result-wide v1

    .line 184
    invoke-virtual {v11, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 185
    .line 186
    .line 187
    const/4 v12, 0x3

    .line 188
    const/4 v13, 0x2

    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v15, 0x1

    .line 191
    if-eqz v7, :cond_1

    .line 192
    .line 193
    invoke-virtual {v6}, Lt8/f;->G()J

    .line 194
    .line 195
    .line 196
    move-result-wide v1

    .line 197
    invoke-virtual {v0, v1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->solarToLunar(J)[I

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    aget v2, v1, v14

    .line 202
    .line 203
    aget v3, v1, v15

    .line 204
    .line 205
    aget v4, v1, v13

    .line 206
    .line 207
    aget v1, v1, v12

    .line 208
    .line 209
    if-ne v1, v15, :cond_0

    .line 210
    .line 211
    move v5, v15

    .line 212
    :goto_0
    move-object/from16 v1, p1

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_0
    move v5, v14

    .line 216
    goto :goto_0

    .line 217
    :goto_1
    invoke-virtual/range {v0 .. v5}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getLunarDateString(Landroid/content/Context;IIIZ)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v8, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayTime(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_1
    move-object/from16 v1, p1

    .line 226
    .line 227
    invoke-virtual {v6}, Lt8/f;->G()J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    invoke-static {v2, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->getDateYMDText(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v8, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayTime(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_2
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-string v3, "UTC"

    .line 243
    .line 244
    invoke-static {v3}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    invoke-static {v4, v5}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v4, v2}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    sget-object v4, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 261
    .line 262
    invoke-virtual {v2, v4}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v16

    .line 266
    invoke-virtual {v6}, Lt8/f;->G()J

    .line 267
    .line 268
    .line 269
    move-result-wide v18

    .line 270
    invoke-static/range {v18 .. v19}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v2, v3}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2, v4}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v2

    .line 282
    sub-long v2, v2, v16

    .line 283
    .line 284
    if-eqz v7, :cond_2

    .line 285
    .line 286
    const-wide/16 v16, 0x0

    .line 287
    .line 288
    invoke-virtual {v6}, Lt8/f;->Q()J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    invoke-virtual {v0, v4, v5}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->solarToLunar(J)[I

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 297
    .line 298
    .line 299
    move-result-wide v10

    .line 300
    invoke-virtual {v0, v10, v11}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->solarToLunar(J)[I

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    aget v10, v4, v15

    .line 305
    .line 306
    aget v11, v5, v15

    .line 307
    .line 308
    if-ne v10, v11, :cond_3

    .line 309
    .line 310
    aget v10, v4, v13

    .line 311
    .line 312
    aget v11, v5, v13

    .line 313
    .line 314
    if-ne v10, v11, :cond_3

    .line 315
    .line 316
    aget v4, v4, v14

    .line 317
    .line 318
    aget v5, v5, v14

    .line 319
    .line 320
    if-ne v4, v5, :cond_3

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_2
    const-wide/16 v16, 0x0

    .line 324
    .line 325
    invoke-virtual {v11, v13}, Ljava/util/Calendar;->get(I)I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    invoke-virtual {v10, v13}, Ljava/util/Calendar;->get(I)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-ne v4, v5, :cond_3

    .line 334
    .line 335
    const/4 v4, 0x5

    .line 336
    invoke-virtual {v11, v4}, Ljava/util/Calendar;->get(I)I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-virtual {v10, v4}, Ljava/util/Calendar;->get(I)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-ne v5, v4, :cond_3

    .line 345
    .line 346
    invoke-virtual {v11, v15}, Ljava/util/Calendar;->get(I)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-virtual {v10, v15}, Ljava/util/Calendar;->get(I)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-ne v4, v5, :cond_3

    .line 355
    .line 356
    :goto_3
    move-wide/from16 v2, v16

    .line 357
    .line 358
    :cond_3
    invoke-virtual {v0, v6, v7}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealYearGap(Lt8/f;Z)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    invoke-direct {v0, v8, v6, v2, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->setBackgroundAndCssStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lt8/f;J)V

    .line 363
    .line 364
    .line 365
    long-to-int v5, v2

    .line 366
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    const v13, 0x7f100018

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v13, v5, v11}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    invoke-virtual {v8, v10}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStr(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8, v7}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setLunar(Z)V

    .line 389
    .line 390
    .line 391
    cmp-long v7, v2, v16

    .line 392
    .line 393
    if-lez v7, :cond_4

    .line 394
    .line 395
    invoke-virtual {v6}, Lt8/f;->Z()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    const v7, 0x7f120b1e

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v8, v5}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitle(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-direct {v0, v1, v8, v6, v4}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->setCountdownTitle(Landroid/content/Context;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lt8/f;I)V

    .line 414
    .line 415
    .line 416
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v8, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumber(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_4
    if-nez v7, :cond_5

    .line 425
    .line 426
    invoke-direct {v0, v1, v6, v8, v4}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->setTodayStyle(Landroid/content/Context;Lt8/f;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;I)V

    .line 427
    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_5
    if-ne v12, v9, :cond_6

    .line 431
    .line 432
    invoke-virtual {v6}, Lt8/f;->Z()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v8, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitle(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const v3, 0x7f100014

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v3, v5, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v8, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStr(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v8, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumber(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_6
    :goto_4
    invoke-virtual {v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getDayNumber()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const v2, 0x7f120b24

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_7

    .line 488
    .line 489
    const-string v0, "day-number-container"

    .line 490
    .line 491
    invoke-virtual {v8, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayContainerStyle(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v8, v15}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setToday(Z)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v8, v14}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setOtherDay(Z)V

    .line 498
    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_7
    const-string v0, "day-number-container-top"

    .line 502
    .line 503
    invoke-virtual {v8, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayContainerStyle(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8, v14}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setToday(Z)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v8, v15}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setOtherDay(Z)V

    .line 510
    .line 511
    .line 512
    :goto_5
    invoke-virtual {v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getHeadTitle()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v6}, Lt8/f;->Z()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-static {v0, v15, v1}, Laa/a;->b(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-nez v0, :cond_8

    .line 525
    .line 526
    invoke-virtual {v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getHeadTitle()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    :cond_8
    invoke-virtual {v8, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitle(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getDayNumber()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    const/4 v1, 0x6

    .line 538
    const/4 v2, 0x0

    .line 539
    invoke-static {v0, v14, v2, v1, v2}, Laa/a;->c(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-nez v0, :cond_9

    .line 544
    .line 545
    invoke-virtual {v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getDayNumber()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    :cond_9
    invoke-virtual {v8, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumber(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    return-object v8
.end method

.method private final parserPositiveEvent(Landroid/content/Context;Lt8/f;Ls8/c;Z)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    new-instance v8, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 10
    .line 11
    const/16 v50, 0x3f

    .line 12
    .line 13
    const/16 v51, 0x0

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const-wide/16 v14, 0x0

    .line 21
    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/16 v20, 0x0

    .line 31
    .line 32
    const-wide/16 v21, 0x0

    .line 33
    .line 34
    const/16 v23, 0x0

    .line 35
    .line 36
    const/16 v24, 0x0

    .line 37
    .line 38
    const/16 v25, 0x0

    .line 39
    .line 40
    const/16 v26, 0x0

    .line 41
    .line 42
    const/16 v27, 0x0

    .line 43
    .line 44
    const/16 v28, 0x0

    .line 45
    .line 46
    const/16 v29, 0x0

    .line 47
    .line 48
    const/16 v30, 0x0

    .line 49
    .line 50
    const/16 v31, 0x0

    .line 51
    .line 52
    const/16 v32, 0x0

    .line 53
    .line 54
    const/16 v33, 0x0

    .line 55
    .line 56
    const/16 v34, 0x0

    .line 57
    .line 58
    const/16 v35, 0x0

    .line 59
    .line 60
    const/16 v36, 0x0

    .line 61
    .line 62
    const/16 v37, 0x0

    .line 63
    .line 64
    const/16 v38, 0x0

    .line 65
    .line 66
    const/16 v39, 0x0

    .line 67
    .line 68
    const/16 v40, 0x0

    .line 69
    .line 70
    const/16 v41, 0x0

    .line 71
    .line 72
    const/16 v42, 0x0

    .line 73
    .line 74
    const/16 v43, 0x0

    .line 75
    .line 76
    const/16 v44, 0x0

    .line 77
    .line 78
    const/16 v45, 0x0

    .line 79
    .line 80
    const/16 v46, 0x0

    .line 81
    .line 82
    const/16 v47, 0x0

    .line 83
    .line 84
    const/16 v48, 0x0

    .line 85
    .line 86
    const/16 v49, -0x1

    .line 87
    .line 88
    invoke-direct/range {v8 .. v51}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;IZZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p3 .. p3}, Ls8/c;->k()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v8, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setServiceId(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p3 .. p3}, Ls8/c;->d()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v8, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setIndexId(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Lt8/f;->S()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    invoke-virtual {v8, v2, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventId(J)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Lt8/f;->G0()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v8, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setContacts(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Lt8/f;->G()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    invoke-virtual {v8, v2, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setInstanceDtStart(J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setLunar(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Lt8/f;->j()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v8, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setCountdown(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Lt8/f;->Z()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v8, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHolidayName(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7}, Lt8/f;->Z()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v8, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventName(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v2, p3

    .line 151
    .line 152
    invoke-direct {v0, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getUri(Ls8/c;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v8, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setUri(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v7}, Lt8/f;->Q()J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Lt8/f;->s0()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v0, v7, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealYearGap(Lt8/f;Z)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    const/4 v5, 0x3

    .line 183
    const/4 v10, 0x2

    .line 184
    const/4 v11, 0x0

    .line 185
    const/4 v12, 0x1

    .line 186
    if-eqz v1, :cond_2

    .line 187
    .line 188
    invoke-virtual {v7}, Lt8/f;->Q()J

    .line 189
    .line 190
    .line 191
    move-result-wide v13

    .line 192
    invoke-virtual {v0, v13, v14}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->solarToLunar(J)[I

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    invoke-virtual {v0, v2, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->solarToLunar(J)[I

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    aget v3, v1, v12

    .line 205
    .line 206
    aget v13, v2, v12

    .line 207
    .line 208
    if-ne v3, v13, :cond_0

    .line 209
    .line 210
    aget v3, v1, v10

    .line 211
    .line 212
    aget v13, v2, v10

    .line 213
    .line 214
    if-ne v3, v13, :cond_0

    .line 215
    .line 216
    aget v3, v1, v11

    .line 217
    .line 218
    aget v2, v2, v11

    .line 219
    .line 220
    if-ne v3, v2, :cond_0

    .line 221
    .line 222
    if-eq v5, v4, :cond_0

    .line 223
    .line 224
    move v13, v12

    .line 225
    :goto_0
    move-object v2, v1

    .line 226
    goto :goto_1

    .line 227
    :cond_0
    move v13, v11

    .line 228
    goto :goto_0

    .line 229
    :goto_1
    invoke-static {}, Lcom/coloros/calendar/app/app/b;->a()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    move-object v3, v2

    .line 234
    aget v2, v3, v11

    .line 235
    .line 236
    move-object v4, v3

    .line 237
    aget v3, v4, v12

    .line 238
    .line 239
    move-object v14, v4

    .line 240
    aget v4, v14, v10

    .line 241
    .line 242
    aget v5, v14, v5

    .line 243
    .line 244
    if-ne v5, v12, :cond_1

    .line 245
    .line 246
    move v5, v12

    .line 247
    goto :goto_2

    .line 248
    :cond_1
    move v5, v11

    .line 249
    :goto_2
    invoke-virtual/range {v0 .. v5}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getLunarDateString(Landroid/content/Context;IIIZ)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v8, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayTime(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_2
    invoke-virtual {v3, v10}, Ljava/util/Calendar;->get(I)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-ne v1, v10, :cond_3

    .line 266
    .line 267
    const/4 v1, 0x5

    .line 268
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-ne v3, v1, :cond_3

    .line 277
    .line 278
    if-eq v5, v4, :cond_3

    .line 279
    .line 280
    move v13, v12

    .line 281
    goto :goto_3

    .line 282
    :cond_3
    move v13, v11

    .line 283
    :goto_3
    invoke-virtual {v7}, Lt8/f;->Q()J

    .line 284
    .line 285
    .line 286
    move-result-wide v1

    .line 287
    invoke-static {v1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->getDateYMDText(J)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v8, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayTime(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_4
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string v2, "UTC"

    .line 299
    .line 300
    invoke-static {v2}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 305
    .line 306
    .line 307
    move-result-wide v3

    .line 308
    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v3, v1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    sget-object v3, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 317
    .line 318
    invoke-virtual {v1, v3}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    invoke-virtual {v7}, Lt8/f;->Q()J

    .line 323
    .line 324
    .line 325
    move-result-wide v14

    .line 326
    invoke-static {v14, v15}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v1, v2}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1, v3}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    sub-long/2addr v4, v1

    .line 339
    const-wide/16 v1, 0x0

    .line 340
    .line 341
    cmp-long v3, v4, v1

    .line 342
    .line 343
    if-lez v3, :cond_4

    .line 344
    .line 345
    const-wide/16 v14, 0x1

    .line 346
    .line 347
    add-long/2addr v4, v14

    .line 348
    :cond_4
    if-eqz v13, :cond_5

    .line 349
    .line 350
    move-wide v4, v1

    .line 351
    :cond_5
    invoke-direct {v0, v8, v7, v4, v5}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->setBackgroundAndCssStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lt8/f;J)V

    .line 352
    .line 353
    .line 354
    long-to-int v3, v4

    .line 355
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    const v14, 0x7f100018

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10, v14, v3, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v8, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStr(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    cmp-long v1, v4, v1

    .line 378
    .line 379
    if-lez v1, :cond_6

    .line 380
    .line 381
    invoke-virtual {v7}, Lt8/f;->Z()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const v1, 0x7f120b17

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v8, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitle(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v8, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumber(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_6
    if-nez v1, :cond_7

    .line 408
    .line 409
    invoke-direct {v0, v6, v7, v8, v9}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->setTodayStyle(Landroid/content/Context;Lt8/f;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;I)V

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_7
    const-string v0, "CountdownCardHelper"

    .line 414
    .line 415
    const-string v1, "parserPositiveEvent dayGap < 0."

    .line 416
    .line 417
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :goto_5
    invoke-virtual {v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getDayNumber()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const v1, 0x7f120b24

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_8

    .line 436
    .line 437
    const-string v0, "day-number-container"

    .line 438
    .line 439
    invoke-virtual {v8, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayContainerStyle(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8, v12}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setToday(Z)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v8, v11}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setOtherDay(Z)V

    .line 446
    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_8
    const-string v0, "day-number-container-top"

    .line 450
    .line 451
    invoke-virtual {v8, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayContainerStyle(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8, v11}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setToday(Z)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v12}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setOtherDay(Z)V

    .line 458
    .line 459
    .line 460
    :goto_6
    invoke-virtual {v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getHeadTitle()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v7}, Lt8/f;->Z()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-static {v0, v12, v1}, Laa/a;->b(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-nez v0, :cond_9

    .line 473
    .line 474
    invoke-virtual {v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getHeadTitle()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    :cond_9
    invoke-virtual {v8, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitle(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getDayNumber()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const/4 v1, 0x6

    .line 486
    const/4 v2, 0x0

    .line 487
    invoke-static {v0, v11, v2, v1, v2}, Laa/a;->c(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-nez v0, :cond_a

    .line 492
    .line 493
    invoke-virtual {v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getDayNumber()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    :cond_a
    invoke-virtual {v8, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumber(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return-object v8
.end method

.method public static final refreshData(Landroid/content/Context;Ls8/c;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ls8/c;",
            "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    instance-of v2, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;

    .line 13
    .line 14
    iget v4, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v5, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;-><init>(Lkotlin/coroutines/e;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v5, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget v2, v5, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->label:I

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    const/4 v7, 0x3

    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    const-string v12, "CountdownCardHelper"

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    if-eq v2, v10, :cond_3

    .line 52
    .line 53
    if-eq v2, v8, :cond_3

    .line 54
    .line 55
    if-eq v2, v7, :cond_2

    .line 56
    .line 57
    if-ne v2, v4, :cond_1

    .line 58
    .line 59
    iget v1, v5, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->I$0:I

    .line 60
    .line 61
    iget-object v2, v5, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->L$2:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lt8/f;

    .line 64
    .line 65
    iget-object v3, v5, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Ls8/c;

    .line 68
    .line 69
    iget-object v4, v5, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Landroid/content/Context;

    .line 72
    .line 73
    :try_start_0
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    move-object/from16 v19, v2

    .line 77
    .line 78
    move v2, v1

    .line 79
    move-object v1, v4

    .line 80
    move-object/from16 v4, v19

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_2
    iget v1, v5, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->I$0:I

    .line 96
    .line 97
    iget-object v2, v5, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->L$2:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lt8/f;

    .line 100
    .line 101
    iget-object v3, v5, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Ls8/c;

    .line 104
    .line 105
    iget-object v4, v5, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Landroid/content/Context;

    .line 108
    .line 109
    :try_start_1
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v19, v2

    .line 113
    .line 114
    move v2, v1

    .line 115
    move-object v1, v4

    .line 116
    move-object/from16 v4, v19

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_3
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_4
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 128
    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    const-string v0, "refreshData, countDownEntity is null"

    .line 132
    .line 133
    invoke-static {v12, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v11

    .line 137
    :cond_5
    invoke-virtual {v3}, Ls8/c;->h()J

    .line 138
    .line 139
    .line 140
    move-result-wide v13

    .line 141
    const-wide/16 v15, -0x1

    .line 142
    .line 143
    cmp-long v0, v13, v15

    .line 144
    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    const-string v0, "refreshData, no data."

    .line 148
    .line 149
    invoke-static {v12, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v11

    .line 153
    :cond_6
    invoke-virtual {v3}, Ls8/c;->L()Lt8/f;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_7

    .line 158
    .line 159
    return-object v11

    .line 160
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v13, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v14, "refreshData, serviceId: "

    .line 170
    .line 171
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v0, " countDownEntity = "

    .line 178
    .line 179
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v0, ", covertDataModel = "

    .line 186
    .line 187
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v12, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {p2 .. p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    packed-switch v13, :pswitch_data_0

    .line 209
    .line 210
    .line 211
    goto/16 :goto_4

    .line 212
    .line 213
    :pswitch_0
    const-string v8, "536877066"

    .line 214
    .line 215
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_8

    .line 220
    .line 221
    goto/16 :goto_4

    .line 222
    .line 223
    :cond_8
    invoke-static {v2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->checkCovertDataValid(Lt8/f;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_11

    .line 228
    .line 229
    sget-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 230
    .line 231
    iput-object v1, v5, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->L$0:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v3, v5, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->L$1:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v2, v5, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->L$2:Ljava/lang/Object;

    .line 236
    .line 237
    iput v9, v5, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->I$0:I

    .line 238
    .line 239
    iput v7, v5, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->label:I

    .line 240
    .line 241
    invoke-direct {v0, v2, v5}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->findRecentHolidays(Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-ne v0, v6, :cond_9

    .line 246
    .line 247
    goto/16 :goto_5

    .line 248
    .line 249
    :cond_9
    move-object v4, v2

    .line 250
    move v2, v9

    .line 251
    :goto_2
    check-cast v0, Lt8/f;

    .line 252
    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    invoke-virtual {v4}, Lt8/f;->g()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v0, v5}, Lt8/f;->P0(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_a
    if-eqz v0, :cond_b

    .line 263
    .line 264
    invoke-virtual {v4}, Lt8/f;->W()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v0, v5}, Lt8/f;->V0(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_b
    if-eqz v0, :cond_c

    .line 272
    .line 273
    invoke-virtual {v4}, Lt8/f;->Y()Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v0, v5}, Lt8/f;->W0(Ljava/lang/Integer;)V

    .line 278
    .line 279
    .line 280
    :cond_c
    if-eqz v0, :cond_d

    .line 281
    .line 282
    invoke-virtual {v4}, Lt8/f;->h()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v0, v5}, Lt8/f;->Q0(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_d
    if-eqz v0, :cond_f

    .line 290
    .line 291
    new-instance v4, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string v5, "refreshData, HOLIDAY_EVENT_SERVICE_ID, dataModel:"

    .line 297
    .line 298
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v12, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    sget-object v4, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 312
    .line 313
    if-eqz v2, :cond_e

    .line 314
    .line 315
    move v9, v10

    .line 316
    :cond_e
    invoke-direct {v4, v1, v0, v3, v9}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->parserCountdownEvent(Landroid/content/Context;Lt8/f;Ls8/c;Z)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :cond_f
    const-string v0, "refreshData, HOLIDAY_EVENT_SERVICE_ID recentHolidays is null"

    .line 322
    .line 323
    invoke-static {v12, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 327
    .line 328
    if-eqz v2, :cond_10

    .line 329
    .line 330
    move v9, v10

    .line 331
    :cond_10
    invoke-direct {v0, v1, v4, v3, v9}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->parserCountdownEvent(Landroid/content/Context;Lt8/f;Ls8/c;Z)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    return-object v0

    .line 336
    :cond_11
    sget-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 337
    .line 338
    iput-object v1, v5, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->L$0:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v3, v5, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->L$1:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v2, v5, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->L$2:Ljava/lang/Object;

    .line 343
    .line 344
    iput v9, v5, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->I$0:I

    .line 345
    .line 346
    iput v4, v5, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->label:I

    .line 347
    .line 348
    invoke-direct {v0, v2, v5}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->findNextHoliday(Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-ne v0, v6, :cond_12

    .line 353
    .line 354
    goto/16 :goto_5

    .line 355
    .line 356
    :cond_12
    move-object v4, v2

    .line 357
    move v2, v9

    .line 358
    :goto_3
    move-object v14, v0

    .line 359
    check-cast v14, Lt8/f;

    .line 360
    .line 361
    if-nez v14, :cond_13

    .line 362
    .line 363
    return-object v11

    .line 364
    :cond_13
    invoke-virtual {v4}, Lt8/f;->W()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v14, v0}, Lt8/f;->V0(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Lt8/f;->g()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v14, v0}, Lt8/f;->P0(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4}, Lt8/f;->Y()Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v14, v0}, Lt8/f;->W0(Ljava/lang/Integer;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Lt8/f;->h()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v14, v0}, Lt8/f;->Q0(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    sget-object v13, Ls8/c;->t:Ls8/c$a;

    .line 393
    .line 394
    invoke-virtual {v3}, Ls8/c;->k()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    invoke-virtual {v3}, Ls8/c;->c()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v16

    .line 402
    invoke-virtual {v3}, Ls8/c;->d()I

    .line 403
    .line 404
    .line 405
    move-result v17

    .line 406
    invoke-virtual {v3}, Ls8/c;->j()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v18

    .line 410
    invoke-virtual/range {v13 .. v18}, Ls8/c$a;->a(Lt8/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ls8/c;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    new-instance v3, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string v4, "refreshData, HOLIDAY_EVENT_SERVICE_ID, newEntity: "

    .line 420
    .line 421
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-static {v12, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    sget-object v3, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 435
    .line 436
    if-eqz v2, :cond_14

    .line 437
    .line 438
    move v9, v10

    .line 439
    :cond_14
    invoke-direct {v3, v1, v14, v0, v9}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->parserCountdownEvent(Landroid/content/Context;Lt8/f;Ls8/c;Z)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0

    .line 444
    :pswitch_1
    const-string v4, "536877065"

    .line 445
    .line 446
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_15

    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_15
    sget-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 454
    .line 455
    invoke-virtual {v2}, Lt8/f;->K0()Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->parserCountdownEvent(Landroid/content/Context;Lt8/f;Ls8/c;Z)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    return-object v0

    .line 464
    :pswitch_2
    const-string v4, "536877064"

    .line 465
    .line 466
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_16

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_16
    sget-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 474
    .line 475
    sget-object v4, Lcom/coloros/calendar/app/event/eventcard/Type;->ANNIVERSARY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 476
    .line 477
    iput v8, v5, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->label:I

    .line 478
    .line 479
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getCountdownSeedlingModel(Landroid/content/Context;Lt8/f;Ls8/c;Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-ne v0, v6, :cond_17

    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_17
    return-object v0

    .line 487
    :pswitch_3
    const-string v1, "536877063"

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-nez v0, :cond_18

    .line 494
    .line 495
    :goto_4
    return-object v11

    .line 496
    :cond_18
    sget-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 497
    .line 498
    invoke-direct {v0, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->hasContactsBirthdayPermission(Ls8/c;)Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-nez v1, :cond_19

    .line 503
    .line 504
    invoke-direct {v0, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getEmptyCardEntity(Ls8/c;)Ls8/c;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-direct {v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getRoomDao()Ls8/a;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    filled-new-array {v1}, [Ls8/c;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-interface {v0, v1}, Ls8/a;->l([Ls8/c;)V

    .line 517
    .line 518
    .line 519
    const-string v0, " refreshData, no contacts permission."

    .line 520
    .line 521
    invoke-static {v12, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    return-object v11

    .line 525
    :cond_19
    sget-object v4, Lcom/coloros/calendar/app/event/eventcard/Type;->BIRTHDAY:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 526
    .line 527
    iput v10, v5, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$refreshData$1;->label:I

    .line 528
    .line 529
    move-object/from16 v1, p0

    .line 530
    .line 531
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getCountdownSeedlingModel(Landroid/content/Context;Lt8/f;Ls8/c;Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 535
    if-ne v0, v6, :cond_1a

    .line 536
    .line 537
    :goto_5
    return-object v6

    .line 538
    :cond_1a
    return-object v0

    .line 539
    :goto_6
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 540
    .line 541
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-eqz v0, :cond_1b

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    new-instance v1, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 562
    .line 563
    .line 564
    const-string v2, "refreshData, error: "

    .line 565
    .line 566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-static {v12, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :cond_1b
    return-object v11

    .line 580
    nop

    .line 581
    :pswitch_data_0
    .packed-switch -0x10b869d3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final repeatEventIsLunar(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/coloros/calendar/common/EventRecurrence;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coloros/calendar/common/EventRecurrence;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/common/EventRecurrence;->i(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget p0, p0, Lcom/coloros/calendar/common/EventRecurrence;->b:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, -0x1

    .line 22
    :goto_0
    const/16 p1, 0x8

    .line 23
    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private static final roomDao_delegate$lambda$0()Ls8/a;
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

.method private static final roomExposureDao_delegate$lambda$2()Ls8/g;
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
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->e()Ls8/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private static final roomLinkDao_delegate$lambda$1()Ls8/d;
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

.method private final setBackgroundAndCssStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lt8/f;J)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lt8/f;->W()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sparse-switch v1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string v1, "STYLE_DEFAULT"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->setDefaultStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lt8/f;J)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_1
    const-string v1, "STYLE_UNDER_LINE"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->setUnderLineStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lt8/f;J)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :sswitch_2
    const-string v1, "STYLE_EARS_WHEAT"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->setEarsWheatStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lt8/f;J)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_3
    const-string v1, "STYLE_HEART"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->setLoveHeartStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lt8/f;J)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :sswitch_4
    const-string v1, "STYLE_TICKET"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->setTicketStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lt8/f;J)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :sswitch_data_0
    .sparse-switch
        -0x7fe6fe86 -> :sswitch_4
        -0x46dbb008 -> :sswitch_3
        -0x27fbdcad -> :sswitch_2
        -0x48f3b77 -> :sswitch_1
        0x2df60d73 -> :sswitch_0
    .end sparse-switch
.end method

.method private final setCountdownTitle(Landroid/content/Context;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lt8/f;I)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getServiceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "536877063"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    if-lez p4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p3}, Lt8/f;->Z()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    filled-new-array {p1, p3}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const p3, 0x7f10005d

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p3, p4, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p2, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitle(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getServiceId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p3}, Lt8/f;->Z()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const p3, 0x7f120b1d

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p2, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitle(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-virtual {p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getServiceId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v0, "536877064"

    .line 76
    .line 77
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    if-lez p4, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p3}, Lt8/f;->Z()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    filled-new-array {p1, p3}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const p3, 0x7f100059

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p3, p4, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p2, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitle(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    invoke-virtual {p3}, Lt8/f;->Z()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const p3, 0x7f120b1e

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p3, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p2, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitle(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private final setDefaultStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lt8/f;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v0, v2, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->isLongNumber(J)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setShowHeart(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Lt8/f;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const v6, -0x3fb1de72

    .line 24
    .line 25
    .line 26
    const-string v7, "day-str-line-black"

    .line 27
    .line 28
    const-string v8, "assets/images/day_line_black_26.png"

    .line 29
    .line 30
    const-string v9, "day-time-black-54"

    .line 31
    .line 32
    const-string v10, "day-str-black-54"

    .line 33
    .line 34
    const-string v11, "day-number-big-black-nuovo"

    .line 35
    .line 36
    const-string v12, "day-number-small-black-nuovo"

    .line 37
    .line 38
    const-string v13, "head-title-black-54"

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x2

    .line 42
    const-string v3, ""

    .line 43
    .line 44
    if-eq v5, v6, :cond_6

    .line 45
    .line 46
    const v6, -0x3f689f6e

    .line 47
    .line 48
    .line 49
    if-eq v5, v6, :cond_3

    .line 50
    .line 51
    const v6, 0x705804a5

    .line 52
    .line 53
    .line 54
    if-eq v5, v6, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string v5, "BACKGROUND_YELLOW"

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string v4, "assets/images/bg_yellow.png"

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setBackground(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v13}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitleStyle(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    move-object v11, v12

    .line 77
    :cond_2
    invoke-virtual {v1, v11}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static {v0, v1, v2, v15, v14}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealTodayNameBlackStyle$default(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;ZILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v10}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStrStyle(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidLeft(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidRight(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v9}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayTimeStyle(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageDayLine(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v7}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayLineStyle(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_3
    const-string v5, "BACKGROUND_GREEN"

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const-string v4, "assets/images/bg_green.png"

    .line 114
    .line 115
    invoke-virtual {v1, v4}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setBackground(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v13}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitleStyle(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    move-object v11, v12

    .line 124
    :cond_5
    invoke-virtual {v1, v11}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-static {v0, v1, v2, v15, v14}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealTodayNameBlackStyle$default(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;ZILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v10}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStrStyle(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidLeft(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidRight(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v9}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayTimeStyle(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageDayLine(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v7}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayLineStyle(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    const-string v5, "BACKGROUND_BLACK"

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_8

    .line 157
    .line 158
    :goto_0
    const-string v4, "assets/images/bg_blue.png"

    .line 159
    .line 160
    invoke-virtual {v1, v4}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setBackground(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v13}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitleStyle(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    move-object v11, v12

    .line 169
    :cond_7
    invoke-virtual {v1, v11}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-static {v0, v1, v2, v15, v14}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealTodayNameBlackStyle$default(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;ZILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v10}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStrStyle(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidLeft(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidRight(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v9}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayTimeStyle(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageDayLine(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v7}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayLineStyle(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_8
    const-string v4, "assets/images/bg_black.png"

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setBackground(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v4, "head-title-white-54"

    .line 201
    .line 202
    invoke-virtual {v1, v4}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitleStyle(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    if-eqz v2, :cond_9

    .line 206
    .line 207
    const-string v2, "day-number-small-white-nuovo"

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_9
    const-string v2, "day-number-big-white-nuovo"

    .line 211
    .line 212
    :goto_1
    invoke-virtual {v1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/4 v2, 0x0

    .line 216
    invoke-static {v0, v1, v2, v15, v14}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealTodayNameWhiteStyle$default(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;ZILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const-string v2, "day-str-white-54"

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStrStyle(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidLeft(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidRight(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v2, "day-time-white"

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayTimeStyle(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v2, "assets/images/day_line_white_30.png"

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageDayLine(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v2, "day-str-line-white"

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayLineStyle(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :goto_2
    const-string v2, "6px"

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setMarginValue(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {p0 .. p1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealBurmeseStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method private final setTodayStyle(Landroid/content/Context;Lt8/f;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;I)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getServiceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "536877063"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const-string v1, "536877064"

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    if-lez p4, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p2}, Lt8/f;->Z()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f100060

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3, p4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getServiceId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    if-lez p4, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p2}, Lt8/f;->Z()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const v3, 0x7f100058

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v3, p4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p2}, Lt8/f;->Z()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_0
    invoke-virtual {p3, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitle(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getServiceId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    const/4 v0, 0x1

    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    if-lez p4, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const v2, 0x7f10002e

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2, p4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p3, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventTime(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setShowEventTime(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-virtual {p3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getServiceId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_3

    .line 138
    .line 139
    if-lez p4, :cond_3

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const v2, 0x7f100010

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v2, p4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p3, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventTime(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setShowEventTime(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    invoke-virtual {p2}, Lt8/f;->Z()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p3, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setEventTime(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/4 p0, 0x0

    .line 175
    invoke-virtual {p3, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setShowEventTime(Z)V

    .line 176
    .line 177
    .line 178
    :goto_1
    const p0, 0x7f120b24

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p3, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumber(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string p0, ""

    .line 189
    .line 190
    invoke-virtual {p3, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStr(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageDayLine(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string p0, "day-str-container-today"

    .line 197
    .line 198
    invoke-virtual {p3, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStrContainer(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Lt8/f;->W()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    const-string p4, "BACKGROUND_BLACK"

    .line 210
    .line 211
    const-string v0, "day-number-today-black"

    .line 212
    .line 213
    const-string v1, "day-number-today-white"

    .line 214
    .line 215
    sparse-switch p1, :sswitch_data_0

    .line 216
    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :sswitch_0
    const-string p1, "STYLE_DEFAULT"

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-nez p0, :cond_4

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_4
    invoke-virtual {p2}, Lt8/f;->g()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-eqz p0, :cond_5

    .line 238
    .line 239
    invoke-virtual {p3, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_5
    invoke-virtual {p3, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :sswitch_1
    const-string p1, "STYLE_UNDER_LINE"

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-nez p0, :cond_6

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_6
    invoke-virtual {p2}, Lt8/f;->g()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-eqz p0, :cond_7

    .line 265
    .line 266
    invoke-virtual {p3, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_7
    invoke-virtual {p3, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :sswitch_2
    const-string p1, "STYLE_EARS_WHEAT"

    .line 275
    .line 276
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-nez p0, :cond_8

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_8
    invoke-virtual {p2}, Lt8/f;->g()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    if-eqz p0, :cond_9

    .line 292
    .line 293
    invoke-virtual {p3, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_9
    invoke-virtual {p3, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :sswitch_3
    const-string p1, "STYLE_HEART"

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    if-nez p0, :cond_a

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_a
    invoke-virtual {p2}, Lt8/f;->g()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    const-string p1, "BACKGROUND_HEART_LIGHT_YELLOW"

    .line 315
    .line 316
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-eqz p0, :cond_b

    .line 321
    .line 322
    invoke-virtual {p3, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_b
    invoke-virtual {p3, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :sswitch_4
    const-string p1, "STYLE_TICKET"

    .line 331
    .line 332
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    if-nez p0, :cond_c

    .line 337
    .line 338
    :goto_2
    return-void

    .line 339
    :cond_c
    invoke-virtual {p2}, Lt8/f;->g()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    const-string p1, "BACKGROUND_TICKET_WHITE"

    .line 344
    .line 345
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    if-eqz p0, :cond_d

    .line 350
    .line 351
    invoke-virtual {p3, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_d
    invoke-virtual {p3, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :sswitch_data_0
    .sparse-switch
        -0x7fe6fe86 -> :sswitch_4
        -0x46dbb008 -> :sswitch_3
        -0x27fbdcad -> :sswitch_2
        -0x48f3b77 -> :sswitch_1
        0x2df60d73 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final storageCardSeedlingId(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v1, "CountdownCardHelper"

    .line 2
    .line 3
    const-string v0, "card"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 9
    .line 10
    sget-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getRoomDao()Ls8/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-interface {v2, v3, v4, v5}, Ls8/a;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ls8/c;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v2, 0x0

    .line 49
    :goto_0
    if-nez v2, :cond_1

    .line 50
    .line 51
    sget-object v3, Ls8/c;->t:Ls8/c$a;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardId()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getCardIndex()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getSeedlingCardId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {p0}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->getCardType(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-static {p0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardUtils;->isRecommend(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-virtual/range {v3 .. v9}, Ls8/c$a;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)Ls8/c;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v2, " storageCardSeedlingId, insert countdown card"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getRoomDao()Ls8/a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0, p0}, Ls8/a;->m(Ls8/c;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 102
    .line 103
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    goto :goto_2

    .line 108
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 109
    .line 110
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_2

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v2, "storageCardSeedlingId, error: "

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-void
.end method

.method private final updateCardCountDownEntity(Ls8/c;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)Ls8/c;
    .locals 4

    .line 2
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateCardCountDownEntity, dtStart = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", instance.begin = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CountdownCardHelper"

    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls8/c;->J(Ljava/lang/String;)V

    if-nez p3, :cond_1

    .line 4
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ls8/c;->A(J)V

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ls8/c;->A(J)V

    .line 6
    :goto_1
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ls8/c;->B(J)V

    .line 7
    invoke-virtual {p1}, Ls8/c;->o()I

    move-result p3

    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/Type;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/Type;

    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/Type;->getType()I

    move-result v0

    if-ne p3, v0, :cond_2

    .line 8
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->countdownEventIsLunar(Ljava/lang/String;)Z

    move-result p3

    invoke-virtual {p1, p3}, Ls8/c;->E(Z)V

    goto :goto_2

    .line 9
    :cond_2
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->repeatEventIsLunar(Ljava/lang/String;)Z

    move-result p3

    invoke-virtual {p1, p3}, Ls8/c;->E(Z)V

    .line 10
    :goto_2
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ls8/c;->C(J)V

    .line 11
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "birthday@localhost"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ls8/c;->y(Z)V

    .line 12
    invoke-direct {p0, p1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->updateCardRoomCache(Ls8/c;)V

    return-object p1
.end method

.method private final updateCardRoomCache(Ls8/c;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    sget-object p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    invoke-direct {p0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getRoomDao()Ls8/a;

    move-result-object p0

    filled-new-array {p1}, [Ls8/c;

    move-result-object p1

    invoke-interface {p0, p1}, Ls8/a;->l([Ls8/c;)V

    .line 3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 4
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateCardRoomCache, error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CountdownCardHelper"

    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final updateCardRoomCache(Ls8/c;Lt8/f;)V
    .locals 7

    .line 7
    const-string p0, "CountdownCardHelper"

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 8
    sget-object v1, Ls8/c;->t:Ls8/c$a;

    invoke-virtual {p1}, Ls8/c;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ls8/c;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ls8/c;->d()I

    move-result v6

    move-object v3, p1

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Ls8/c$a;->b(Lt8/f;Ls8/c;Ljava/lang/String;Ljava/lang/String;I)Ls8/c;

    move-result-object p1

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateCardRoomCache, entity = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , \n newEntity = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object p2, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    invoke-direct {p2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getRoomDao()Ls8/a;

    move-result-object p2

    filled-new-array {p1}, [Ls8/c;

    move-result-object p1

    invoke-interface {p2, p1}, Ls8/a;->l([Ls8/c;)V

    .line 11
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 12
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 13
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateCardRoomCache2, error: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final dealBurmeseStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;)V
    .locals 4

    .line 1
    const-string v0, "countdownSeedlingModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {v0, v1, v2, v1}, Ly9/f;->j(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v1, "CountdownCardHelper"

    .line 17
    .line 18
    const-string v2, "-my"

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string p0, "is Burmese, need set BurmeseStyle"

    .line 23
    .line 24
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getHeadTitleStyle()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitleStyle(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getDayStrStyle()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStrStyle(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getDayTimeStyle()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p1, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayTimeStyle(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v3, "en-"

    .line 90
    .line 91
    invoke-static {v0, v3}, Ly9/f;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v3, "vi-"

    .line 102
    .line 103
    invoke-static {v0, v3}, Ly9/f;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {p1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getEventName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {p0, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->containsMyanmarText(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_2

    .line 119
    .line 120
    new-instance p0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getHeadTitleStyle()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitleStyle(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    const-string p0, "not need set BurmeseStyle"

    .line 141
    .line 142
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->getDayStrStyle()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p1, p0}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStrStyle(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final dealYearGap(Lt8/f;Z)I
    .locals 3

    .line 1
    const-string v0, "eventData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lt8/f;->G()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lt8/f;->Q()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->solarToLunar(J)[I

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1}, Lt8/f;->G()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->solarToLunar(J)[I

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p1, 0x0

    .line 36
    aget p0, p0, p1

    .line 37
    .line 38
    aget p1, p2, p1

    .line 39
    .line 40
    sub-int/2addr p0, p1

    .line 41
    return p0

    .line 42
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1}, Lt8/f;->Q()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sub-int/2addr p2, p0

    .line 63
    return p2
.end method

.method public final findRecentInstanceById(Ls8/c;ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls8/c;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Ls8/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$1;

    iget v1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$1;

    invoke-direct {v0, p0, p3}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$1;-><init>(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Lkotlin/coroutines/e;)V

    :goto_0
    iget-object p0, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object p3

    .line 1
    iget v1, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 2
    :try_start_1
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/Type;->Companion:Lcom/coloros/calendar/app/event/eventcard/Type$a;

    invoke-virtual {p1}, Ls8/c;->o()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/coloros/calendar/app/event/eventcard/Type$a;->a(I)Lcom/coloros/calendar/app/event/eventcard/Type;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v3

    .line 4
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v4, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;

    invoke-direct {v4, p0, p1, p2, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$2$1;-><init>(Lcom/coloros/calendar/app/event/eventcard/Type;Ls8/c;ZLkotlin/coroutines/e;)V

    iput v2, v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper$findRecentInstanceById$1;->label:I

    invoke-static {v1, v4, v0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, p3, :cond_4

    return-object p3

    :cond_4
    return-object p0

    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "findRecentInstanceById, error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CountdownCardHelper"

    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v3
.end method

.method public final getAllCardCache()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ls8/c;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    sget-object p0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getRoomDao()Ls8/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ls8/a;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "getAllCardCache, error: "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, "CountdownCardHelper"

    .line 53
    .line 54
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public final getLunarDateString(Landroid/content/Context;IIIZ)Ljava/lang/String;
    .locals 4

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const p1, 0x7f030012

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "getStringArray(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f030011

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    if-eq p2, v2, :cond_0

    .line 34
    .line 35
    const v2, 0x7f120c85

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string p2, ""

    .line 59
    .line 60
    :goto_0
    const/4 v2, 0x0

    .line 61
    if-eqz p5, :cond_1

    .line 62
    .line 63
    aget-object p5, v1, v2

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :cond_1
    aget-object p3, p1, p3

    .line 81
    .line 82
    aget-object p1, p1, v2

    .line 83
    .line 84
    new-instance p5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const p2, 0x7f03000f

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 p4, p4, -0x1

    .line 113
    .line 114
    aget-object p0, p0, p4

    .line 115
    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method

.method public final parseCardEvent(Landroid/content/Context;Lt8/f;Ls8/c;)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;
    .locals 7

    .line 1
    const-string p0, "CountdownCardHelper"

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "dataModel"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "entity"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19
    .line 20
    sget-object v1, Ls8/c;->t:Ls8/c$a;

    .line 21
    .line 22
    invoke-virtual {p3}, Ls8/c;->k()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p3}, Ls8/c;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {p3}, Ls8/c;->d()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    move-object v2, p2

    .line 35
    move-object v3, p3

    .line 36
    invoke-virtual/range {v1 .. v6}, Ls8/c$a;->b(Lt8/f;Ls8/c;Ljava/lang/String;Ljava/lang/String;I)Ls8/c;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v0, "parseCardEvent, newEntity: "

    .line 46
    .line 47
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {p0, p3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ls8/c;->k()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const-string v0, "536877066"

    .line 65
    .line 66
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_0

    .line 71
    .line 72
    sget-object p3, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 73
    .line 74
    invoke-direct {p3}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getRoomDao()Ls8/a;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    filled-new-array {p2}, [Ls8/c;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {p3, v0}, Ls8/a;->l([Ls8/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p1, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Lt8/f;->c()Lt8/f;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p2}, Ls8/c;->e()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p3, v0}, Lt8/f;->R0(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ls8/c;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p3, v0}, Lt8/f;->P0(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ls8/c;->l()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p3, v0}, Lt8/f;->V0(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ls8/c;->m()Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p3, v0}, Lt8/f;->W0(Ljava/lang/Integer;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ls8/c;->b()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p3, v0}, Lt8/f;->Q0(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    goto :goto_1

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    move-object p3, v0

    .line 135
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 136
    .line 137
    invoke-static {p3}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    :goto_1
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez v0, :cond_1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_1
    move-object p3, v2

    .line 153
    :goto_2
    check-cast p3, Lt8/f;

    .line 154
    .line 155
    invoke-virtual {p2}, Ls8/c;->e()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    sget-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 162
    .line 163
    invoke-virtual {p3}, Lt8/f;->K0()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-direct {v0, p1, p3, p2, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->parserCountdownEvent(Landroid/content/Context;Lt8/f;Ls8/c;Z)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    goto :goto_3

    .line 172
    :cond_2
    sget-object v0, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->INSTANCE:Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;

    .line 173
    .line 174
    invoke-virtual {p3}, Lt8/f;->K0()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-direct {v0, p1, p3, p2, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->parserPositiveEvent(Landroid/content/Context;Lt8/f;Ls8/c;Z)Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;

    .line 179
    .line 180
    .line 181
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    :goto_3
    return-object p0

    .line 183
    :goto_4
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 184
    .line 185
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_3

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance p2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string p3, "parseCardEvent, error: "

    .line 209
    .line 210
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_3
    const/4 p0, 0x0

    .line 224
    return-object p0
.end method

.method public final setEarsWheatStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lt8/f;J)V
    .locals 11

    .line 1
    const-string v0, "countdownSeedlingModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventDataModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p3, p4}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->isLongNumber(J)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-virtual {p1, p4}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setShowHeart(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lt8/f;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    const v0, -0x3fb1de72

    .line 28
    .line 29
    .line 30
    const-string v1, "day-str-line-black"

    .line 31
    .line 32
    const-string v2, "assets/images/day_line_black_26.png"

    .line 33
    .line 34
    const-string v3, "day-time-black-54"

    .line 35
    .line 36
    const-string v4, "assets/images/image-right.png"

    .line 37
    .line 38
    const-string v5, "assets/images/image-left.png"

    .line 39
    .line 40
    const-string v6, "day-str-black-54"

    .line 41
    .line 42
    const-string v7, "day-number-big-black-nuovo"

    .line 43
    .line 44
    const-string v8, "day-number-small-black-nuovo"

    .line 45
    .line 46
    const-string v9, "head-title-black-54"

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    if-eq p4, v0, :cond_6

    .line 50
    .line 51
    const v0, -0x3f689f6e

    .line 52
    .line 53
    .line 54
    if-eq p4, v0, :cond_3

    .line 55
    .line 56
    const v0, 0x705804a5

    .line 57
    .line 58
    .line 59
    if-eq p4, v0, :cond_0

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    const-string p4, "BACKGROUND_YELLOW"

    .line 63
    .line 64
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    const-string p2, "assets/images/bg_yellow.png"

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setBackground(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v9}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitleStyle(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-eqz p3, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1, v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p1, v7}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-direct {p0, p1, v10}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealTodayNameBlackStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v6}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStrStyle(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v5}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidLeft(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v4}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidRight(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayTimeStyle(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageDayLine(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayLineStyle(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_3
    const-string p4, "BACKGROUND_GREEN"

    .line 112
    .line 113
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    const-string p2, "assets/images/bg_green.png"

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setBackground(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v9}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitleStyle(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    if-eqz p3, :cond_5

    .line 129
    .line 130
    invoke-virtual {p1, v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-virtual {p1, v7}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-direct {p0, p1, v10}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealTodayNameBlackStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v6}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStrStyle(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v5}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidLeft(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v4}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidRight(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayTimeStyle(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageDayLine(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayLineStyle(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    const-string p4, "BACKGROUND_BLACK"

    .line 160
    .line 161
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-nez p2, :cond_8

    .line 166
    .line 167
    :goto_2
    const-string p2, "assets/images/bg_blue.png"

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setBackground(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v9}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitleStyle(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    if-eqz p3, :cond_7

    .line 176
    .line 177
    invoke-virtual {p1, v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    invoke-virtual {p1, v7}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    invoke-direct {p0, p1, v10}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealTodayNameBlackStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v6}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStrStyle(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v5}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidLeft(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v4}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidRight(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayTimeStyle(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageDayLine(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayLineStyle(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    const-string p2, "assets/images/bg_black.png"

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setBackground(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string p2, "head-title-white-54"

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitleStyle(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    if-eqz p3, :cond_9

    .line 217
    .line 218
    const-string p2, "day-number-small-white-nuovo"

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_9
    const-string p2, "day-number-big-white-nuovo"

    .line 225
    .line 226
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_4
    invoke-direct {p0, p1, v10}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealTodayNameWhiteStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Z)V

    .line 230
    .line 231
    .line 232
    const-string p2, "day-str-white-54"

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStrStyle(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string p2, "assets/images/image-left-white.png"

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidLeft(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string p2, "assets/images/image-right-white.png"

    .line 243
    .line 244
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidRight(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string p2, "day-time-white"

    .line 248
    .line 249
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayTimeStyle(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string p2, "assets/images/day_line_white_30.png"

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageDayLine(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string p2, "day-str-line-white"

    .line 258
    .line 259
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayLineStyle(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_5
    const-string p2, "14px"

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setMarginValue(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, p1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealBurmeseStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public final setLoveHeartStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lt8/f;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "countdownSeedlingModel"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "eventDataModel"

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-wide/from16 v4, p3

    .line 18
    .line 19
    invoke-direct {v0, v4, v5}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->isLongNumber(J)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-virtual {v1, v4}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setShowHeart(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lt8/f;->g()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const v5, 0x31360207

    .line 36
    .line 37
    .line 38
    const-string v6, "day-str-line-white"

    .line 39
    .line 40
    const-string v7, "assets/images/day_line_white_30.png"

    .line 41
    .line 42
    const-string v8, "day-time-white"

    .line 43
    .line 44
    const-string v9, "day-str-white-54"

    .line 45
    .line 46
    const-string v10, "day-number-big-white-digit"

    .line 47
    .line 48
    const-string v11, "day-number-small-white-digit"

    .line 49
    .line 50
    const-string v12, "head-title-white"

    .line 51
    .line 52
    const/4 v14, 0x2

    .line 53
    const/4 v15, 0x0

    .line 54
    const-string v13, ""

    .line 55
    .line 56
    if-eq v4, v5, :cond_6

    .line 57
    .line 58
    const v5, 0x333fad66

    .line 59
    .line 60
    .line 61
    if-eq v4, v5, :cond_3

    .line 62
    .line 63
    const v5, 0x41b70a1e

    .line 64
    .line 65
    .line 66
    if-eq v4, v5, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string v4, "BACKGROUND_HEART_YELLOW"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string v3, "assets/images/bg_heart_yellow.png"

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setBackground(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v12}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitleStyle(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    move-object v10, v11

    .line 89
    :cond_2
    invoke-virtual {v1, v10}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v9}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStrStyle(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v13}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidLeft(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v13}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidRight(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayTimeStyle(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v7}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageDayLine(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v6}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayLineStyle(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-static {v0, v1, v15, v14, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealTodayNameWhiteStyle$default(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;ZILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_3
    const-string v4, "BACKGROUND_HEART_PURPLE"

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    const-string v3, "assets/images/bg_heart_purple.png"

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setBackground(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v12}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitleStyle(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    move-object v10, v11

    .line 136
    :cond_5
    invoke-virtual {v1, v10}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v9}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStrStyle(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v13}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidLeft(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v13}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidRight(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayTimeStyle(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v7}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageDayLine(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v6}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayLineStyle(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    invoke-static {v0, v1, v15, v14, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealTodayNameWhiteStyle$default(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;ZILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    const-string v4, "BACKGROUND_HEART_LIGHT_YELLOW"

    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_8

    .line 169
    .line 170
    :goto_0
    const-string v3, "assets/images/bg_heart_red.png"

    .line 171
    .line 172
    invoke-virtual {v1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setBackground(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v12}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitleStyle(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    if-eqz v2, :cond_7

    .line 179
    .line 180
    move-object v10, v11

    .line 181
    :cond_7
    invoke-virtual {v1, v10}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v9}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStrStyle(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v13}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidLeft(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v13}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidRight(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayTimeStyle(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v7}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageDayLine(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v6}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayLineStyle(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    invoke-static {v0, v1, v15, v14, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealTodayNameWhiteStyle$default(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;ZILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_8
    const-string v3, "assets/images/bg_heart_orange.png"

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setBackground(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v3, "head-title-black-54"

    .line 213
    .line 214
    invoke-virtual {v1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitleStyle(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    if-eqz v2, :cond_9

    .line 218
    .line 219
    const-string v2, "day-number-small-black-digit"

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_9
    const-string v2, "day-number-big-black-digit"

    .line 223
    .line 224
    :goto_1
    invoke-virtual {v1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v2, "day-str-black-26"

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStrStyle(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v13}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidLeft(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v13}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidRight(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v2, "day-time-black-26"

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayTimeStyle(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v2, "assets/images/day_line_black_10.png"

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageDayLine(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v2, "day-str-line-black"

    .line 249
    .line 250
    invoke-virtual {v1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayLineStyle(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    invoke-static {v0, v1, v15, v14, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealTodayNameBlackStyle$default(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;ZILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :goto_2
    const-string v2, "6px"

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setMarginValue(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {p0 .. p1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealBurmeseStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public final setTicketStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lt8/f;J)V
    .locals 5

    .line 1
    const-string v0, "countdownSeedlingModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventDataModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p3, p4}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->isLongNumber(J)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-virtual {p1, p4}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setShowHeart(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lt8/f;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "BACKGROUND_TICKET_BLACK"

    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x2

    .line 31
    const-string v2, "day-number-big"

    .line 32
    .line 33
    const-string v3, "day-number-small"

    .line 34
    .line 35
    const-string v4, ""

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const-string p2, "assets/images/bg_ticket_black.png"

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setBackground(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p2, "head-title-white-54"

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitleStyle(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz p3, :cond_0

    .line 50
    .line 51
    move-object v2, v3

    .line 52
    :cond_0
    invoke-virtual {p1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p2, "day-str-white-54"

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStrStyle(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidLeft(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidRight(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p2, "day-time-white"

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayTimeStyle(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p2, "assets/images/point_line_white.png"

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageDayLine(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p1, p4, v1, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealTodayNameWhiteStyle$default(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;ZILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-string p2, "assets/images/bg_ticket_white.png"

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setBackground(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string p2, "head-title-black-54"

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitleStyle(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-eqz p3, :cond_2

    .line 91
    .line 92
    move-object v2, v3

    .line 93
    :cond_2
    invoke-virtual {p1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string p2, "day-str-black-26"

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStrStyle(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v4}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidLeft(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v4}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidRight(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string p2, "day-time-black-26"

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayTimeStyle(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string p2, "assets/images/point_line_black_10.png"

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageDayLine(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, p1, p4, v1, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealTodayNameBlackStyle$default(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;ZILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    const-string p2, "6px"

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setMarginValue(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealBurmeseStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final setUnderLineStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;Lt8/f;J)V
    .locals 9

    .line 1
    const-string p3, "countdownSeedlingModel"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "eventDataModel"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "day-number-middle-black"

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-virtual {p1, p3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setShowHeart(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lt8/f;->g()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    const v0, -0x3fb1de72

    .line 29
    .line 30
    .line 31
    const-string v1, "day-str-line-black"

    .line 32
    .line 33
    const-string v2, "assets/images/day_line_black_26.png"

    .line 34
    .line 35
    const-string v3, "day-time-black-54"

    .line 36
    .line 37
    const-string v4, "day-str-black-54"

    .line 38
    .line 39
    const-string v5, "head-title-black-54"

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x2

    .line 43
    const-string v8, ""

    .line 44
    .line 45
    if-eq p4, v0, :cond_4

    .line 46
    .line 47
    const v0, -0x3f689f6e

    .line 48
    .line 49
    .line 50
    if-eq p4, v0, :cond_2

    .line 51
    .line 52
    const v0, 0x705804a5

    .line 53
    .line 54
    .line 55
    if-eq p4, v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string p4, "BACKGROUND_YELLOW"

    .line 59
    .line 60
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string p2, "assets/images/bg_yellow.png"

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setBackground(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v5}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitleStyle(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v4}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStrStyle(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidLeft(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidRight(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayTimeStyle(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageDayLine(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string p2, "assets/images/underline_orange.png"

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageUnderline(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayLineStyle(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, p1, p3, v7, v6}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealTodayNameBlackStyle$default(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;ZILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_2
    const-string p4, "BACKGROUND_GREEN"

    .line 104
    .line 105
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_3

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const-string p2, "assets/images/bg_green.png"

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setBackground(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v5}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitleStyle(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v4}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStrStyle(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidLeft(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidRight(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayTimeStyle(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageDayLine(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string p2, "assets/images/underline_green.png"

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageUnderline(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayLineStyle(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0, p1, p3, v7, v6}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealTodayNameBlackStyle$default(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;ZILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    const-string p4, "BACKGROUND_BLACK"

    .line 148
    .line 149
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-nez p2, :cond_5

    .line 154
    .line 155
    :goto_0
    const-string p2, "assets/images/bg_blue.png"

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setBackground(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v5}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitleStyle(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v4}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStrStyle(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidLeft(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidRight(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v3}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayTimeStyle(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageDayLine(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string p2, "assets/images/underline_blue.png"

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageUnderline(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v1}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayLineStyle(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0, p1, p3, v7, v6}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealTodayNameBlackStyle$default(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;ZILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    const-string p2, "assets/images/bg_black.png"

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setBackground(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string p2, "head-title-white-54"

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setHeadTitleStyle(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string p2, "day-str-white-54"

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayStrStyle(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidLeft(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v8}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageMidRight(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string p2, "day-time-white"

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayTimeStyle(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string p2, "assets/images/day_line_white_30.png"

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageDayLine(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string p2, "assets/images/underline_yellow.png"

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setImageUnderline(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string p2, "day-number-middle-white"

    .line 227
    .line 228
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayNumberStyle(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string p2, "day-str-line-white"

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setDayLineStyle(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {p0, p1, p3, v7, v6}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealTodayNameWhiteStyle$default(Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;ZILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_1
    const-string p2, "6px"

    .line 240
    .line 241
    invoke-virtual {p1, p2}, Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;->setMarginValue(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, p1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->dealBurmeseStyle(Lcom/android/calendar/seedling/countdowncard/CountdownSeedlingModel;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final solarToLunar(J)[I
    .locals 1

    .line 1
    new-instance p0, Lga/c;

    .line 2
    .line 3
    const-string v0, "UTC"

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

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
    invoke-direct {p0, v0}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lga/c;->C(J)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lga/c;->u(Z)J

    .line 21
    .line 22
    .line 23
    iget p2, p0, Lga/c;->h:I

    .line 24
    .line 25
    iget v0, p0, Lga/c;->g:I

    .line 26
    .line 27
    add-int/2addr v0, p1

    .line 28
    iget p0, p0, Lga/c;->f:I

    .line 29
    .line 30
    invoke-static {p2, v0, p0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "solarToLunar(...)"

    .line 35
    .line 36
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public final updateCardCountDownEntity(Ls8/c;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)Ls8/c;
    .locals 1

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventEntity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->updateCardCountDownEntity(Ls8/c;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)Ls8/c;

    move-result-object p0

    return-object p0
.end method

.method public final updateEmptyCardForDb(Ls8/c;)V
    .locals 1

    .line 1
    const-string v0, "countDownEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getEmptyCardEntity(Ls8/c;)Ls8/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Ls8/c;->y(Z)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/android/calendar/seedling/countdowncard/CountdownCardHelper;->getRoomDao()Ls8/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p1}, [Ls8/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Ls8/a;->l([Ls8/c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
