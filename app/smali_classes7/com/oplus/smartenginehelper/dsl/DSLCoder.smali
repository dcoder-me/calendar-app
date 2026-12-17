.class public final Lcom/oplus/smartenginehelper/dsl/DSLCoder;
.super Ljava/lang/Object;
.source "DSLCoder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u00082\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u00088\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u00084\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u001d\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000c\u0010\u000eJ\u001d\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u001d\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u000bJ5\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J5\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0017J\u001d\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0019\u0010\u000eJ\u001d\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u000bJ\u001d\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\u000bJ\u001d\u0010 \u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010#\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0006\u00a2\u0006\u0004\u0008#\u0010\u000bJ\u001d\u0010%\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u001e\u00a2\u0006\u0004\u0008%\u0010!J\u001d\u0010\'\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\'\u0010\u000bJ\u001d\u0010*\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008*\u0010+J\u001d\u0010-\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010,\u001a\u00020(\u00a2\u0006\u0004\u0008-\u0010+J\u001d\u0010/\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\r\u00a2\u0006\u0004\u0008/\u0010\u000eJ\u001d\u00101\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u0006\u00a2\u0006\u0004\u00081\u0010\u000bJ\u001d\u00103\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u0006\u00a2\u0006\u0004\u00083\u0010\u000bJ\u001d\u00105\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u00104\u001a\u00020\u0006\u00a2\u0006\u0004\u00085\u0010\u000bJ\u001d\u00107\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u00106\u001a\u00020\u0006\u00a2\u0006\u0004\u00087\u0010\u000bJ\u001d\u00109\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u00108\u001a\u00020\u0006\u00a2\u0006\u0004\u00089\u0010\u000bJ\u001d\u0010;\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010:\u001a\u00020\u0006\u00a2\u0006\u0004\u0008;\u0010\u000bJ\u001d\u0010=\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010<\u001a\u00020\u001e\u00a2\u0006\u0004\u0008=\u0010!J\u001d\u0010?\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010>\u001a\u00020\u0006\u00a2\u0006\u0004\u0008?\u0010\u000bJ\u001d\u0010?\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010>\u001a\u00020\r\u00a2\u0006\u0004\u0008?\u0010\u000eJ\u001d\u0010A\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010@\u001a\u00020\u001e\u00a2\u0006\u0004\u0008A\u0010!J\u001d\u0010C\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010B\u001a\u00020\r\u00a2\u0006\u0004\u0008C\u0010\u000eJ\u001d\u0010E\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\r\u00a2\u0006\u0004\u0008E\u0010\u000eJ\u001d\u0010G\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010F\u001a\u00020\u0006\u00a2\u0006\u0004\u0008G\u0010\u000bJ\u001d\u0010I\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010H\u001a\u00020\r\u00a2\u0006\u0004\u0008I\u0010\u000eJ\u001d\u0010K\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010J\u001a\u00020\r\u00a2\u0006\u0004\u0008K\u0010\u000eJ\u001d\u0010M\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010L\u001a\u00020\r\u00a2\u0006\u0004\u0008M\u0010\u000eJ\u001d\u0010N\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010L\u001a\u00020\u0006\u00a2\u0006\u0004\u0008N\u0010\u000bJ\u001d\u0010P\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010O\u001a\u00020\u001e\u00a2\u0006\u0004\u0008P\u0010!J\u001d\u0010R\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010Q\u001a\u00020\r\u00a2\u0006\u0004\u0008R\u0010\u000eJ\u001d\u0010S\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010>\u001a\u00020\u0006\u00a2\u0006\u0004\u0008S\u0010\u000bJ\u001d\u0010S\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010T\u001a\u00020\r\u00a2\u0006\u0004\u0008S\u0010\u000eJ\u001d\u0010V\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010U\u001a\u00020\u001e\u00a2\u0006\u0004\u0008V\u0010!J\u001d\u0010X\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010W\u001a\u00020\u001e\u00a2\u0006\u0004\u0008X\u0010!J\u001d\u0010Z\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010Y\u001a\u00020(\u00a2\u0006\u0004\u0008Z\u0010+J)\u0010^\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010]\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\\0[\"\u00020\\\u00a2\u0006\u0004\u0008^\u0010_J\u001d\u0010b\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010a\u001a\u00020`\u00a2\u0006\u0004\u0008b\u0010cJ\u001d\u0010f\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010e\u001a\u00020d\u00a2\u0006\u0004\u0008f\u0010gJ\u001d\u0010j\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010i\u001a\u00020h\u00a2\u0006\u0004\u0008j\u0010kJ)\u0010l\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010]\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\\0[\"\u00020\\\u00a2\u0006\u0004\u0008l\u0010_J\u001d\u0010m\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010a\u001a\u00020`\u00a2\u0006\u0004\u0008m\u0010cJ\u001d\u0010n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010e\u001a\u00020d\u00a2\u0006\u0004\u0008n\u0010gJ\u001d\u0010o\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010i\u001a\u00020h\u00a2\u0006\u0004\u0008o\u0010kJ)\u0010p\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010]\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\\0[\"\u00020\\\u00a2\u0006\u0004\u0008p\u0010_J\u001d\u0010q\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010a\u001a\u00020`\u00a2\u0006\u0004\u0008q\u0010cJ\u001d\u0010r\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010e\u001a\u00020d\u00a2\u0006\u0004\u0008r\u0010gJ\u001d\u0010s\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010i\u001a\u00020h\u00a2\u0006\u0004\u0008s\u0010kJ)\u0010t\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010]\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\\0[\"\u00020\\\u00a2\u0006\u0004\u0008t\u0010_J\u001d\u0010u\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010a\u001a\u00020`\u00a2\u0006\u0004\u0008u\u0010cJ\u001d\u0010v\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010e\u001a\u00020d\u00a2\u0006\u0004\u0008v\u0010gJ\u001d\u0010w\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010i\u001a\u00020h\u00a2\u0006\u0004\u0008w\u0010kJ\u001d\u0010x\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010>\u001a\u00020\r\u00a2\u0006\u0004\u0008x\u0010\u000eJ\u001d\u0010x\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010>\u001a\u00020\u0006\u00a2\u0006\u0004\u0008x\u0010\u000bJ\u001d\u0010z\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010y\u001a\u00020\r\u00a2\u0006\u0004\u0008z\u0010\u000eJ\u001d\u0010|\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010{\u001a\u00020\r\u00a2\u0006\u0004\u0008|\u0010\u000eJ\u001d\u0010~\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010}\u001a\u00020(\u00a2\u0006\u0004\u0008~\u0010+J\u001f\u0010\u0080\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u007f\u001a\u00020(\u00a2\u0006\u0005\u0008\u0080\u0001\u0010+J\u001f\u0010\u0081\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u001e\u00a2\u0006\u0005\u0008\u0081\u0001\u0010!J\u001f\u0010\u0082\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u001e\u00a2\u0006\u0005\u0008\u0082\u0001\u0010!J\u001f\u0010\u0083\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010>\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u0083\u0001\u0010\u000bJ\"\u0010\u0083\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0085\u0001\u001a\u00030\u0084\u0001\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0086\u0001J \u0010\u0088\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u0087\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u0088\u0001\u0010\u000eJ \u0010\u008a\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u0089\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u008a\u0001\u0010\u000bJ \u0010\u008b\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u0087\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u008b\u0001\u0010\u000eJ \u0010\u008d\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u008c\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u008d\u0001\u0010\u000eJ \u0010\u008e\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u008c\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u008e\u0001\u0010\u000eJ \u0010\u008f\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u008c\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u008f\u0001\u0010\u000eJ \u0010\u0090\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u008c\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u0090\u0001\u0010\u000eJ \u0010\u0091\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u008c\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u0091\u0001\u0010\u000eJ \u0010\u0092\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u008c\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u0092\u0001\u0010\u000eJ \u0010\u0093\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u008c\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u0093\u0001\u0010\u000eJ \u0010\u0094\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u008c\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u0094\u0001\u0010\u000eJ \u0010\u0095\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u008c\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u0095\u0001\u0010\u000eJ \u0010\u0096\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u008c\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u0096\u0001\u0010\u000eJ \u0010\u0098\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u0097\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u0098\u0001\u0010\u000eJ \u0010\u009a\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u0099\u0001\u001a\u00020(\u00a2\u0006\u0005\u0008\u009a\u0001\u0010+J \u0010\u009c\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u009b\u0001\u001a\u00020\u001e\u00a2\u0006\u0005\u0008\u009c\u0001\u0010!J \u0010\u009e\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u009d\u0001\u001a\u00020\u001e\u00a2\u0006\u0005\u0008\u009e\u0001\u0010!J \u0010\u00a0\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u009f\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00a0\u0001\u0010\u000bJ \u0010\u00a2\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00a1\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u00a2\u0001\u0010\u000eJ \u0010\u00a4\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00a3\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010\u000eJ \u0010\u00a6\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00a5\u0001\u001a\u00020(\u00a2\u0006\u0005\u0008\u00a6\u0001\u0010+J \u0010\u00a8\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00a7\u0001\u001a\u00020\u001e\u00a2\u0006\u0005\u0008\u00a8\u0001\u0010!J \u0010\u00aa\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00a9\u0001\u001a\u00020(\u00a2\u0006\u0005\u0008\u00aa\u0001\u0010+J \u0010\u00ac\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00ab\u0001\u001a\u00020(\u00a2\u0006\u0005\u0008\u00ac\u0001\u0010+J \u0010\u00ae\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00ad\u0001\u001a\u00020(\u00a2\u0006\u0005\u0008\u00ae\u0001\u0010+J \u0010\u00b0\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00af\u0001\u001a\u00020(\u00a2\u0006\u0005\u0008\u00b0\u0001\u0010+J \u0010\u00b2\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00b1\u0001\u001a\u00020(\u00a2\u0006\u0005\u0008\u00b2\u0001\u0010+J \u0010\u00b4\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00b3\u0001\u001a\u00020(\u00a2\u0006\u0005\u0008\u00b4\u0001\u0010+J \u0010\u00b6\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00b5\u0001\u001a\u00020(\u00a2\u0006\u0005\u0008\u00b6\u0001\u0010+J \u0010\u00b8\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00b7\u0001\u001a\u00020(\u00a2\u0006\u0005\u0008\u00b8\u0001\u0010+J \u0010\u00ba\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00b9\u0001\u001a\u00020(\u00a2\u0006\u0005\u0008\u00ba\u0001\u0010+J \u0010\u00bc\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00bb\u0001\u001a\u00020(\u00a2\u0006\u0005\u0008\u00bc\u0001\u0010+J\"\u0010\u00bf\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u00be\u0001\u001a\u00030\u00bd\u0001\u00a2\u0006\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001J\"\u0010\u00c2\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u00c1\u0001\u001a\u00030\u00bd\u0001\u00a2\u0006\u0006\u0008\u00c2\u0001\u0010\u00c0\u0001J/\u0010\u00c5\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0015\u0010\u00c4\u0001\u001a\u000b\u0012\u0007\u0008\u0001\u0012\u00030\u00c3\u00010[\"\u00030\u00c3\u0001\u00a2\u0006\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001J\"\u0010\u00c9\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u00c8\u0001\u001a\u00030\u00c7\u0001\u00a2\u0006\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001J\"\u0010\u00cd\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u00cc\u0001\u001a\u00030\u00cb\u0001\u00a2\u0006\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001J\"\u0010\u00d1\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u00d0\u0001\u001a\u00030\u00cf\u0001\u00a2\u0006\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001J\"\u0010\u00d5\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u00d4\u0001\u001a\u00030\u00d3\u0001\u00a2\u0006\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001J\"\u0010\u00d9\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u00d8\u0001\u001a\u00030\u00d7\u0001\u00a2\u0006\u0006\u0008\u00d9\u0001\u0010\u00da\u0001J\u001f\u0010\u00db\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010B\u001a\u00020\r\u00a2\u0006\u0005\u0008\u00db\u0001\u0010\u000eJ\u001f\u0010\u00dc\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\r\u00a2\u0006\u0005\u0008\u00dc\u0001\u0010\u000eJ \u0010\u00de\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00dd\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u00de\u0001\u0010\u000eJ \u0010\u00e0\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00df\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u00e0\u0001\u0010\u000eJ\u001f\u0010\u00e1\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010Y\u001a\u00020\r\u00a2\u0006\u0005\u0008\u00e1\u0001\u0010\u000eJ \u0010\u00e3\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00e2\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u00e3\u0001\u0010\u000eJ \u0010\u00e5\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00e4\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00e5\u0001\u0010\u000bJ \u0010\u00e7\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00e6\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00e7\u0001\u0010\u000bJ \u0010\u00e9\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00e8\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00e9\u0001\u0010\u000bJ \u0010\u00eb\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00ea\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00eb\u0001\u0010\u000bJ \u0010\u00ed\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00ec\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00ed\u0001\u0010\u000bJ \u0010\u00ef\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00ee\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00ef\u0001\u0010\u000bJ \u0010\u00f1\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00f0\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00f1\u0001\u0010\u000bJ \u0010\u00f3\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00f2\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00f3\u0001\u0010\u000bJ \u0010\u00f5\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00f4\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00f5\u0001\u0010\u000bJ \u0010\u00f7\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00f6\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00f7\u0001\u0010\u000bJ \u0010\u00f9\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00f8\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00f9\u0001\u0010\u000bJ \u0010\u00fb\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00fa\u0001\u001a\u00020\u001e\u00a2\u0006\u0005\u0008\u00fb\u0001\u0010!J \u0010\u00fd\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00fc\u0001\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00fd\u0001\u0010\u000bJ \u0010\u00ff\u0001\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00fe\u0001\u001a\u00020\r\u00a2\u0006\u0005\u0008\u00ff\u0001\u0010\u000eJ \u0010\u0081\u0002\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u0080\u0002\u001a\u00020\u001e\u00a2\u0006\u0005\u0008\u0081\u0002\u0010!J \u0010\u0083\u0002\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u0082\u0002\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u0083\u0002\u0010\u000bJ \u0010\u0085\u0002\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u0084\u0002\u001a\u00020\u001e\u00a2\u0006\u0005\u0008\u0085\u0002\u0010!J\"\u0010\u0087\u0002\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0086\u0002\u001a\u00030\u00d3\u0001\u00a2\u0006\u0006\u0008\u0087\u0002\u0010\u00d6\u0001J \u0010\u0089\u0002\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u0088\u0002\u001a\u00020\u001e\u00a2\u0006\u0005\u0008\u0089\u0002\u0010!J \u0010\u008b\u0002\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u008a\u0002\u001a\u00020\u001e\u00a2\u0006\u0005\u0008\u008b\u0002\u0010!J\"\u0010\u008e\u0002\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u008d\u0002\u001a\u00030\u008c\u0002\u00a2\u0006\u0006\u0008\u008e\u0002\u0010\u008f\u0002J\"\u0010\u0091\u0002\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0082\u0002\u001a\u00030\u0090\u0002\u00a2\u0006\u0006\u0008\u0091\u0002\u0010\u0092\u0002J\"\u0010\u0095\u0002\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0094\u0002\u001a\u00030\u0093\u0002\u00a2\u0006\u0006\u0008\u0095\u0002\u0010\u0096\u0002J \u0010\u0098\u0002\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u0097\u0002\u001a\u00020(\u00a2\u0006\u0005\u0008\u0098\u0002\u0010+J \u0010\u009a\u0002\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u0099\u0002\u001a\u00020\r\u00a2\u0006\u0005\u0008\u009a\u0002\u0010\u000eJ \u0010\u009c\u0002\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u009b\u0002\u001a\u00020\r\u00a2\u0006\u0005\u0008\u009c\u0002\u0010\u000eJ \u0010\u009e\u0002\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u009d\u0002\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u009e\u0002\u0010\u000bJ\"\u0010\u00a1\u0002\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u00a0\u0002\u001a\u00030\u009f\u0002\u00a2\u0006\u0006\u0008\u00a1\u0002\u0010\u00a2\u0002J)\u0010\u00a4\u0002\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00a3\u0002\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0001\u00a2\u0006\u0006\u0008\u00a4\u0002\u0010\u00a5\u0002J \u0010\u00a6\u0002\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u00a3\u0002\u001a\u00020\u0006\u00a2\u0006\u0005\u0008\u00a6\u0002\u0010\u000bJ\u0010\u0010\u00a7\u0002\u001a\u00020\u0002\u00a2\u0006\u0006\u0008\u00a7\u0002\u0010\u00a8\u0002J$\u0010\u00ab\u0002\u001a\u00020\u00022\t\u0010\u00a9\u0002\u001a\u0004\u0018\u00010\u00022\u0007\u0010\u00aa\u0002\u001a\u00020\u0002\u00a2\u0006\u0006\u0008\u00ab\u0002\u0010\u00ac\u0002R\u0018\u0010\u00ae\u0002\u001a\u00030\u00ad\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ae\u0002\u0010\u00af\u0002\u00a8\u0006\u00b0\u0002"
    }
    d2 = {
        "Lcom/oplus/smartenginehelper/dsl/DSLCoder;",
        "",
        "",
        "byteArray",
        "<init>",
        "([B)V",
        "",
        "id",
        "value",
        "Lkotlin/w;",
        "setTextViewText",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "setTextViewTextSize",
        "",
        "(Ljava/lang/String;I)V",
        "color",
        "setTextColor",
        "start",
        "top",
        "end",
        "bottom",
        "setTextViewCompoundDrawables",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "(Ljava/lang/String;IIII)V",
        "align",
        "setTextViewAlignment",
        "typeFace",
        "setTextViewTypeFace",
        "textStyle",
        "setTextViewTypeFaceStyle",
        "",
        "singleLine",
        "setTextViewSingleLine",
        "(Ljava/lang/String;Z)V",
        "autoLink",
        "setTextViewAutoLink",
        "isAllCap",
        "setTextViewIsAllCaps",
        "ellipsize",
        "setTextViewEllipsize",
        "",
        "lineSpacingMultiplier",
        "setTextViewLineSpacingMultiplier",
        "(Ljava/lang/String;F)V",
        "lineSpacingExtra",
        "setTextViewLineSpacingExtra",
        "maxLength",
        "setTextViewMaxLength",
        "autoSizeTextType",
        "setTextViewAutoSizeTextType",
        "autoSizeMinTextSize",
        "setTextViewAutoSizeMinTextSize",
        "autoSizeMaxTextSize",
        "setTextViewAutoSizeMaxTextSize",
        "autoSizeStepGranularity",
        "setTextViewAutoSizeStepGranularity",
        "gravity",
        "setTextViewGravity",
        "textFontWeight",
        "setTextViewTextFontWeight",
        "includeFontPadding",
        "setTextViewIncludeFontPadding",
        "src",
        "setImageViewResource",
        "adjustViewBounds",
        "setImageViewAdjustViewBounds",
        "maxWidth",
        "setImageViewMaxWidth",
        "maxHeight",
        "setImageViewMaxHeight",
        "scaleType",
        "setImageScaleType",
        "drawableAlpha",
        "setImageDrawableAlpha",
        "radius",
        "setRoundImageRadius",
        "type",
        "setRoundImageType",
        "setImageType",
        "hasBorder",
        "setRoundImageHasBorder",
        "borderColor",
        "setRoundImageBorderColor",
        "setLottieResource",
        "rawId",
        "loop",
        "setLottieLoop",
        "autoPlay",
        "setLottieAutoPlay",
        "progress",
        "setLottieProgress",
        "",
        "Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;",
        "animListenerEntities",
        "setLottieOnAnimationStart",
        "(Ljava/lang/String;[Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/StartActivityListenerEntity;",
        "startActivityListenerEntity",
        "setLottieOnAnimationStartToStartActivity",
        "(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/StartActivityListenerEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/StartServiceListenerEntity;",
        "startServiceListenerEntity",
        "setLottieOnAnimationStartToStartService",
        "(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/StartServiceListenerEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/ContentProviderListenerEntity;",
        "contentProviderListenerEntity",
        "setLottieOnAnimationStartToCallContentProvider",
        "(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/ContentProviderListenerEntity;)V",
        "setLottieOnAnimationEnd",
        "setLottieOnAnimationEndToStartActivity",
        "setLottieOnAnimationEndToStartService",
        "setLottieOnAnimationEndToCallContentProvider",
        "setLottieOnAnimationCancel",
        "setLottieOnAnimationCancelToStartActivity",
        "setLottieOnAnimationCancelToStartService",
        "setLottieOnAnimationCancelToCallContentProvider",
        "setLottieOnAnimationRepeat",
        "setLottieOnAnimationRepeatToStartActivity",
        "setLottieOnAnimationRepeatToStartService",
        "setLottieOnAnimationRepeatToCallContentProvider",
        "setVideoViewResource",
        "resizeMode",
        "setVideoViewResizeMode",
        "repeatMode",
        "setVideoViewRepeatMode",
        "volume",
        "setVideoViewVolume",
        "speed",
        "setVideoViewSpeed",
        "setVideoViewVisibleAutoPlay",
        "setVideoViewInVisibleAutoPause",
        "setBackground",
        "Lcom/oplus/smartenginehelper/entity/DrawableEntity;",
        "drawableEntity",
        "(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/DrawableEntity;)V",
        "resId",
        "setBackgroundResource",
        "stateListAnimator",
        "setStateListAnimator",
        "setStateListAnimatorResource",
        "size",
        "setLayoutWidth",
        "setLayoutHeight",
        "setPaddingStart",
        "setPaddingEnd",
        "setPaddingTop",
        "setPaddingBottom",
        "setMarginStart",
        "setMarginEnd",
        "setMarginTop",
        "setMarginBottom",
        "visibility",
        "setVisibility",
        "alpha",
        "setAlpha",
        "enabled",
        "setEnabled",
        "clickable",
        "setClickable",
        "contentDescription",
        "setContentDescription",
        "minWidth",
        "setMinWidth",
        "minHeight",
        "setMinHeight",
        "elevation",
        "setElevation",
        "forceDarkAllowed",
        "setForceDarkAllowed",
        "translationX",
        "setTranslationX",
        "translationY",
        "setTranslationY",
        "translationZ",
        "setTranslationZ",
        "rotation",
        "setRotation",
        "rotationX",
        "setRotationX",
        "rotationY",
        "setRotationY",
        "pivotX",
        "setPivotX",
        "pivotY",
        "setPivotY",
        "scaleX",
        "setScaleX",
        "scaleY",
        "setScaleY",
        "Lcom/oplus/smartenginehelper/entity/AnimEntity;",
        "animEntity",
        "setAnim",
        "(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/AnimEntity;)V",
        "sliverAnimEntity",
        "setSliverAnim",
        "Lcom/oplus/smartenginehelper/entity/ClickEntity;",
        "clickEntities",
        "setOnClick",
        "(Ljava/lang/String;[Lcom/oplus/smartenginehelper/entity/ClickEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/StartActivityClickEntity;",
        "startActivityClickEntity",
        "setOnClickStartActivity",
        "(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/StartActivityClickEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/StartServiceClickEntity;",
        "startServiceClickEntity",
        "setOnClickStartService",
        "(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/StartServiceClickEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/StartAnimClickEntity;",
        "startAnimClickEntity",
        "setOnClickStartAnim",
        "(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/StartAnimClickEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/ContentProviderClickEntity;",
        "contentProviderClickEntity",
        "setOnClickStartContentProvider",
        "(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/ContentProviderClickEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/ClickApiEntity;",
        "clickApiEntity",
        "setOnClickApi",
        "(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/ClickApiEntity;)V",
        "setProgressMaxWidth",
        "setProgressMaxHeight",
        "min",
        "setProgressMin",
        "max",
        "setProgressMax",
        "setProgress",
        "secondaryProgress",
        "setSecondaryProgress",
        "progressType",
        "setProgressType",
        "progressDrawable",
        "setProgressDrawable",
        "indeterminateDrawable",
        "setIndeterminateDrawable",
        "progressTint",
        "setProgressTint",
        "secondaryProgressTint",
        "setSecondaryProgressTint",
        "progressBackgroundTint",
        "setProgressBackgroundTint",
        "indeterminateTint",
        "setIndeterminateTint",
        "progressTintMode",
        "setProgressTintMode",
        "secondaryProgressTintMode",
        "setSecondaryProgressTintMode",
        "progressBackgroundTintMode",
        "setProgressBackgroundTintMode",
        "indeterminateTintMode",
        "setIndeterminateTintMode",
        "indeterminate",
        "setIndeterminate",
        "orientation",
        "setListOrientation",
        "count",
        "setListSpanCount",
        "isReverse",
        "setListReverseLayout",
        "layout",
        "setListLayoutManager",
        "hasFixedSize",
        "setListHasFixedSize",
        "listener",
        "setListPaginationOnScrollListener",
        "isSupport",
        "setListSupportPageLoad",
        "clipToPadding",
        "setListClipToPadding",
        "Lcom/oplus/smartenginehelper/entity/ListDataEntity;",
        "listData",
        "setListData",
        "(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/ListDataEntity;)V",
        "Lcom/oplus/smartenginehelper/entity/ListLayoutEntity;",
        "setListLayout",
        "(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/ListLayoutEntity;)V",
        "",
        "duration",
        "setStepDuration",
        "(Ljava/lang/String;J)V",
        "percent",
        "setStepPercent",
        "fromNumber",
        "setStepFromNumber",
        "number",
        "setStepNumber",
        "stepInfo",
        "setStepStepInfo",
        "Lcom/oplus/smartenginehelper/entity/appusage/DrawInfo;",
        "drawInfo",
        "setAppUsageDrawInfo",
        "(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/appusage/DrawInfo;)V",
        "tag",
        "setCustomData",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V",
        "removeData",
        "build",
        "()[B",
        "oldByteArray",
        "newByteArray",
        "createPatch",
        "([B[B)[B",
        "Lorg/json/JSONObject;",
        "jsonObject",
        "Lorg/json/JSONObject;",
        "com.oplus.smartengine.smartenginehelper"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final jsonObject:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>([B)V
    .locals 3

    .line 1
    const-string v0, "byteArray"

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
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/String;

    .line 12
    .line 13
    sget-object v2, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final build()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "jsonObject.toString()"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "(this as java.lang.String).getBytes(charset)"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 27
    .line 28
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final createPatch([B[B)[B
    .locals 4

    .line 1
    const-string p0, "newByteArray"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object p2

    .line 9
    :cond_0
    new-instance p0, Lorg/json/JSONArray;

    .line 10
    .line 11
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 15
    .line 16
    new-instance v1, Lorg/json/JSONObject;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/String;

    .line 19
    .line 20
    sget-object v3, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lorg/json/JSONObject;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v2, p2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, p1, p0}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->parsePatch(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONArray;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "patchArray.toString()"

    .line 46
    .line 47
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "(this as java.lang.String).getBytes(charset)"

    .line 57
    .line 58
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 63
    .line 64
    const-string p1, "null cannot be cast to non-null type java.lang.String"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public final removeData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tag"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p0, p1, p2, v1}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setAlpha(Ljava/lang/String;F)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "alpha"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setAnim(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/AnimEntity;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "animEntity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "anim"

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/AnimEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setAppUsageDrawInfo(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/appusage/DrawInfo;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "drawInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "draw"

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/appusage/DrawInfo;->getJsonObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setBackground(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/DrawableEntity;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawableEntity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "background"

    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/DrawableEntity;->getJSONObject()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setBackground(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "background"

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setBackgroundResource(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "background"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setClickable(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "clickable"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setContentDescription(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentDescription"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setCustomData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tag"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "value"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setElevation(Ljava/lang/String;F)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "elevation"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setEnabled(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "enabled"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setForceDarkAllowed(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "forceDarkAllowed"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setImageDrawableAlpha(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "drawableAlpha"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setImageScaleType(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scaleType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setImageType(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "type"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 15
    .line 16
    const-string v1, "imageType"

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setImageViewAdjustViewBounds(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "adjustViewBounds"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setImageViewMaxHeight(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "maxHeight"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setImageViewMaxWidth(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "maxWidth"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setImageViewResource(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "src"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setImageViewResource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setIndeterminate(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "indeterminate"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setIndeterminateDrawable(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "indeterminateDrawable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setIndeterminateTint(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "indeterminateTint"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setIndeterminateTintMode(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "indeterminateTintMode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setLayoutHeight(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "layout_height"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setLayoutWidth(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "layout_width"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setListClipToPadding(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "clipToPadding"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setListData(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/ListDataEntity;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "data"

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/ListDataEntity;->getJSONArray()Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setListHasFixedSize(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "hasFixedSize"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setListLayout(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/ListLayoutEntity;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "layout"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "itemLayout"

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/ListLayoutEntity;->getJSONArray()Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setListLayoutManager(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "layout"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "layoutManager"

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setListOrientation(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "orientation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setListPaginationOnScrollListener(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/ContentProviderClickEntity;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "paginationOnScrollListener"

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setListReverseLayout(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "reverseLayout"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setListSpanCount(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "spanCount"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setListSupportPageLoad(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "supportPaginationLoad"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setLottieAutoPlay(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "autoPlay"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setLottieLoop(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "loop"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final varargs setLottieOnAnimationCancel(Ljava/lang/String;[Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;)V
    .locals 4

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "animListenerEntities"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONArray;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 14
    .line 15
    .line 16
    array-length v1, p2

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    aget-object v3, p2, v2

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p2, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 35
    .line 36
    const-string v1, "onAnimationCancel"

    .line 37
    .line 38
    invoke-virtual {p2, p0, p1, v1, v0}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final setLottieOnAnimationCancelToCallContentProvider(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/ContentProviderListenerEntity;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentProviderListenerEntity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "onAnimationCancel"

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setLottieOnAnimationCancelToStartActivity(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/StartActivityListenerEntity;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startActivityListenerEntity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "onAnimationCancel"

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setLottieOnAnimationCancelToStartService(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/StartServiceListenerEntity;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startServiceListenerEntity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "onAnimationCancel"

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final varargs setLottieOnAnimationEnd(Ljava/lang/String;[Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;)V
    .locals 4

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "animListenerEntities"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONArray;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 14
    .line 15
    .line 16
    array-length v1, p2

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    aget-object v3, p2, v2

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p2, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 35
    .line 36
    const-string v1, "onAnimationEnd"

    .line 37
    .line 38
    invoke-virtual {p2, p0, p1, v1, v0}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final setLottieOnAnimationEndToCallContentProvider(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/ContentProviderListenerEntity;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentProviderListenerEntity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "onAnimationEnd"

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setLottieOnAnimationEndToStartActivity(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/StartActivityListenerEntity;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startActivityListenerEntity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "onAnimationEnd"

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setLottieOnAnimationEndToStartService(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/StartServiceListenerEntity;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startServiceListenerEntity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "onAnimationEnd"

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final varargs setLottieOnAnimationRepeat(Ljava/lang/String;[Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;)V
    .locals 4

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "animListenerEntities"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONArray;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 14
    .line 15
    .line 16
    array-length v1, p2

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    aget-object v3, p2, v2

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p2, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 35
    .line 36
    const-string v1, "onAnimationRepeat"

    .line 37
    .line 38
    invoke-virtual {p2, p0, p1, v1, v0}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final setLottieOnAnimationRepeatToCallContentProvider(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/ContentProviderListenerEntity;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentProviderListenerEntity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "onAnimationRepeat"

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setLottieOnAnimationRepeatToStartActivity(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/StartActivityListenerEntity;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startActivityListenerEntity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "onAnimationRepeat"

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setLottieOnAnimationRepeatToStartService(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/StartServiceListenerEntity;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startServiceListenerEntity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "onAnimationRepeat"

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final varargs setLottieOnAnimationStart(Ljava/lang/String;[Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;)V
    .locals 4

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "animListenerEntities"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONArray;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 14
    .line 15
    .line 16
    array-length v1, p2

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    aget-object v3, p2, v2

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p2, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 35
    .line 36
    const-string v1, "onAnimationStart"

    .line 37
    .line 38
    invoke-virtual {p2, p0, p1, v1, v0}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final setLottieOnAnimationStartToCallContentProvider(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/ContentProviderListenerEntity;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentProviderListenerEntity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "onAnimationStart"

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setLottieOnAnimationStartToStartActivity(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/StartActivityListenerEntity;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startActivityListenerEntity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "onAnimationStart"

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setLottieOnAnimationStartToStartService(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/StartServiceListenerEntity;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startServiceListenerEntity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "onAnimationStart"

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/AnimListenerEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setLottieProgress(Ljava/lang/String;F)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "progress"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setLottieResource(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "asset"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLottieResource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "asset"

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMarginBottom(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "layout_marginBottom"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setMarginEnd(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "layout_marginEnd"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setMarginStart(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "layout_marginStart"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setMarginTop(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "layout_marginTop"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setMinHeight(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "minHeight"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setMinWidth(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "minWidth"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final varargs setOnClick(Ljava/lang/String;[Lcom/oplus/smartenginehelper/entity/ClickEntity;)V
    .locals 4

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clickEntities"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONArray;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 14
    .line 15
    .line 16
    array-length v1, p2

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    aget-object v3, p2, v2

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p2, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 35
    .line 36
    const-string v1, "onClick"

    .line 37
    .line 38
    invoke-virtual {p2, p0, p1, v1, v0}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final setOnClickApi(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/ClickApiEntity;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clickApiEntity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "onClick"

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setOnClickStartActivity(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/StartActivityClickEntity;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startActivityClickEntity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "onClick"

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setOnClickStartAnim(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/StartAnimClickEntity;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startAnimClickEntity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "onClick"

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setOnClickStartContentProvider(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/ContentProviderClickEntity;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentProviderClickEntity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "onClick"

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setOnClickStartService(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/StartServiceClickEntity;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startServiceClickEntity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "onClick"

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/ClickEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setPaddingBottom(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "paddingBottom"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setPaddingEnd(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "paddingEnd"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setPaddingStart(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "paddingStart"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setPaddingTop(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "paddingTop"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setPivotX(Ljava/lang/String;F)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo v1, "transformPivotX"

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setPivotY(Ljava/lang/String;F)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo v1, "transformPivotY"

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setProgress(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "progress"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setProgressBackgroundTint(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "progressBackgroundTint"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setProgressBackgroundTintMode(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "progressBackgroundTintMode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setProgressDrawable(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "progressDrawable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setProgressMax(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "max"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setProgressMaxHeight(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "maxHeight"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setProgressMaxWidth(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "maxWidth"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setProgressMin(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "min"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setProgressTint(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "progressTint"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setProgressTintMode(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "progressTintMode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setProgressType(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "progressType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setRotation(Ljava/lang/String;F)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "rotation"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setRotationX(Ljava/lang/String;F)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "rotationX"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setRotationY(Ljava/lang/String;F)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "rotationY"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setRoundImageBorderColor(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "borderColor"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setRoundImageHasBorder(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "hasBorder"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setRoundImageRadius(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "borderRadius"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setRoundImageType(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "imageType"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setScaleX(Ljava/lang/String;F)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "scaleX"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setScaleY(Ljava/lang/String;F)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "scaleY"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setSecondaryProgress(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "secondaryProgress"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setSecondaryProgressTint(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "secondaryProgressTint"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setSecondaryProgressTintMode(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "secondaryProgressTintMode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setSliverAnim(Ljava/lang/String;Lcom/oplus/smartenginehelper/entity/AnimEntity;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sliverAnimEntity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string v1, "sliverAnim"

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/oplus/smartenginehelper/entity/AnimEntity;->getJSONObject()Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setStateListAnimator(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stateListAnimator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setStateListAnimatorResource(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "stateListAnimator"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setStepDuration(Ljava/lang/String;J)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "duration"

    .line 11
    .line 12
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setStepFromNumber(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "fromNumber"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setStepNumber(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "number"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setStepPercent(Ljava/lang/String;F)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "percent"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setStepStepInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stepInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setTextColor(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "textColor"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTextColor(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "textColor"

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTextViewAlignment(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "textAlignment"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setTextViewAutoLink(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "autoLink"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setTextViewAutoSizeMaxTextSize(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "autoSizeMaxTextSize"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setTextViewAutoSizeMinTextSize(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "autoSizeMinTextSize"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setTextViewAutoSizeStepGranularity(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "autoSizeStepGranularity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setTextViewAutoSizeTextType(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "autoSizeTextType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setTextViewCompoundDrawables(Ljava/lang/String;IIII)V
    .locals 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    iget-object v1, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    const-string v2, "drawableStart"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, v1, p1, v2, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    iget-object p2, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "drawableTop"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p2, p1, v1, p3}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    iget-object p2, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    const-string p3, "drawableEnd"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v0, p2, p1, p3, p4}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    const-string p2, "drawableBottom"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTextViewCompoundDrawables(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "top"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottom"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    iget-object v1, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    const-string v2, "drawableStart"

    invoke-virtual {v0, v1, p1, v2, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object p2, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "drawableTop"

    invoke-virtual {v0, p2, p1, v1, p3}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    const-string p3, "drawableEnd"

    invoke-virtual {v0, p2, p1, p3, p4}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    const-string p2, "drawableBottom"

    invoke-virtual {v0, p0, p1, p2, p5}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTextViewEllipsize(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ellipsize"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setTextViewGravity(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gravity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setTextViewIncludeFontPadding(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "includeFontPadding"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setTextViewIsAllCaps(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "textAllCaps"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setTextViewLineSpacingExtra(Ljava/lang/String;F)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "lineSpacingExtra"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setTextViewLineSpacingMultiplier(Ljava/lang/String;F)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "lineSpacingMultiplier"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setTextViewMaxLength(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "maxLength"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setTextViewSingleLine(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "singleLine"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setTextViewText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 15
    .line 16
    const-string v1, "text"

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setTextViewTextFontWeight(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "textFontWeight"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setTextViewTextSize(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "textSize"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTextViewTextSize(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "textSize"

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setTextViewTypeFace(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "typeFace"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 15
    .line 16
    const-string/jumbo v1, "typeface"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setTextViewTypeFaceStyle(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "textStyle"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setTranslationX(Ljava/lang/String;F)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo v1, "translationX"

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setTranslationY(Ljava/lang/String;F)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo v1, "translationY"

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setTranslationZ(Ljava/lang/String;F)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo v1, "translationZ"

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setVideoViewInVisibleAutoPause(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "invisible_auto_pause"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setVideoViewRepeatMode(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "repeatMode"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setVideoViewResizeMode(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "resizeMode"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setVideoViewResource(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "src"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setVideoViewResource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1, p0, p1, v0, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setVideoViewSpeed(Ljava/lang/String;F)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "playSpeed"

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setVideoViewVisibleAutoPlay(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo v1, "visible_auto_play"

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setVideoViewVolume(Ljava/lang/String;F)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo v1, "volumeValue"

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setVisibility(Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->INSTANCE:Lcom/oplus/smartenginehelper/dsl/DSLUtils;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/smartenginehelper/dsl/DSLCoder;->jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo v1, "visibility"

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/oplus/smartenginehelper/dsl/DSLUtils;->tryReplaceOrAdd(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
