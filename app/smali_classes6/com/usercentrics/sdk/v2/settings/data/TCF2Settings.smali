.class public final Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;
.super Ljava/lang/Object;
.source "TCF2Settings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings$$serializer;,
        Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000[\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0003\u0008\u009c\u0001\u0008\u0087\u0008\u0018\u0000 \u00ec\u00012\u00020\u0001:\u0004\u00ed\u0001\u00ec\u0001B\u00eb\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010\u0012\u001a\u00020\u0002\u0012\u0006\u0010\u0013\u001a\u00020\u0002\u0012\u0006\u0010\u0014\u001a\u00020\u0002\u0012\u0006\u0010\u0015\u001a\u00020\u0002\u0012\u0006\u0010\u0016\u001a\u00020\u0002\u0012\u0006\u0010\u0017\u001a\u00020\u0002\u0012\u0006\u0010\u0018\u001a\u00020\u0002\u0012\u0006\u0010\u0019\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001c\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001c\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010&\u001a\u00020%\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020%\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u001c\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0008\u0002\u0010+\u001a\u0008\u0012\u0004\u0012\u00020%0*\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u001c\u0012\u0008\u0008\u0002\u0010-\u001a\u00020\u001c\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010/\u001a\u00020\u001c\u0012\u000e\u0008\u0002\u00100\u001a\u0008\u0012\u0004\u0012\u00020%0*\u0012\u0008\u0008\u0002\u00101\u001a\u00020\u001c\u0012\u000e\u0008\u0002\u00102\u001a\u0008\u0012\u0004\u0012\u00020%0*\u0012\u0008\u0008\u0002\u00104\u001a\u000203\u0012\u000e\u0008\u0002\u00105\u001a\u0008\u0012\u0004\u0012\u00020%0*\u0012\u0008\u0008\u0002\u00106\u001a\u00020\u001c\u0012\u0008\u0008\u0002\u00107\u001a\u00020\u001c\u0012\u0008\u0008\u0002\u00108\u001a\u00020\u001c\u0012\u0008\u0008\u0002\u00109\u001a\u00020\u001c\u0012\u0008\u0008\u0002\u0010:\u001a\u00020\u001c\u0012\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010@\u0012\u0008\u0008\u0002\u0010B\u001a\u00020\u001c\u0012\u000e\u0008\u0002\u0010C\u001a\u0008\u0012\u0004\u0012\u00020%0*\u0012\u0008\u0008\u0002\u0010D\u001a\u00020\u001c\u0012\u0008\u0008\u0002\u0010E\u001a\u00020\u0002\u00a2\u0006\u0004\u0008F\u0010GB\u0083\u0005\u0008\u0011\u0012\u0006\u0010H\u001a\u00020%\u0012\u0006\u0010I\u001a\u00020%\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0006\u0010\u001e\u001a\u00020\u001c\u0012\u0006\u0010\u001f\u001a\u00020\u001c\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010&\u001a\u00020%\u0012\u0006\u0010\'\u001a\u00020%\u0012\u0006\u0010(\u001a\u00020\u001c\u0012\u0008\u0010)\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010+\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010*\u0012\u0008\u0010,\u001a\u0004\u0018\u00010\u001c\u0012\u0006\u0010-\u001a\u00020\u001c\u0012\u0008\u0010.\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010/\u001a\u00020\u001c\u0012\u000e\u00100\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010*\u0012\u0006\u00101\u001a\u00020\u001c\u0012\u000e\u00102\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010*\u0012\u0008\u00104\u001a\u0004\u0018\u000103\u0012\u000e\u00105\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010*\u0012\u0006\u00106\u001a\u00020\u001c\u0012\u0006\u00107\u001a\u00020\u001c\u0012\u0006\u00108\u001a\u00020\u001c\u0012\u0006\u00109\u001a\u00020\u001c\u0012\u0006\u0010:\u001a\u00020\u001c\u0012\u0008\u0010;\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010<\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010=\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010>\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010?\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010A\u001a\u0004\u0018\u00010@\u0012\u0006\u0010B\u001a\u00020\u001c\u0012\u000e\u0010C\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010*\u0012\u0006\u0010D\u001a\u00020\u001c\u0012\u0008\u0010E\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010K\u001a\u0004\u0018\u00010J\u00a2\u0006\u0004\u0008F\u0010LJ(\u0010U\u001a\u00020R2\u0006\u0010M\u001a\u00020\u00002\u0006\u0010O\u001a\u00020N2\u0006\u0010Q\u001a\u00020PH\u00c1\u0001\u00a2\u0006\u0004\u0008S\u0010TJ\u000f\u0010X\u001a\u00020\u001cH\u0000\u00a2\u0006\u0004\u0008V\u0010WJ\u0010\u0010Y\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0010\u0010[\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010ZJ\u0010\u0010\\\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010ZJ\u0010\u0010]\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010ZJ\u0010\u0010^\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010ZJ\u0010\u0010_\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010ZJ\u0010\u0010`\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010ZJ\u0010\u0010a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010ZJ\u0010\u0010b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010ZJ\u0010\u0010c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010ZJ\u0010\u0010d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008d\u0010ZJ\u0010\u0010e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010ZJ\u0010\u0010f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008f\u0010ZJ\u0010\u0010g\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010ZJ\u0010\u0010h\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010ZJ\u0010\u0010i\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008i\u0010ZJ\u0010\u0010j\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008j\u0010ZJ\u0010\u0010k\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010ZJ\u0010\u0010l\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008l\u0010ZJ\u0010\u0010m\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010ZJ\u0010\u0010n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008n\u0010ZJ\u0010\u0010o\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008o\u0010ZJ\u0010\u0010p\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008p\u0010ZJ\u0012\u0010q\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008q\u0010rJ\u0010\u0010s\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008s\u0010WJ\u0010\u0010t\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008t\u0010WJ\u0010\u0010u\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008u\u0010WJ\u0010\u0010v\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008v\u0010ZJ\u0010\u0010w\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008w\u0010ZJ\u0010\u0010x\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008x\u0010ZJ\u0010\u0010y\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008y\u0010ZJ\u0010\u0010z\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008z\u0010ZJ\u0010\u0010{\u001a\u00020%H\u00c6\u0003\u00a2\u0006\u0004\u0008{\u0010|J\u0010\u0010}\u001a\u00020%H\u00c6\u0003\u00a2\u0006\u0004\u0008}\u0010|J\u0010\u0010~\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008~\u0010WJ\u0012\u0010\u007f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u007f\u0010ZJ\u0019\u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u00020%0*H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u0015\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u0012\u0010\u0084\u0001\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0084\u0001\u0010WJ\u0012\u0010\u0085\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0085\u0001\u0010ZJ\u0012\u0010\u0086\u0001\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0086\u0001\u0010WJ\u0019\u0010\u0087\u0001\u001a\u0008\u0012\u0004\u0012\u00020%0*H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0081\u0001J\u0012\u0010\u0088\u0001\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0088\u0001\u0010WJ\u0019\u0010\u0089\u0001\u001a\u0008\u0012\u0004\u0012\u00020%0*H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u0081\u0001J\u0013\u0010\u008a\u0001\u001a\u000203H\u00c6\u0003\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J\u0019\u0010\u008c\u0001\u001a\u0008\u0012\u0004\u0012\u00020%0*H\u00c6\u0003\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u0081\u0001J\u0012\u0010\u008d\u0001\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0005\u0008\u008d\u0001\u0010WJ\u0012\u0010\u008e\u0001\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0005\u0008\u008e\u0001\u0010WJ\u0012\u0010\u008f\u0001\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0005\u0008\u008f\u0001\u0010WJ\u0012\u0010\u0090\u0001\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0090\u0001\u0010WJ\u0012\u0010\u0091\u0001\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0091\u0001\u0010WJ\u0014\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0092\u0001\u0010ZJ\u0014\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0093\u0001\u0010ZJ\u0014\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0094\u0001\u0010ZJ\u0014\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0095\u0001\u0010ZJ\u0014\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0096\u0001\u0010ZJ\u0015\u0010\u0097\u0001\u001a\u0004\u0018\u00010@H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J\u0012\u0010\u0099\u0001\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0099\u0001\u0010WJ\u0019\u0010\u009a\u0001\u001a\u0008\u0012\u0004\u0012\u00020%0*H\u00c6\u0003\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u0081\u0001J\u0012\u0010\u009b\u0001\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0005\u0008\u009b\u0001\u0010WJ\u0012\u0010\u009c\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u009c\u0001\u0010ZJ\u00a5\u0005\u0010\u009d\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00022\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001c2\u0008\u0008\u0002\u0010 \u001a\u00020\u00022\u0008\u0008\u0002\u0010!\u001a\u00020\u00022\u0008\u0008\u0002\u0010\"\u001a\u00020\u00022\u0008\u0008\u0002\u0010#\u001a\u00020\u00022\u0008\u0008\u0002\u0010$\u001a\u00020\u00022\u0008\u0008\u0002\u0010&\u001a\u00020%2\u0008\u0008\u0002\u0010\'\u001a\u00020%2\u0008\u0008\u0002\u0010(\u001a\u00020\u001c2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00022\u000e\u0008\u0002\u0010+\u001a\u0008\u0012\u0004\u0012\u00020%0*2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u001c2\u0008\u0008\u0002\u0010-\u001a\u00020\u001c2\u0008\u0008\u0002\u0010.\u001a\u00020\u00022\u0008\u0008\u0002\u0010/\u001a\u00020\u001c2\u000e\u0008\u0002\u00100\u001a\u0008\u0012\u0004\u0012\u00020%0*2\u0008\u0008\u0002\u00101\u001a\u00020\u001c2\u000e\u0008\u0002\u00102\u001a\u0008\u0012\u0004\u0012\u00020%0*2\u0008\u0008\u0002\u00104\u001a\u0002032\u000e\u0008\u0002\u00105\u001a\u0008\u0012\u0004\u0012\u00020%0*2\u0008\u0008\u0002\u00106\u001a\u00020\u001c2\u0008\u0008\u0002\u00107\u001a\u00020\u001c2\u0008\u0008\u0002\u00108\u001a\u00020\u001c2\u0008\u0008\u0002\u00109\u001a\u00020\u001c2\u0008\u0008\u0002\u0010:\u001a\u00020\u001c2\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010@2\u0008\u0008\u0002\u0010B\u001a\u00020\u001c2\u000e\u0008\u0002\u0010C\u001a\u0008\u0012\u0004\u0012\u00020%0*2\u0008\u0008\u0002\u0010D\u001a\u00020\u001c2\u0008\u0008\u0002\u0010E\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u009e\u0001J\u0012\u0010\u009f\u0001\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0005\u0008\u009f\u0001\u0010ZJ\u0012\u0010\u00a0\u0001\u001a\u00020%H\u00d6\u0001\u00a2\u0006\u0005\u0008\u00a0\u0001\u0010|J\u001e\u0010\u00a2\u0001\u001a\u00020\u001c2\t\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u0019\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0003\u0010\u00a4\u0001\u001a\u0005\u0008\u00a5\u0001\u0010ZR\u0019\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0004\u0010\u00a4\u0001\u001a\u0005\u0008\u00a6\u0001\u0010ZR\u0019\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0005\u0010\u00a4\u0001\u001a\u0005\u0008\u00a7\u0001\u0010ZR\u0019\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0006\u0010\u00a4\u0001\u001a\u0005\u0008\u00a8\u0001\u0010ZR\u0019\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0007\u0010\u00a4\u0001\u001a\u0005\u0008\u00a9\u0001\u0010ZR\u0019\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0008\u0010\u00a4\u0001\u001a\u0005\u0008\u00aa\u0001\u0010ZR\u0019\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\t\u0010\u00a4\u0001\u001a\u0005\u0008\u00ab\u0001\u0010ZR\u0019\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\n\u0010\u00a4\u0001\u001a\u0005\u0008\u00ac\u0001\u0010ZR\u0019\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000b\u0010\u00a4\u0001\u001a\u0005\u0008\u00ad\u0001\u0010ZR\u0019\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000c\u0010\u00a4\u0001\u001a\u0005\u0008\u00ae\u0001\u0010ZR\u0019\u0010\r\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\r\u0010\u00a4\u0001\u001a\u0005\u0008\u00af\u0001\u0010ZR\u0019\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000e\u0010\u00a4\u0001\u001a\u0005\u0008\u00b0\u0001\u0010ZR\u0019\u0010\u000f\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000f\u0010\u00a4\u0001\u001a\u0005\u0008\u00b1\u0001\u0010ZR\u0019\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0010\u0010\u00a4\u0001\u001a\u0005\u0008\u00b2\u0001\u0010ZR\u0019\u0010\u0011\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0011\u0010\u00a4\u0001\u001a\u0005\u0008\u00b3\u0001\u0010ZR\u0019\u0010\u0012\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0012\u0010\u00a4\u0001\u001a\u0005\u0008\u00b4\u0001\u0010ZR\u0019\u0010\u0013\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0013\u0010\u00a4\u0001\u001a\u0005\u0008\u00b5\u0001\u0010ZR\u0019\u0010\u0014\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0014\u0010\u00a4\u0001\u001a\u0005\u0008\u00b6\u0001\u0010ZR\u0019\u0010\u0015\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0015\u0010\u00a4\u0001\u001a\u0005\u0008\u00b7\u0001\u0010ZR\u0019\u0010\u0016\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0016\u0010\u00a4\u0001\u001a\u0005\u0008\u00b8\u0001\u0010ZR\u0019\u0010\u0017\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0017\u0010\u00a4\u0001\u001a\u0005\u0008\u00b9\u0001\u0010ZR\u0019\u0010\u0018\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0018\u0010\u00a4\u0001\u001a\u0005\u0008\u00ba\u0001\u0010ZR\u0019\u0010\u0019\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0019\u0010\u00a4\u0001\u001a\u0005\u0008\u00bb\u0001\u0010ZR\u001b\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001b\u0010\u00bc\u0001\u001a\u0005\u0008\u00bd\u0001\u0010rR\u0019\u0010\u001d\u001a\u00020\u001c8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001d\u0010\u00be\u0001\u001a\u0005\u0008\u00bf\u0001\u0010WR\u0019\u0010\u001e\u001a\u00020\u001c8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001e\u0010\u00be\u0001\u001a\u0005\u0008\u00c0\u0001\u0010WR\u0019\u0010\u001f\u001a\u00020\u001c8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001f\u0010\u00be\u0001\u001a\u0005\u0008\u00c1\u0001\u0010WR\u0019\u0010 \u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008 \u0010\u00a4\u0001\u001a\u0005\u0008\u00c2\u0001\u0010ZR\u0019\u0010!\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008!\u0010\u00a4\u0001\u001a\u0005\u0008\u00c3\u0001\u0010ZR\u0019\u0010\"\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\"\u0010\u00a4\u0001\u001a\u0005\u0008\u00c4\u0001\u0010ZR\u0019\u0010#\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008#\u0010\u00a4\u0001\u001a\u0005\u0008\u00c5\u0001\u0010ZR\u0019\u0010$\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008$\u0010\u00a4\u0001\u001a\u0005\u0008\u00c6\u0001\u0010ZR\u0019\u0010&\u001a\u00020%8\u0006\u00a2\u0006\u000e\n\u0005\u0008&\u0010\u00c7\u0001\u001a\u0005\u0008\u00c8\u0001\u0010|R\u0019\u0010\'\u001a\u00020%8\u0006\u00a2\u0006\u000e\n\u0005\u0008\'\u0010\u00c7\u0001\u001a\u0005\u0008\u00c9\u0001\u0010|R\u0019\u0010(\u001a\u00020\u001c8\u0006\u00a2\u0006\u000e\n\u0005\u0008(\u0010\u00be\u0001\u001a\u0005\u0008\u00ca\u0001\u0010WR\u001b\u0010)\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008)\u0010\u00a4\u0001\u001a\u0005\u0008\u00cb\u0001\u0010ZR \u0010+\u001a\u0008\u0012\u0004\u0012\u00020%0*8\u0006\u00a2\u0006\u000f\n\u0005\u0008+\u0010\u00cc\u0001\u001a\u0006\u0008\u00cd\u0001\u0010\u0081\u0001R\u001c\u0010,\u001a\u0004\u0018\u00010\u001c8\u0006\u00a2\u0006\u000f\n\u0005\u0008,\u0010\u00ce\u0001\u001a\u0006\u0008\u00cf\u0001\u0010\u0083\u0001R\u0019\u0010-\u001a\u00020\u001c8\u0006\u00a2\u0006\u000e\n\u0005\u0008-\u0010\u00be\u0001\u001a\u0005\u0008\u00d0\u0001\u0010WR\u0019\u0010.\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008.\u0010\u00a4\u0001\u001a\u0005\u0008\u00d1\u0001\u0010ZR\u0019\u0010/\u001a\u00020\u001c8\u0006\u00a2\u0006\u000e\n\u0005\u0008/\u0010\u00be\u0001\u001a\u0005\u0008\u00d2\u0001\u0010WR \u00100\u001a\u0008\u0012\u0004\u0012\u00020%0*8\u0006\u00a2\u0006\u000f\n\u0005\u00080\u0010\u00cc\u0001\u001a\u0006\u0008\u00d3\u0001\u0010\u0081\u0001R\u0019\u00101\u001a\u00020\u001c8\u0006\u00a2\u0006\u000e\n\u0005\u00081\u0010\u00be\u0001\u001a\u0005\u0008\u00d4\u0001\u0010WR \u00102\u001a\u0008\u0012\u0004\u0012\u00020%0*8\u0006\u00a2\u0006\u000f\n\u0005\u00082\u0010\u00cc\u0001\u001a\u0006\u0008\u00d5\u0001\u0010\u0081\u0001R\u001a\u00104\u001a\u0002038\u0006\u00a2\u0006\u000f\n\u0005\u00084\u0010\u00d6\u0001\u001a\u0006\u0008\u00d7\u0001\u0010\u008b\u0001R \u00105\u001a\u0008\u0012\u0004\u0012\u00020%0*8\u0006\u00a2\u0006\u000f\n\u0005\u00085\u0010\u00cc\u0001\u001a\u0006\u0008\u00d8\u0001\u0010\u0081\u0001R\u0019\u00106\u001a\u00020\u001c8\u0006\u00a2\u0006\u000e\n\u0005\u00086\u0010\u00be\u0001\u001a\u0005\u0008\u00d9\u0001\u0010WR\u0019\u00107\u001a\u00020\u001c8\u0006\u00a2\u0006\u000e\n\u0005\u00087\u0010\u00be\u0001\u001a\u0005\u0008\u00da\u0001\u0010WR\u0019\u00108\u001a\u00020\u001c8\u0006\u00a2\u0006\u000e\n\u0005\u00088\u0010\u00be\u0001\u001a\u0005\u0008\u00db\u0001\u0010WR\u0019\u00109\u001a\u00020\u001c8\u0006\u00a2\u0006\u000e\n\u0005\u00089\u0010\u00be\u0001\u001a\u0005\u0008\u00dc\u0001\u0010WR\u0019\u0010:\u001a\u00020\u001c8\u0006\u00a2\u0006\u000e\n\u0005\u0008:\u0010\u00be\u0001\u001a\u0005\u0008\u00dd\u0001\u0010WR\u001b\u0010;\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008;\u0010\u00a4\u0001\u001a\u0005\u0008\u00de\u0001\u0010ZR\u001b\u0010<\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008<\u0010\u00a4\u0001\u001a\u0005\u0008\u00df\u0001\u0010ZR\u001b\u0010=\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008=\u0010\u00a4\u0001\u001a\u0005\u0008\u00e0\u0001\u0010ZR\u001b\u0010>\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008>\u0010\u00a4\u0001\u001a\u0005\u0008\u00e1\u0001\u0010ZR\u001b\u0010?\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008?\u0010\u00a4\u0001\u001a\u0005\u0008\u00e2\u0001\u0010ZR\u001c\u0010A\u001a\u0004\u0018\u00010@8\u0006\u00a2\u0006\u000f\n\u0005\u0008A\u0010\u00e3\u0001\u001a\u0006\u0008\u00e4\u0001\u0010\u0098\u0001R\u0019\u0010B\u001a\u00020\u001c8\u0006\u00a2\u0006\u000e\n\u0005\u0008B\u0010\u00be\u0001\u001a\u0005\u0008\u00e5\u0001\u0010WR \u0010C\u001a\u0008\u0012\u0004\u0012\u00020%0*8\u0006\u00a2\u0006\u000f\n\u0005\u0008C\u0010\u00cc\u0001\u001a\u0006\u0008\u00e6\u0001\u0010\u0081\u0001R\u0019\u0010D\u001a\u00020\u001c8\u0006\u00a2\u0006\u000e\n\u0005\u0008D\u0010\u00be\u0001\u001a\u0005\u0008\u00e7\u0001\u0010WR\u0019\u0010E\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008E\u0010\u00a4\u0001\u001a\u0005\u0008\u00e8\u0001\u0010ZR\u0013\u0010\u00ea\u0001\u001a\u00020\u001c8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00e9\u0001\u0010WR\u0013\u0010\u00eb\u0001\u001a\u00020\u001c8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00eb\u0001\u0010W\u00a8\u0006\u00ee\u0001"
    }
    d2 = {
        "Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;",
        "",
        "",
        "firstLayerTitle",
        "secondLayerTitle",
        "tabsPurposeLabel",
        "tabsVendorsLabel",
        "labelsFeatures",
        "labelsIabVendors",
        "labelsNonIabPurposes",
        "labelsNonIabVendors",
        "labelsPurposes",
        "vendorFeatures",
        "vendorLegitimateInterestPurposes",
        "vendorPurpose",
        "vendorSpecialFeatures",
        "vendorSpecialPurposes",
        "togglesConsentToggleLabel",
        "togglesLegIntToggleLabel",
        "buttonsAcceptAllLabel",
        "buttonsDenyAllLabel",
        "buttonsSaveLabel",
        "linksManageSettingsLabel",
        "linksVendorListLinkLabel",
        "togglesSpecialFeaturesToggleOn",
        "togglesSpecialFeaturesToggleOff",
        "Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;",
        "firstLayerMobileVariant",
        "",
        "firstLayerHideToggles",
        "secondLayerHideToggles",
        "hideLegitimateInterestToggles",
        "categoriesOfDataLabel",
        "dataRetentionPeriodLabel",
        "legitimateInterestLabel",
        "version",
        "examplesLabel",
        "",
        "cmpId",
        "cmpVersion",
        "showDataSharedOutsideEUText",
        "dataSharedOutsideEUText",
        "",
        "vendorIdsOutsideEUList",
        "firstLayerHideButtonDeny",
        "secondLayerHideButtonDeny",
        "publisherCountryCode",
        "purposeOneTreatment",
        "selectedVendorIds",
        "gdprApplies",
        "selectedStacks",
        "Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;",
        "scope",
        "disabledSpecialFeatures",
        "firstLayerShowDescriptions",
        "hideNonIabOnFirstLayer",
        "resurfacePeriodEnded",
        "resurfacePurposeChanged",
        "resurfaceVendorAdded",
        "firstLayerDescription",
        "firstLayerAdditionalInfo",
        "secondLayerDescription",
        "appLayerNoteResurface",
        "firstLayerNoteResurface",
        "Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;",
        "changedPurposes",
        "acmV2Enabled",
        "selectedATPIds",
        "resurfaceATPListChanged",
        "atpListTitle",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;ZLjava/util/List;Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;Ljava/util/List;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;ZLjava/util/List;ZLjava/lang/String;)V",
        "seen1",
        "seen2",
        "Lkotlinx/serialization/internal/w1;",
        "serializationConstructorMarker",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;ZLjava/util/List;Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;Ljava/util/List;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;ZLjava/util/List;ZLjava/lang/String;Lkotlinx/serialization/internal/w1;)V",
        "self",
        "Lew/d;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "Lkotlin/w;",
        "write$Self$usercentrics_release",
        "(Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;Lew/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "isAdditionalConsentModeEnabled$usercentrics_release",
        "()Z",
        "isAdditionalConsentModeEnabled",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "()Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "()I",
        "component34",
        "component35",
        "component36",
        "component37",
        "()Ljava/util/List;",
        "component38",
        "()Ljava/lang/Boolean;",
        "component39",
        "component40",
        "component41",
        "component42",
        "component43",
        "component44",
        "component45",
        "()Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;",
        "component46",
        "component47",
        "component48",
        "component49",
        "component50",
        "component51",
        "component52",
        "component53",
        "component54",
        "component55",
        "component56",
        "component57",
        "()Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;",
        "component58",
        "component59",
        "component60",
        "component61",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;ZLjava/util/List;Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;Ljava/util/List;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;ZLjava/util/List;ZLjava/lang/String;)Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getFirstLayerTitle",
        "getSecondLayerTitle",
        "getTabsPurposeLabel",
        "getTabsVendorsLabel",
        "getLabelsFeatures",
        "getLabelsIabVendors",
        "getLabelsNonIabPurposes",
        "getLabelsNonIabVendors",
        "getLabelsPurposes",
        "getVendorFeatures",
        "getVendorLegitimateInterestPurposes",
        "getVendorPurpose",
        "getVendorSpecialFeatures",
        "getVendorSpecialPurposes",
        "getTogglesConsentToggleLabel",
        "getTogglesLegIntToggleLabel",
        "getButtonsAcceptAllLabel",
        "getButtonsDenyAllLabel",
        "getButtonsSaveLabel",
        "getLinksManageSettingsLabel",
        "getLinksVendorListLinkLabel",
        "getTogglesSpecialFeaturesToggleOn",
        "getTogglesSpecialFeaturesToggleOff",
        "Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;",
        "getFirstLayerMobileVariant",
        "Z",
        "getFirstLayerHideToggles",
        "getSecondLayerHideToggles",
        "getHideLegitimateInterestToggles",
        "getCategoriesOfDataLabel",
        "getDataRetentionPeriodLabel",
        "getLegitimateInterestLabel",
        "getVersion",
        "getExamplesLabel",
        "I",
        "getCmpId",
        "getCmpVersion",
        "getShowDataSharedOutsideEUText",
        "getDataSharedOutsideEUText",
        "Ljava/util/List;",
        "getVendorIdsOutsideEUList",
        "Ljava/lang/Boolean;",
        "getFirstLayerHideButtonDeny",
        "getSecondLayerHideButtonDeny",
        "getPublisherCountryCode",
        "getPurposeOneTreatment",
        "getSelectedVendorIds",
        "getGdprApplies",
        "getSelectedStacks",
        "Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;",
        "getScope",
        "getDisabledSpecialFeatures",
        "getFirstLayerShowDescriptions",
        "getHideNonIabOnFirstLayer",
        "getResurfacePeriodEnded",
        "getResurfacePurposeChanged",
        "getResurfaceVendorAdded",
        "getFirstLayerDescription",
        "getFirstLayerAdditionalInfo",
        "getSecondLayerDescription",
        "getAppLayerNoteResurface",
        "getFirstLayerNoteResurface",
        "Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;",
        "getChangedPurposes",
        "getAcmV2Enabled",
        "getSelectedATPIds",
        "getResurfaceATPListChanged",
        "getAtpListTitle",
        "getUseGranularChoice",
        "useGranularChoice",
        "isServiceSpecific",
        "Companion",
        "$serializer",
        "usercentrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/f;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings$Companion;


# instance fields
.field private final acmV2Enabled:Z

.field private final appLayerNoteResurface:Ljava/lang/String;

.field private final atpListTitle:Ljava/lang/String;

.field private final buttonsAcceptAllLabel:Ljava/lang/String;

.field private final buttonsDenyAllLabel:Ljava/lang/String;

.field private final buttonsSaveLabel:Ljava/lang/String;

.field private final categoriesOfDataLabel:Ljava/lang/String;

.field private final changedPurposes:Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;

.field private final cmpId:I

.field private final cmpVersion:I

.field private final dataRetentionPeriodLabel:Ljava/lang/String;

.field private final dataSharedOutsideEUText:Ljava/lang/String;

.field private final disabledSpecialFeatures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final examplesLabel:Ljava/lang/String;

.field private final firstLayerAdditionalInfo:Ljava/lang/String;

.field private final firstLayerDescription:Ljava/lang/String;

.field private final firstLayerHideButtonDeny:Ljava/lang/Boolean;

.field private final firstLayerHideToggles:Z

.field private final firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

.field private final firstLayerNoteResurface:Ljava/lang/String;

.field private final firstLayerShowDescriptions:Z

.field private final firstLayerTitle:Ljava/lang/String;

.field private final gdprApplies:Z

.field private final hideLegitimateInterestToggles:Z

.field private final hideNonIabOnFirstLayer:Z

.field private final labelsFeatures:Ljava/lang/String;

.field private final labelsIabVendors:Ljava/lang/String;

.field private final labelsNonIabPurposes:Ljava/lang/String;

.field private final labelsNonIabVendors:Ljava/lang/String;

.field private final labelsPurposes:Ljava/lang/String;

.field private final legitimateInterestLabel:Ljava/lang/String;

.field private final linksManageSettingsLabel:Ljava/lang/String;

.field private final linksVendorListLinkLabel:Ljava/lang/String;

.field private final publisherCountryCode:Ljava/lang/String;

.field private final purposeOneTreatment:Z

.field private final resurfaceATPListChanged:Z

.field private final resurfacePeriodEnded:Z

.field private final resurfacePurposeChanged:Z

.field private final resurfaceVendorAdded:Z

.field private final scope:Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;

.field private final secondLayerDescription:Ljava/lang/String;

.field private final secondLayerHideButtonDeny:Z

.field private final secondLayerHideToggles:Z

.field private final secondLayerTitle:Ljava/lang/String;

.field private final selectedATPIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final selectedStacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final selectedVendorIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final showDataSharedOutsideEUText:Z

.field private final tabsPurposeLabel:Ljava/lang/String;

.field private final tabsVendorsLabel:Ljava/lang/String;

.field private final togglesConsentToggleLabel:Ljava/lang/String;

.field private final togglesLegIntToggleLabel:Ljava/lang/String;

.field private final togglesSpecialFeaturesToggleOff:Ljava/lang/String;

.field private final togglesSpecialFeaturesToggleOn:Ljava/lang/String;

.field private final vendorFeatures:Ljava/lang/String;

.field private final vendorIdsOutsideEUList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final vendorLegitimateInterestPurposes:Ljava/lang/String;

.field private final vendorPurpose:Ljava/lang/String;

.field private final vendorSpecialFeatures:Ljava/lang/String;

.field private final vendorSpecialPurposes:Ljava/lang/String;

.field private final version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->Companion:Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings$Companion;

    .line 8
    .line 9
    new-instance v0, Lkotlinx/serialization/internal/EnumSerializer;

    .line 10
    .line 11
    const-string v2, "com.usercentrics.sdk.v2.settings.data.FirstLayerMobileVariant"

    .line 12
    .line 13
    invoke-static {}, Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;->values()[Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v0, v2, v3}, Lkotlinx/serialization/internal/EnumSerializer;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lkotlinx/serialization/internal/f;

    .line 21
    .line 22
    sget-object v3, Lkotlinx/serialization/internal/r0;->a:Lkotlinx/serialization/internal/r0;

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lkotlinx/serialization/internal/f;

    .line 28
    .line 29
    invoke-direct {v4, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lkotlinx/serialization/internal/f;

    .line 33
    .line 34
    invoke-direct {v5, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lkotlinx/serialization/internal/EnumSerializer;

    .line 38
    .line 39
    const-string v7, "com.usercentrics.sdk.v2.settings.data.TCF2Scope"

    .line 40
    .line 41
    invoke-static {}, Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;->values()[Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-direct {v6, v7, v8}, Lkotlinx/serialization/internal/EnumSerializer;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lkotlinx/serialization/internal/f;

    .line 49
    .line 50
    invoke-direct {v7, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lkotlinx/serialization/internal/f;

    .line 54
    .line 55
    invoke-direct {v8, v3}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x3d

    .line 59
    .line 60
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    aput-object v1, v3, v9

    .line 64
    .line 65
    const/4 v9, 0x1

    .line 66
    aput-object v1, v3, v9

    .line 67
    .line 68
    const/4 v9, 0x2

    .line 69
    aput-object v1, v3, v9

    .line 70
    .line 71
    const/4 v9, 0x3

    .line 72
    aput-object v1, v3, v9

    .line 73
    .line 74
    const/4 v9, 0x4

    .line 75
    aput-object v1, v3, v9

    .line 76
    .line 77
    const/4 v9, 0x5

    .line 78
    aput-object v1, v3, v9

    .line 79
    .line 80
    const/4 v9, 0x6

    .line 81
    aput-object v1, v3, v9

    .line 82
    .line 83
    const/4 v9, 0x7

    .line 84
    aput-object v1, v3, v9

    .line 85
    .line 86
    const/16 v9, 0x8

    .line 87
    .line 88
    aput-object v1, v3, v9

    .line 89
    .line 90
    const/16 v9, 0x9

    .line 91
    .line 92
    aput-object v1, v3, v9

    .line 93
    .line 94
    const/16 v9, 0xa

    .line 95
    .line 96
    aput-object v1, v3, v9

    .line 97
    .line 98
    const/16 v9, 0xb

    .line 99
    .line 100
    aput-object v1, v3, v9

    .line 101
    .line 102
    const/16 v9, 0xc

    .line 103
    .line 104
    aput-object v1, v3, v9

    .line 105
    .line 106
    const/16 v9, 0xd

    .line 107
    .line 108
    aput-object v1, v3, v9

    .line 109
    .line 110
    const/16 v9, 0xe

    .line 111
    .line 112
    aput-object v1, v3, v9

    .line 113
    .line 114
    const/16 v9, 0xf

    .line 115
    .line 116
    aput-object v1, v3, v9

    .line 117
    .line 118
    const/16 v9, 0x10

    .line 119
    .line 120
    aput-object v1, v3, v9

    .line 121
    .line 122
    const/16 v9, 0x11

    .line 123
    .line 124
    aput-object v1, v3, v9

    .line 125
    .line 126
    const/16 v9, 0x12

    .line 127
    .line 128
    aput-object v1, v3, v9

    .line 129
    .line 130
    const/16 v9, 0x13

    .line 131
    .line 132
    aput-object v1, v3, v9

    .line 133
    .line 134
    const/16 v9, 0x14

    .line 135
    .line 136
    aput-object v1, v3, v9

    .line 137
    .line 138
    const/16 v9, 0x15

    .line 139
    .line 140
    aput-object v1, v3, v9

    .line 141
    .line 142
    const/16 v9, 0x16

    .line 143
    .line 144
    aput-object v1, v3, v9

    .line 145
    .line 146
    const/16 v9, 0x17

    .line 147
    .line 148
    aput-object v0, v3, v9

    .line 149
    .line 150
    const/16 v0, 0x18

    .line 151
    .line 152
    aput-object v1, v3, v0

    .line 153
    .line 154
    const/16 v0, 0x19

    .line 155
    .line 156
    aput-object v1, v3, v0

    .line 157
    .line 158
    const/16 v0, 0x1a

    .line 159
    .line 160
    aput-object v1, v3, v0

    .line 161
    .line 162
    const/16 v0, 0x1b

    .line 163
    .line 164
    aput-object v1, v3, v0

    .line 165
    .line 166
    const/16 v0, 0x1c

    .line 167
    .line 168
    aput-object v1, v3, v0

    .line 169
    .line 170
    const/16 v0, 0x1d

    .line 171
    .line 172
    aput-object v1, v3, v0

    .line 173
    .line 174
    const/16 v0, 0x1e

    .line 175
    .line 176
    aput-object v1, v3, v0

    .line 177
    .line 178
    const/16 v0, 0x1f

    .line 179
    .line 180
    aput-object v1, v3, v0

    .line 181
    .line 182
    const/16 v0, 0x20

    .line 183
    .line 184
    aput-object v1, v3, v0

    .line 185
    .line 186
    const/16 v0, 0x21

    .line 187
    .line 188
    aput-object v1, v3, v0

    .line 189
    .line 190
    const/16 v0, 0x22

    .line 191
    .line 192
    aput-object v1, v3, v0

    .line 193
    .line 194
    const/16 v0, 0x23

    .line 195
    .line 196
    aput-object v1, v3, v0

    .line 197
    .line 198
    const/16 v0, 0x24

    .line 199
    .line 200
    aput-object v2, v3, v0

    .line 201
    .line 202
    const/16 v0, 0x25

    .line 203
    .line 204
    aput-object v1, v3, v0

    .line 205
    .line 206
    const/16 v0, 0x26

    .line 207
    .line 208
    aput-object v1, v3, v0

    .line 209
    .line 210
    const/16 v0, 0x27

    .line 211
    .line 212
    aput-object v1, v3, v0

    .line 213
    .line 214
    const/16 v0, 0x28

    .line 215
    .line 216
    aput-object v1, v3, v0

    .line 217
    .line 218
    const/16 v0, 0x29

    .line 219
    .line 220
    aput-object v4, v3, v0

    .line 221
    .line 222
    const/16 v0, 0x2a

    .line 223
    .line 224
    aput-object v1, v3, v0

    .line 225
    .line 226
    const/16 v0, 0x2b

    .line 227
    .line 228
    aput-object v5, v3, v0

    .line 229
    .line 230
    const/16 v0, 0x2c

    .line 231
    .line 232
    aput-object v6, v3, v0

    .line 233
    .line 234
    const/16 v0, 0x2d

    .line 235
    .line 236
    aput-object v7, v3, v0

    .line 237
    .line 238
    const/16 v0, 0x2e

    .line 239
    .line 240
    aput-object v1, v3, v0

    .line 241
    .line 242
    const/16 v0, 0x2f

    .line 243
    .line 244
    aput-object v1, v3, v0

    .line 245
    .line 246
    const/16 v0, 0x30

    .line 247
    .line 248
    aput-object v1, v3, v0

    .line 249
    .line 250
    const/16 v0, 0x31

    .line 251
    .line 252
    aput-object v1, v3, v0

    .line 253
    .line 254
    const/16 v0, 0x32

    .line 255
    .line 256
    aput-object v1, v3, v0

    .line 257
    .line 258
    const/16 v0, 0x33

    .line 259
    .line 260
    aput-object v1, v3, v0

    .line 261
    .line 262
    const/16 v0, 0x34

    .line 263
    .line 264
    aput-object v1, v3, v0

    .line 265
    .line 266
    const/16 v0, 0x35

    .line 267
    .line 268
    aput-object v1, v3, v0

    .line 269
    .line 270
    const/16 v0, 0x36

    .line 271
    .line 272
    aput-object v1, v3, v0

    .line 273
    .line 274
    const/16 v0, 0x37

    .line 275
    .line 276
    aput-object v1, v3, v0

    .line 277
    .line 278
    const/16 v0, 0x38

    .line 279
    .line 280
    aput-object v1, v3, v0

    .line 281
    .line 282
    const/16 v0, 0x39

    .line 283
    .line 284
    aput-object v1, v3, v0

    .line 285
    .line 286
    const/16 v0, 0x3a

    .line 287
    .line 288
    aput-object v8, v3, v0

    .line 289
    .line 290
    const/16 v0, 0x3b

    .line 291
    .line 292
    aput-object v1, v3, v0

    .line 293
    .line 294
    const/16 v0, 0x3c

    .line 295
    .line 296
    aput-object v1, v3, v0

    .line 297
    .line 298
    sput-object v3, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    .line 299
    .line 300
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;ZLjava/util/List;Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;Ljava/util/List;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;ZLjava/util/List;ZLjava/lang/String;Lkotlinx/serialization/internal/w1;)V
    .locals 10

    const v0, 0x7fffff

    and-int v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    .line 1
    filled-new-array/range {p1 .. p2}, [I

    move-result-object v1

    filled-new-array {v0, v3}, [I

    move-result-object v0

    sget-object v4, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings$$serializer;

    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v4

    invoke-static {v1, v0, v4}, Lkotlinx/serialization/internal/m1;->a([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerTitle:Ljava/lang/String;

    iput-object p5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->tabsPurposeLabel:Ljava/lang/String;

    move-object/from16 p3, p6

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->tabsVendorsLabel:Ljava/lang/String;

    move-object/from16 p3, p7

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsFeatures:Ljava/lang/String;

    move-object/from16 p3, p8

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsIabVendors:Ljava/lang/String;

    move-object/from16 p3, p9

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsNonIabPurposes:Ljava/lang/String;

    move-object/from16 p3, p10

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsNonIabVendors:Ljava/lang/String;

    move-object/from16 p3, p11

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsPurposes:Ljava/lang/String;

    move-object/from16 p3, p12

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorFeatures:Ljava/lang/String;

    move-object/from16 p3, p13

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorLegitimateInterestPurposes:Ljava/lang/String;

    move-object/from16 p3, p14

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorPurpose:Ljava/lang/String;

    move-object/from16 p3, p15

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorSpecialFeatures:Ljava/lang/String;

    move-object/from16 p3, p16

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorSpecialPurposes:Ljava/lang/String;

    move-object/from16 p3, p17

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesConsentToggleLabel:Ljava/lang/String;

    move-object/from16 p3, p18

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesLegIntToggleLabel:Ljava/lang/String;

    move-object/from16 p3, p19

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsAcceptAllLabel:Ljava/lang/String;

    move-object/from16 p3, p20

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsDenyAllLabel:Ljava/lang/String;

    move-object/from16 p3, p21

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsSaveLabel:Ljava/lang/String;

    move-object/from16 p3, p22

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->linksManageSettingsLabel:Ljava/lang/String;

    move-object/from16 p3, p23

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->linksVendorListLinkLabel:Ljava/lang/String;

    move-object/from16 p3, p24

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesSpecialFeaturesToggleOn:Ljava/lang/String;

    move-object/from16 p3, p25

    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesSpecialFeaturesToggleOff:Ljava/lang/String;

    const/high16 p3, 0x800000

    and-int v0, p1, p3

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    goto :goto_1

    :cond_2
    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    :goto_1
    const/high16 v0, 0x1000000

    and-int v4, p1, v0

    if-nez v4, :cond_3

    iput-boolean v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideToggles:Z

    goto :goto_2

    :cond_3
    move/from16 v4, p27

    iput-boolean v4, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideToggles:Z

    :goto_2
    const/high16 v4, 0x2000000

    and-int v5, p1, v4

    if-nez v5, :cond_4

    iput-boolean v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideToggles:Z

    goto :goto_3

    :cond_4
    move/from16 v5, p28

    iput-boolean v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideToggles:Z

    :goto_3
    const/high16 v5, 0x4000000

    and-int v6, p1, v5

    if-nez v6, :cond_5

    iput-boolean v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideLegitimateInterestToggles:Z

    goto :goto_4

    :cond_5
    move/from16 v6, p29

    iput-boolean v6, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideLegitimateInterestToggles:Z

    :goto_4
    const/high16 v6, 0x8000000

    and-int v7, p1, v6

    const-string v8, ""

    if-nez v7, :cond_6

    iput-object v8, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->categoriesOfDataLabel:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p30

    iput-object v7, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->categoriesOfDataLabel:Ljava/lang/String;

    :goto_5
    const/high16 v7, 0x10000000

    and-int v9, p1, v7

    if-nez v9, :cond_7

    iput-object v8, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataRetentionPeriodLabel:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v9, p31

    iput-object v9, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataRetentionPeriodLabel:Ljava/lang/String;

    :goto_6
    const/high16 v9, 0x20000000

    and-int/2addr v9, p1

    if-nez v9, :cond_8

    iput-object v8, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->legitimateInterestLabel:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p32

    iput-object v9, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->legitimateInterestLabel:Ljava/lang/String;

    :goto_7
    const/high16 v9, 0x40000000    # 2.0f

    and-int/2addr v9, p1

    if-nez v9, :cond_9

    iput-object v8, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->version:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v9, p33

    iput-object v9, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->version:Ljava/lang/String;

    :goto_8
    const/high16 v9, -0x80000000

    and-int/2addr p1, v9

    if-nez p1, :cond_a

    iput-object v8, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->examplesLabel:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->examplesLabel:Ljava/lang/String;

    :goto_9
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_b

    const/4 p1, 0x5

    :goto_a
    iput p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->cmpId:I

    goto :goto_b

    :cond_b
    move/from16 p1, p35

    goto :goto_a

    :goto_b
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_c

    const/4 p1, 0x3

    :goto_c
    iput p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->cmpVersion:I

    goto :goto_d

    :cond_c
    move/from16 p1, p36

    goto :goto_c

    :goto_d
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_d

    iput-boolean v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->showDataSharedOutsideEUText:Z

    goto :goto_e

    :cond_d
    move/from16 p1, p37

    iput-boolean p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->showDataSharedOutsideEUText:Z

    :goto_e
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_e

    iput-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataSharedOutsideEUText:Ljava/lang/String;

    goto :goto_f

    :cond_e
    move-object/from16 p1, p38

    iput-object p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataSharedOutsideEUText:Ljava/lang/String;

    :goto_f
    and-int/lit8 p1, p2, 0x10

    if-nez p1, :cond_f

    .line 2
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object p1

    .line 3
    :goto_10
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorIdsOutsideEUList:Ljava/util/List;

    goto :goto_11

    :cond_f
    move-object/from16 p1, p39

    goto :goto_10

    :goto_11
    and-int/lit8 p1, p2, 0x20

    if-nez p1, :cond_10

    .line 4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    :goto_12
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideButtonDeny:Ljava/lang/Boolean;

    goto :goto_13

    :cond_10
    move-object/from16 p1, p40

    goto :goto_12

    :goto_13
    and-int/lit8 p1, p2, 0x40

    if-nez p1, :cond_11

    iput-boolean v2, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideButtonDeny:Z

    goto :goto_14

    :cond_11
    move/from16 p1, p41

    iput-boolean p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideButtonDeny:Z

    :goto_14
    and-int/lit16 p1, p2, 0x80

    if-nez p1, :cond_12

    .line 6
    const-string p1, "DE"

    .line 7
    :goto_15
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->publisherCountryCode:Ljava/lang/String;

    goto :goto_16

    :cond_12
    move-object/from16 p1, p42

    goto :goto_15

    :goto_16
    and-int/lit16 p1, p2, 0x100

    if-nez p1, :cond_13

    iput-boolean v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->purposeOneTreatment:Z

    goto :goto_17

    :cond_13
    move/from16 p1, p43

    iput-boolean p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->purposeOneTreatment:Z

    :goto_17
    and-int/lit16 p1, p2, 0x200

    if-nez p1, :cond_14

    .line 8
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object p1

    .line 9
    :goto_18
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedVendorIds:Ljava/util/List;

    goto :goto_19

    :cond_14
    move-object/from16 p1, p44

    goto :goto_18

    :goto_19
    and-int/lit16 p1, p2, 0x400

    if-nez p1, :cond_15

    iput-boolean v2, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->gdprApplies:Z

    goto :goto_1a

    :cond_15
    move/from16 p1, p45

    iput-boolean p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->gdprApplies:Z

    :goto_1a
    and-int/lit16 p1, p2, 0x800

    if-nez p1, :cond_16

    .line 10
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object p1

    .line 11
    :goto_1b
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedStacks:Ljava/util/List;

    goto :goto_1c

    :cond_16
    move-object/from16 p1, p46

    goto :goto_1b

    :goto_1c
    and-int/lit16 p1, p2, 0x1000

    if-nez p1, :cond_17

    .line 12
    sget-object p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;->SERVICE:Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;

    .line 13
    :goto_1d
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->scope:Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;

    goto :goto_1e

    :cond_17
    move-object/from16 p1, p47

    goto :goto_1d

    :goto_1e
    and-int/lit16 p1, p2, 0x2000

    if-nez p1, :cond_18

    .line 14
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object p1

    .line 15
    :goto_1f
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->disabledSpecialFeatures:Ljava/util/List;

    goto :goto_20

    :cond_18
    move-object/from16 p1, p48

    goto :goto_1f

    :goto_20
    and-int/lit16 p1, p2, 0x4000

    if-nez p1, :cond_19

    iput-boolean v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerShowDescriptions:Z

    goto :goto_21

    :cond_19
    move/from16 p1, p49

    iput-boolean p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerShowDescriptions:Z

    :goto_21
    const p1, 0x8000

    and-int/2addr p1, p2

    if-nez p1, :cond_1a

    iput-boolean v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideNonIabOnFirstLayer:Z

    goto :goto_22

    :cond_1a
    move/from16 p1, p50

    iput-boolean p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideNonIabOnFirstLayer:Z

    :goto_22
    const/high16 p1, 0x10000

    and-int/2addr p1, p2

    if-nez p1, :cond_1b

    iput-boolean v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePeriodEnded:Z

    goto :goto_23

    :cond_1b
    move/from16 p1, p51

    iput-boolean p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePeriodEnded:Z

    :goto_23
    const/high16 p1, 0x20000

    and-int/2addr p1, p2

    if-nez p1, :cond_1c

    iput-boolean v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePurposeChanged:Z

    goto :goto_24

    :cond_1c
    move/from16 p1, p52

    iput-boolean p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePurposeChanged:Z

    :goto_24
    const/high16 p1, 0x40000

    and-int/2addr p1, p2

    if-nez p1, :cond_1d

    iput-boolean v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceVendorAdded:Z

    goto :goto_25

    :cond_1d
    move/from16 p1, p53

    iput-boolean p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceVendorAdded:Z

    :goto_25
    const/high16 p1, 0x80000

    and-int/2addr p1, p2

    if-nez p1, :cond_1e

    iput-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerDescription:Ljava/lang/String;

    goto :goto_26

    :cond_1e
    move-object/from16 p1, p54

    iput-object p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerDescription:Ljava/lang/String;

    :goto_26
    const/high16 p1, 0x100000

    and-int/2addr p1, p2

    if-nez p1, :cond_1f

    iput-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerAdditionalInfo:Ljava/lang/String;

    goto :goto_27

    :cond_1f
    move-object/from16 p1, p55

    iput-object p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerAdditionalInfo:Ljava/lang/String;

    :goto_27
    const/high16 p1, 0x200000

    and-int/2addr p1, p2

    if-nez p1, :cond_20

    iput-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerDescription:Ljava/lang/String;

    goto :goto_28

    :cond_20
    move-object/from16 p1, p56

    iput-object p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerDescription:Ljava/lang/String;

    :goto_28
    const/high16 p1, 0x400000

    and-int/2addr p1, p2

    if-nez p1, :cond_21

    iput-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->appLayerNoteResurface:Ljava/lang/String;

    goto :goto_29

    :cond_21
    move-object/from16 p1, p57

    iput-object p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->appLayerNoteResurface:Ljava/lang/String;

    :goto_29
    and-int p1, p2, p3

    if-nez p1, :cond_22

    iput-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerNoteResurface:Ljava/lang/String;

    goto :goto_2a

    :cond_22
    move-object/from16 p1, p58

    iput-object p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerNoteResurface:Ljava/lang/String;

    :goto_2a
    and-int p1, p2, v0

    if-nez p1, :cond_23

    iput-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->changedPurposes:Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;

    goto :goto_2b

    :cond_23
    move-object/from16 p1, p59

    iput-object p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->changedPurposes:Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;

    :goto_2b
    and-int p1, p2, v4

    if-nez p1, :cond_24

    iput-boolean v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->acmV2Enabled:Z

    goto :goto_2c

    :cond_24
    move/from16 p1, p60

    iput-boolean p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->acmV2Enabled:Z

    :goto_2c
    and-int p1, p2, v5

    if-nez p1, :cond_25

    .line 16
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object p1

    .line 17
    :goto_2d
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedATPIds:Ljava/util/List;

    goto :goto_2e

    :cond_25
    move-object/from16 p1, p61

    goto :goto_2d

    :goto_2e
    and-int p1, p2, v6

    if-nez p1, :cond_26

    iput-boolean v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceATPListChanged:Z

    goto :goto_2f

    :cond_26
    move/from16 p1, p62

    iput-boolean p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceATPListChanged:Z

    :goto_2f
    and-int p1, p2, v7

    if-nez p1, :cond_27

    iput-object v8, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->atpListTitle:Ljava/lang/String;

    return-void

    :cond_27
    move-object/from16 p1, p63

    iput-object p1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->atpListTitle:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;ZLjava/util/List;Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;Ljava/util/List;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;ZLjava/util/List;ZLjava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "firstLayerTitle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondLayerTitle"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tabsPurposeLabel"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tabsVendorsLabel"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labelsFeatures"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labelsIabVendors"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labelsNonIabPurposes"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labelsNonIabVendors"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labelsPurposes"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vendorFeatures"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vendorLegitimateInterestPurposes"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vendorPurpose"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vendorSpecialFeatures"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vendorSpecialPurposes"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "togglesConsentToggleLabel"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "togglesLegIntToggleLabel"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonsAcceptAllLabel"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonsDenyAllLabel"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonsSaveLabel"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linksManageSettingsLabel"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linksVendorListLinkLabel"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "togglesSpecialFeaturesToggleOn"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "togglesSpecialFeaturesToggleOff"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoriesOfDataLabel"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataRetentionPeriodLabel"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legitimateInterestLabel"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "version"

    move-object/from16 v15, p31

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "examplesLabel"

    move-object/from16 v15, p32

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vendorIdsOutsideEUList"

    move-object/from16 v15, p37

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publisherCountryCode"

    move-object/from16 v15, p40

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedVendorIds"

    move-object/from16 v15, p42

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedStacks"

    move-object/from16 v15, p44

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    move-object/from16 v15, p45

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disabledSpecialFeatures"

    move-object/from16 v15, p46

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedATPIds"

    move-object/from16 v15, p59

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "atpListTitle"

    move-object/from16 v15, p61

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 19
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerTitle:Ljava/lang/String;

    .line 20
    iput-object v2, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerTitle:Ljava/lang/String;

    .line 21
    iput-object v3, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->tabsPurposeLabel:Ljava/lang/String;

    .line 22
    iput-object v4, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->tabsVendorsLabel:Ljava/lang/String;

    .line 23
    iput-object v5, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsFeatures:Ljava/lang/String;

    .line 24
    iput-object v6, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsIabVendors:Ljava/lang/String;

    .line 25
    iput-object v7, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsNonIabPurposes:Ljava/lang/String;

    .line 26
    iput-object v8, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsNonIabVendors:Ljava/lang/String;

    .line 27
    iput-object v9, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsPurposes:Ljava/lang/String;

    .line 28
    iput-object v10, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorFeatures:Ljava/lang/String;

    .line 29
    iput-object v11, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorLegitimateInterestPurposes:Ljava/lang/String;

    .line 30
    iput-object v12, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorPurpose:Ljava/lang/String;

    .line 31
    iput-object v13, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorSpecialFeatures:Ljava/lang/String;

    .line 32
    iput-object v14, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorSpecialPurposes:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 33
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesConsentToggleLabel:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 34
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesLegIntToggleLabel:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 35
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsAcceptAllLabel:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 36
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsDenyAllLabel:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 37
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsSaveLabel:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 38
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->linksManageSettingsLabel:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 39
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->linksVendorListLinkLabel:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 40
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesSpecialFeaturesToggleOn:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 41
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesSpecialFeaturesToggleOff:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 42
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    move/from16 v1, p25

    .line 43
    iput-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideToggles:Z

    move/from16 v1, p26

    .line 44
    iput-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideToggles:Z

    move/from16 v1, p27

    .line 45
    iput-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideLegitimateInterestToggles:Z

    move-object/from16 v1, p28

    .line 46
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->categoriesOfDataLabel:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 47
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataRetentionPeriodLabel:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 48
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->legitimateInterestLabel:Ljava/lang/String;

    move-object/from16 v1, p31

    .line 49
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->version:Ljava/lang/String;

    move-object/from16 v1, p32

    .line 50
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->examplesLabel:Ljava/lang/String;

    move/from16 v1, p33

    .line 51
    iput v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->cmpId:I

    move/from16 v1, p34

    .line 52
    iput v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->cmpVersion:I

    move/from16 v1, p35

    .line 53
    iput-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->showDataSharedOutsideEUText:Z

    move-object/from16 v1, p36

    .line 54
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataSharedOutsideEUText:Ljava/lang/String;

    move-object/from16 v1, p37

    .line 55
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorIdsOutsideEUList:Ljava/util/List;

    move-object/from16 v1, p38

    .line 56
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideButtonDeny:Ljava/lang/Boolean;

    move/from16 v1, p39

    .line 57
    iput-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideButtonDeny:Z

    move-object/from16 v1, p40

    .line 58
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->publisherCountryCode:Ljava/lang/String;

    move/from16 v1, p41

    .line 59
    iput-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->purposeOneTreatment:Z

    move-object/from16 v1, p42

    .line 60
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedVendorIds:Ljava/util/List;

    move/from16 v1, p43

    .line 61
    iput-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->gdprApplies:Z

    move-object/from16 v1, p44

    .line 62
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedStacks:Ljava/util/List;

    move-object/from16 v1, p45

    .line 63
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->scope:Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;

    move-object/from16 v1, p46

    .line 64
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->disabledSpecialFeatures:Ljava/util/List;

    move/from16 v1, p47

    .line 65
    iput-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerShowDescriptions:Z

    move/from16 v1, p48

    .line 66
    iput-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideNonIabOnFirstLayer:Z

    move/from16 v1, p49

    .line 67
    iput-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePeriodEnded:Z

    move/from16 v1, p50

    .line 68
    iput-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePurposeChanged:Z

    move/from16 v1, p51

    .line 69
    iput-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceVendorAdded:Z

    move-object/from16 v1, p52

    .line 70
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerDescription:Ljava/lang/String;

    move-object/from16 v1, p53

    .line 71
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerAdditionalInfo:Ljava/lang/String;

    move-object/from16 v1, p54

    .line 72
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerDescription:Ljava/lang/String;

    move-object/from16 v1, p55

    .line 73
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->appLayerNoteResurface:Ljava/lang/String;

    move-object/from16 v1, p56

    .line 74
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerNoteResurface:Ljava/lang/String;

    move-object/from16 v1, p57

    .line 75
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->changedPurposes:Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;

    move/from16 v1, p58

    .line 76
    iput-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->acmV2Enabled:Z

    move-object/from16 v1, p59

    .line 77
    iput-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedATPIds:Ljava/util/List;

    move/from16 v1, p60

    .line 78
    iput-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceATPListChanged:Z

    .line 79
    iput-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->atpListTitle:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;ZLjava/util/List;Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;Ljava/util/List;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;ZLjava/util/List;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 66

    move/from16 v0, p63

    const/high16 v1, 0x800000

    and-int v2, p62, v1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object/from16 v28, v3

    goto :goto_0

    :cond_0
    move-object/from16 v28, p24

    :goto_0
    const/high16 v2, 0x1000000

    and-int v4, p62, v2

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move/from16 v29, v5

    goto :goto_1

    :cond_1
    move/from16 v29, p25

    :goto_1
    const/high16 v4, 0x2000000

    and-int v6, p62, v4

    if-eqz v6, :cond_2

    move/from16 v30, v5

    goto :goto_2

    :cond_2
    move/from16 v30, p26

    :goto_2
    const/high16 v6, 0x4000000

    and-int v7, p62, v6

    if-eqz v7, :cond_3

    move/from16 v31, v5

    goto :goto_3

    :cond_3
    move/from16 v31, p27

    :goto_3
    const/high16 v7, 0x8000000

    and-int v8, p62, v7

    .line 80
    const-string v9, ""

    if-eqz v8, :cond_4

    move-object/from16 v32, v9

    goto :goto_4

    :cond_4
    move-object/from16 v32, p28

    :goto_4
    const/high16 v8, 0x10000000

    and-int v10, p62, v8

    if-eqz v10, :cond_5

    move-object/from16 v33, v9

    goto :goto_5

    :cond_5
    move-object/from16 v33, p29

    :goto_5
    const/high16 v10, 0x20000000

    and-int v10, p62, v10

    if-eqz v10, :cond_6

    move-object/from16 v34, v9

    goto :goto_6

    :cond_6
    move-object/from16 v34, p30

    :goto_6
    const/high16 v10, 0x40000000    # 2.0f

    and-int v10, p62, v10

    if-eqz v10, :cond_7

    move-object/from16 v35, v9

    goto :goto_7

    :cond_7
    move-object/from16 v35, p31

    :goto_7
    const/high16 v10, -0x80000000

    and-int v10, p62, v10

    if-eqz v10, :cond_8

    move-object/from16 v36, v9

    goto :goto_8

    :cond_8
    move-object/from16 v36, p32

    :goto_8
    and-int/lit8 v10, v0, 0x1

    if-eqz v10, :cond_9

    const/4 v10, 0x5

    move/from16 v37, v10

    goto :goto_9

    :cond_9
    move/from16 v37, p33

    :goto_9
    and-int/lit8 v10, v0, 0x2

    if-eqz v10, :cond_a

    const/4 v10, 0x3

    move/from16 v38, v10

    goto :goto_a

    :cond_a
    move/from16 v38, p34

    :goto_a
    and-int/lit8 v10, v0, 0x4

    if-eqz v10, :cond_b

    move/from16 v39, v5

    goto :goto_b

    :cond_b
    move/from16 v39, p35

    :goto_b
    and-int/lit8 v10, v0, 0x8

    if-eqz v10, :cond_c

    move-object/from16 v40, v3

    goto :goto_c

    :cond_c
    move-object/from16 v40, p36

    :goto_c
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_d

    .line 81
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v10

    move-object/from16 v41, v10

    goto :goto_d

    :cond_d
    move-object/from16 v41, p37

    :goto_d
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_e

    .line 82
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v42, v10

    goto :goto_e

    :cond_e
    move-object/from16 v42, p38

    :goto_e
    and-int/lit8 v10, v0, 0x40

    const/4 v11, 0x1

    if-eqz v10, :cond_f

    move/from16 v43, v11

    goto :goto_f

    :cond_f
    move/from16 v43, p39

    :goto_f
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_10

    .line 83
    const-string v10, "DE"

    move-object/from16 v44, v10

    goto :goto_10

    :cond_10
    move-object/from16 v44, p40

    :goto_10
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_11

    move/from16 v45, v5

    goto :goto_11

    :cond_11
    move/from16 v45, p41

    :goto_11
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_12

    .line 84
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v10

    move-object/from16 v46, v10

    goto :goto_12

    :cond_12
    move-object/from16 v46, p42

    :goto_12
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_13

    move/from16 v47, v11

    goto :goto_13

    :cond_13
    move/from16 v47, p43

    :goto_13
    and-int/lit16 v10, v0, 0x800

    if-eqz v10, :cond_14

    .line 85
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v10

    move-object/from16 v48, v10

    goto :goto_14

    :cond_14
    move-object/from16 v48, p44

    :goto_14
    and-int/lit16 v10, v0, 0x1000

    if-eqz v10, :cond_15

    .line 86
    sget-object v10, Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;->SERVICE:Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;

    move-object/from16 v49, v10

    goto :goto_15

    :cond_15
    move-object/from16 v49, p45

    :goto_15
    and-int/lit16 v10, v0, 0x2000

    if-eqz v10, :cond_16

    .line 87
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v10

    move-object/from16 v50, v10

    goto :goto_16

    :cond_16
    move-object/from16 v50, p46

    :goto_16
    and-int/lit16 v10, v0, 0x4000

    if-eqz v10, :cond_17

    move/from16 v51, v5

    goto :goto_17

    :cond_17
    move/from16 v51, p47

    :goto_17
    const v10, 0x8000

    and-int/2addr v10, v0

    if-eqz v10, :cond_18

    move/from16 v52, v5

    goto :goto_18

    :cond_18
    move/from16 v52, p48

    :goto_18
    const/high16 v10, 0x10000

    and-int/2addr v10, v0

    if-eqz v10, :cond_19

    move/from16 v53, v5

    goto :goto_19

    :cond_19
    move/from16 v53, p49

    :goto_19
    const/high16 v10, 0x20000

    and-int/2addr v10, v0

    if-eqz v10, :cond_1a

    move/from16 v54, v5

    goto :goto_1a

    :cond_1a
    move/from16 v54, p50

    :goto_1a
    const/high16 v10, 0x40000

    and-int/2addr v10, v0

    if-eqz v10, :cond_1b

    move/from16 v55, v5

    goto :goto_1b

    :cond_1b
    move/from16 v55, p51

    :goto_1b
    const/high16 v10, 0x80000

    and-int/2addr v10, v0

    if-eqz v10, :cond_1c

    move-object/from16 v56, v3

    goto :goto_1c

    :cond_1c
    move-object/from16 v56, p52

    :goto_1c
    const/high16 v10, 0x100000

    and-int/2addr v10, v0

    if-eqz v10, :cond_1d

    move-object/from16 v57, v3

    goto :goto_1d

    :cond_1d
    move-object/from16 v57, p53

    :goto_1d
    const/high16 v10, 0x200000

    and-int/2addr v10, v0

    if-eqz v10, :cond_1e

    move-object/from16 v58, v3

    goto :goto_1e

    :cond_1e
    move-object/from16 v58, p54

    :goto_1e
    const/high16 v10, 0x400000

    and-int/2addr v10, v0

    if-eqz v10, :cond_1f

    move-object/from16 v59, v3

    goto :goto_1f

    :cond_1f
    move-object/from16 v59, p55

    :goto_1f
    and-int/2addr v1, v0

    if-eqz v1, :cond_20

    move-object/from16 v60, v3

    goto :goto_20

    :cond_20
    move-object/from16 v60, p56

    :goto_20
    and-int v1, v0, v2

    if-eqz v1, :cond_21

    move-object/from16 v61, v3

    goto :goto_21

    :cond_21
    move-object/from16 v61, p57

    :goto_21
    and-int v1, v0, v4

    if-eqz v1, :cond_22

    move/from16 v62, v5

    goto :goto_22

    :cond_22
    move/from16 v62, p58

    :goto_22
    and-int v1, v0, v6

    if-eqz v1, :cond_23

    .line 88
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v1

    move-object/from16 v63, v1

    goto :goto_23

    :cond_23
    move-object/from16 v63, p59

    :goto_23
    and-int v1, v0, v7

    if-eqz v1, :cond_24

    move/from16 v64, v5

    goto :goto_24

    :cond_24
    move/from16 v64, p60

    :goto_24
    and-int/2addr v0, v8

    if-eqz v0, :cond_25

    move-object/from16 v65, v9

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    move-object/from16 v20, p16

    move-object/from16 v21, p17

    move-object/from16 v22, p18

    move-object/from16 v23, p19

    move-object/from16 v24, p20

    move-object/from16 v25, p21

    move-object/from16 v26, p22

    move-object/from16 v27, p23

    move-object/from16 v9, p5

    goto :goto_25

    :cond_25
    move-object/from16 v65, p61

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    move-object/from16 v20, p16

    move-object/from16 v21, p17

    move-object/from16 v22, p18

    move-object/from16 v23, p19

    move-object/from16 v24, p20

    move-object/from16 v25, p21

    move-object/from16 v26, p22

    move-object/from16 v27, p23

    .line 89
    :goto_25
    invoke-direct/range {v4 .. v65}, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;ZLjava/util/List;Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;Ljava/util/List;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;ZLjava/util/List;ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;ZLjava/util/List;Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;Ljava/util/List;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;ZLjava/util/List;ZLjava/lang/String;IILjava/lang/Object;)Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p62

    move/from16 v2, p63

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerTitle:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerTitle:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->tabsPurposeLabel:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->tabsVendorsLabel:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsFeatures:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsIabVendors:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsNonIabPurposes:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsNonIabVendors:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsPurposes:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorFeatures:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorLegitimateInterestPurposes:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorPurpose:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorSpecialFeatures:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorSpecialPurposes:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesConsentToggleLabel:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesLegIntToggleLabel:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p62, v17

    move-object/from16 p3, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsAcceptAllLabel:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p62, v18

    move-object/from16 p4, v1

    if-eqz v19, :cond_11

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsDenyAllLabel:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p62, v19

    move-object/from16 p5, v1

    if-eqz v20, :cond_12

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsSaveLabel:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, p62, v20

    move-object/from16 p6, v1

    if-eqz v21, :cond_13

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->linksManageSettingsLabel:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, p62, v21

    move-object/from16 p7, v1

    if-eqz v22, :cond_14

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->linksVendorListLinkLabel:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, p62, v22

    move-object/from16 p8, v1

    if-eqz v23, :cond_15

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesSpecialFeaturesToggleOn:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, p62, v23

    move-object/from16 p9, v1

    if-eqz v23, :cond_16

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesSpecialFeaturesToggleOff:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, p62, v23

    move-object/from16 p10, v1

    if-eqz v23, :cond_17

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, p62, v23

    move-object/from16 p11, v1

    if-eqz v23, :cond_18

    iget-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideToggles:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p62, v23

    move/from16 p12, v1

    if-eqz v23, :cond_19

    iget-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideToggles:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, p62, v23

    move/from16 p13, v1

    if-eqz v23, :cond_1a

    iget-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideLegitimateInterestToggles:Z

    goto :goto_1a

    :cond_1a
    move/from16 v1, p27

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, p62, v23

    move/from16 p14, v1

    if-eqz v23, :cond_1b

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->categoriesOfDataLabel:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, p62, v23

    move-object/from16 p15, v1

    if-eqz v23, :cond_1c

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataRetentionPeriodLabel:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v23, 0x20000000

    and-int v23, p62, v23

    move-object/from16 p16, v1

    if-eqz v23, :cond_1d

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->legitimateInterestLabel:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p62, v23

    move-object/from16 p17, v1

    if-eqz v23, :cond_1e

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->version:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v23, p62, v23

    move-object/from16 p18, v1

    if-eqz v23, :cond_1f

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->examplesLabel:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v23, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v23, :cond_20

    iget v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->cmpId:I

    goto :goto_20

    :cond_20
    move/from16 v1, p33

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move/from16 p20, v1

    if-eqz v23, :cond_21

    iget v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->cmpVersion:I

    goto :goto_21

    :cond_21
    move/from16 v1, p34

    :goto_21
    and-int/lit8 v23, v2, 0x4

    move/from16 p21, v1

    if-eqz v23, :cond_22

    iget-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->showDataSharedOutsideEUText:Z

    goto :goto_22

    :cond_22
    move/from16 v1, p35

    :goto_22
    and-int/lit8 v23, v2, 0x8

    move/from16 p22, v1

    if-eqz v23, :cond_23

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataSharedOutsideEUText:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v23, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v23, :cond_24

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorIdsOutsideEUList:Ljava/util/List;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v23, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v23, :cond_25

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideButtonDeny:Ljava/lang/Boolean;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v23, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v23, :cond_26

    iget-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideButtonDeny:Z

    goto :goto_26

    :cond_26
    move/from16 v1, p39

    :goto_26
    move/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->publisherCountryCode:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->purposeOneTreatment:Z

    goto :goto_28

    :cond_28
    move/from16 v1, p41

    :goto_28
    move/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedVendorIds:Ljava/util/List;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p42

    :goto_29
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->gdprApplies:Z

    goto :goto_2a

    :cond_2a
    move/from16 v1, p43

    :goto_2a
    move/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedStacks:Ljava/util/List;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p44

    :goto_2b
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->scope:Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p45

    :goto_2c
    move-object/from16 p32, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->disabledSpecialFeatures:Ljava/util/List;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p46

    :goto_2d
    move-object/from16 p33, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerShowDescriptions:Z

    goto :goto_2e

    :cond_2e
    move/from16 v1, p47

    :goto_2e
    and-int v16, v2, v16

    move/from16 p34, v1

    if-eqz v16, :cond_2f

    iget-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideNonIabOnFirstLayer:Z

    goto :goto_2f

    :cond_2f
    move/from16 v1, p48

    :goto_2f
    and-int v16, v2, v17

    move/from16 p35, v1

    if-eqz v16, :cond_30

    iget-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePeriodEnded:Z

    goto :goto_30

    :cond_30
    move/from16 v1, p49

    :goto_30
    and-int v16, v2, v18

    move/from16 p36, v1

    if-eqz v16, :cond_31

    iget-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePurposeChanged:Z

    goto :goto_31

    :cond_31
    move/from16 v1, p50

    :goto_31
    and-int v16, v2, v19

    move/from16 p37, v1

    if-eqz v16, :cond_32

    iget-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceVendorAdded:Z

    goto :goto_32

    :cond_32
    move/from16 v1, p51

    :goto_32
    and-int v16, v2, v20

    move/from16 p38, v1

    if-eqz v16, :cond_33

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerDescription:Ljava/lang/String;

    goto :goto_33

    :cond_33
    move-object/from16 v1, p52

    :goto_33
    and-int v16, v2, v21

    move-object/from16 p39, v1

    if-eqz v16, :cond_34

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerAdditionalInfo:Ljava/lang/String;

    goto :goto_34

    :cond_34
    move-object/from16 v1, p53

    :goto_34
    and-int v16, v2, v22

    move-object/from16 p40, v1

    if-eqz v16, :cond_35

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerDescription:Ljava/lang/String;

    goto :goto_35

    :cond_35
    move-object/from16 v1, p54

    :goto_35
    const/high16 v16, 0x400000

    and-int v16, v2, v16

    move-object/from16 p41, v1

    if-eqz v16, :cond_36

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->appLayerNoteResurface:Ljava/lang/String;

    goto :goto_36

    :cond_36
    move-object/from16 v1, p55

    :goto_36
    const/high16 v16, 0x800000

    and-int v16, v2, v16

    move-object/from16 p42, v1

    if-eqz v16, :cond_37

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerNoteResurface:Ljava/lang/String;

    goto :goto_37

    :cond_37
    move-object/from16 v1, p56

    :goto_37
    const/high16 v16, 0x1000000

    and-int v16, v2, v16

    move-object/from16 p43, v1

    if-eqz v16, :cond_38

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->changedPurposes:Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;

    goto :goto_38

    :cond_38
    move-object/from16 v1, p57

    :goto_38
    const/high16 v16, 0x2000000

    and-int v16, v2, v16

    move-object/from16 p44, v1

    if-eqz v16, :cond_39

    iget-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->acmV2Enabled:Z

    goto :goto_39

    :cond_39
    move/from16 v1, p58

    :goto_39
    const/high16 v16, 0x4000000

    and-int v16, v2, v16

    move/from16 p45, v1

    if-eqz v16, :cond_3a

    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedATPIds:Ljava/util/List;

    goto :goto_3a

    :cond_3a
    move-object/from16 v1, p59

    :goto_3a
    const/high16 v16, 0x8000000

    and-int v16, v2, v16

    move-object/from16 p46, v1

    if-eqz v16, :cond_3b

    iget-boolean v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceATPListChanged:Z

    goto :goto_3b

    :cond_3b
    move/from16 v1, p60

    :goto_3b
    const/high16 v16, 0x10000000

    and-int v2, v2, v16

    if-eqz v2, :cond_3c

    iget-object v2, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->atpListTitle:Ljava/lang/String;

    move-object/from16 p62, v2

    :goto_3c
    move-object/from16 p47, p33

    move/from16 p48, p34

    move/from16 p49, p35

    move/from16 p50, p36

    move/from16 p51, p37

    move/from16 p52, p38

    move-object/from16 p53, p39

    move-object/from16 p54, p40

    move-object/from16 p55, p41

    move-object/from16 p56, p42

    move-object/from16 p57, p43

    move-object/from16 p58, p44

    move/from16 p59, p45

    move-object/from16 p60, p46

    move/from16 p61, v1

    move-object/from16 p33, p19

    move/from16 p34, p20

    move/from16 p35, p21

    move/from16 p36, p22

    move-object/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move/from16 p40, p26

    move-object/from16 p41, p27

    move/from16 p42, p28

    move-object/from16 p43, p29

    move/from16 p44, p30

    move-object/from16 p45, p31

    move-object/from16 p46, p32

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move-object/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move/from16 p26, p12

    move/from16 p27, p13

    move/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p16, v3

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_3d

    :cond_3c
    move-object/from16 p62, p61

    goto :goto_3c

    :goto_3d
    invoke-virtual/range {p1 .. p62}, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;ZLjava/util/List;Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;Ljava/util/List;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;ZLjava/util/List;ZLjava/lang/String;)Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$usercentrics_release(Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;Lew/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerTitle:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerTitle:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v1}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->tabsPurposeLabel:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->tabsVendorsLabel:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v1}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v4, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsFeatures:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v4}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsIabVendors:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-interface {p1, p2, v4, v1}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x6

    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsNonIabPurposes:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x7

    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsNonIabVendors:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0x8

    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsPurposes:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0x9

    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorFeatures:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0xa

    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorLegitimateInterestPurposes:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0xb

    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorPurpose:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0xc

    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorSpecialFeatures:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0xd

    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorSpecialPurposes:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0xe

    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesConsentToggleLabel:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0xf

    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesLegIntToggleLabel:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0x10

    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsAcceptAllLabel:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0x11

    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsDenyAllLabel:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0x12

    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsSaveLabel:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0x13

    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->linksManageSettingsLabel:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0x14

    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->linksVendorListLinkLabel:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0x15

    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesSpecialFeaturesToggleOn:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0x16

    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesSpecialFeaturesToggleOff:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v1, 0x17

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    if-eqz v5, :cond_1

    :goto_0
    aget-object v5, v0, v1

    iget-object v6, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    invoke-interface {p1, p2, v1, v5, v6}, Lew/d;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_1
    const/16 v1, 0x18

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideToggles:Z

    if-eqz v5, :cond_3

    :goto_1
    iget-boolean v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideToggles:Z

    invoke-interface {p1, p2, v1, v5}, Lew/d;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/16 v1, 0x19

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideToggles:Z

    if-eqz v5, :cond_5

    :goto_2
    iget-boolean v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideToggles:Z

    invoke-interface {p1, p2, v1, v5}, Lew/d;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/16 v1, 0x1a

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideLegitimateInterestToggles:Z

    if-eqz v5, :cond_7

    :goto_3
    iget-boolean v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideLegitimateInterestToggles:Z

    invoke-interface {p1, p2, v1, v5}, Lew/d;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/16 v1, 0x1b

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->categoriesOfDataLabel:Ljava/lang/String;

    .line 2
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 3
    :goto_4
    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->categoriesOfDataLabel:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/16 v1, 0x1c

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_5

    :cond_a
    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataRetentionPeriodLabel:Ljava/lang/String;

    .line 4
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    .line 5
    :goto_5
    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataRetentionPeriodLabel:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/16 v1, 0x1d

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_6

    :cond_c
    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->legitimateInterestLabel:Ljava/lang/String;

    .line 6
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    .line 7
    :goto_6
    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->legitimateInterestLabel:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_d
    const/16 v1, 0x1e

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_7

    :cond_e
    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->version:Ljava/lang/String;

    .line 8
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    .line 9
    :goto_7
    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->version:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_f
    const/16 v1, 0x1f

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_8

    :cond_10
    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->examplesLabel:Ljava/lang/String;

    .line 10
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    .line 11
    :goto_8
    iget-object v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->examplesLabel:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v5}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_11
    const/16 v1, 0x20

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_9

    :cond_12
    iget v5, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->cmpId:I

    if-eq v5, v4, :cond_13

    :goto_9
    iget v4, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->cmpId:I

    invoke-interface {p1, p2, v1, v4}, Lew/d;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_13
    const/16 v1, 0x21

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_a

    :cond_14
    iget v4, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->cmpVersion:I

    if-eq v4, v3, :cond_15

    :goto_a
    iget v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->cmpVersion:I

    invoke-interface {p1, p2, v1, v3}, Lew/d;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_15
    const/16 v1, 0x22

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_b

    :cond_16
    iget-boolean v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->showDataSharedOutsideEUText:Z

    if-eqz v3, :cond_17

    :goto_b
    iget-boolean v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->showDataSharedOutsideEUText:Z

    invoke-interface {p1, p2, v1, v3}, Lew/d;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_17
    const/16 v1, 0x23

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_c

    :cond_18
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataSharedOutsideEUText:Ljava/lang/String;

    if-eqz v1, :cond_19

    :goto_c
    sget-object v1, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    iget-object v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataSharedOutsideEUText:Ljava/lang/String;

    const/16 v4, 0x23

    invoke-interface {p1, p2, v4, v1, v3}, Lew/d;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_19
    const/16 v1, 0x24

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorIdsOutsideEUList:Ljava/util/List;

    .line 12
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    .line 13
    :goto_d
    aget-object v3, v0, v1

    iget-object v4, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorIdsOutsideEUList:Ljava/util/List;

    invoke-interface {p1, p2, v1, v3, v4}, Lew/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_1b
    const/16 v1, 0x25

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_e

    :cond_1c
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideButtonDeny:Ljava/lang/Boolean;

    .line 14
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 15
    :goto_e
    sget-object v1, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    iget-object v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideButtonDeny:Ljava/lang/Boolean;

    const/16 v4, 0x25

    invoke-interface {p1, p2, v4, v1, v3}, Lew/d;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_1d
    const/16 v1, 0x26

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_f

    :cond_1e
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideButtonDeny:Z

    if-eq v1, v2, :cond_1f

    :goto_f
    const/16 v1, 0x26

    iget-boolean v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideButtonDeny:Z

    invoke-interface {p1, p2, v1, v3}, Lew/d;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1f
    const/16 v1, 0x27

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_10

    :cond_20
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->publisherCountryCode:Ljava/lang/String;

    .line 16
    const-string v3, "DE"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    :goto_10
    const/16 v1, 0x27

    .line 17
    iget-object v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->publisherCountryCode:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_21
    const/16 v1, 0x28

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_11

    :cond_22
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->purposeOneTreatment:Z

    if-eqz v1, :cond_23

    :goto_11
    const/16 v1, 0x28

    iget-boolean v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->purposeOneTreatment:Z

    invoke-interface {p1, p2, v1, v3}, Lew/d;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_23
    const/16 v1, 0x29

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_12

    :cond_24
    iget-object v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedVendorIds:Ljava/util/List;

    .line 18
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    .line 19
    :goto_12
    aget-object v3, v0, v1

    iget-object v4, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedVendorIds:Ljava/util/List;

    invoke-interface {p1, p2, v1, v3, v4}, Lew/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_25
    const/16 v1, 0x2a

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_13

    :cond_26
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->gdprApplies:Z

    if-eq v1, v2, :cond_27

    :goto_13
    const/16 v1, 0x2a

    iget-boolean v2, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->gdprApplies:Z

    invoke-interface {p1, p2, v1, v2}, Lew/d;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_27
    const/16 v1, 0x2b

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_14

    :cond_28
    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedStacks:Ljava/util/List;

    .line 20
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    .line 21
    :goto_14
    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedStacks:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lew/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_29
    const/16 v1, 0x2c

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_15

    :cond_2a
    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->scope:Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;

    .line 22
    sget-object v3, Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;->SERVICE:Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;

    if-eq v2, v3, :cond_2b

    .line 23
    :goto_15
    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->scope:Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;

    invoke-interface {p1, p2, v1, v2, v3}, Lew/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_2b
    const/16 v1, 0x2d

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_16

    :cond_2c
    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->disabledSpecialFeatures:Ljava/util/List;

    .line 24
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    .line 25
    :goto_16
    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->disabledSpecialFeatures:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lew/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_2d
    const/16 v1, 0x2e

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto :goto_17

    :cond_2e
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerShowDescriptions:Z

    if-eqz v1, :cond_2f

    :goto_17
    const/16 v1, 0x2e

    iget-boolean v2, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerShowDescriptions:Z

    invoke-interface {p1, p2, v1, v2}, Lew/d;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2f
    const/16 v1, 0x2f

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_18

    :cond_30
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideNonIabOnFirstLayer:Z

    if-eqz v1, :cond_31

    :goto_18
    const/16 v1, 0x2f

    iget-boolean v2, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideNonIabOnFirstLayer:Z

    invoke-interface {p1, p2, v1, v2}, Lew/d;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_31
    const/16 v1, 0x30

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_19

    :cond_32
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePeriodEnded:Z

    if-eqz v1, :cond_33

    :goto_19
    const/16 v1, 0x30

    iget-boolean v2, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePeriodEnded:Z

    invoke-interface {p1, p2, v1, v2}, Lew/d;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_33
    const/16 v1, 0x31

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_1a

    :cond_34
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePurposeChanged:Z

    if-eqz v1, :cond_35

    :goto_1a
    const/16 v1, 0x31

    iget-boolean v2, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePurposeChanged:Z

    invoke-interface {p1, p2, v1, v2}, Lew/d;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_35
    const/16 v1, 0x32

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_36

    goto :goto_1b

    :cond_36
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceVendorAdded:Z

    if-eqz v1, :cond_37

    :goto_1b
    const/16 v1, 0x32

    iget-boolean v2, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceVendorAdded:Z

    invoke-interface {p1, p2, v1, v2}, Lew/d;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_37
    const/16 v1, 0x33

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_38

    goto :goto_1c

    :cond_38
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerDescription:Ljava/lang/String;

    if-eqz v1, :cond_39

    :goto_1c
    sget-object v1, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerDescription:Ljava/lang/String;

    const/16 v3, 0x33

    invoke-interface {p1, p2, v3, v1, v2}, Lew/d;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_39
    const/16 v1, 0x34

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto :goto_1d

    :cond_3a
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerAdditionalInfo:Ljava/lang/String;

    if-eqz v1, :cond_3b

    :goto_1d
    sget-object v1, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerAdditionalInfo:Ljava/lang/String;

    const/16 v3, 0x34

    invoke-interface {p1, p2, v3, v1, v2}, Lew/d;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_3b
    const/16 v1, 0x35

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_1e

    :cond_3c
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerDescription:Ljava/lang/String;

    if-eqz v1, :cond_3d

    :goto_1e
    sget-object v1, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerDescription:Ljava/lang/String;

    const/16 v3, 0x35

    invoke-interface {p1, p2, v3, v1, v2}, Lew/d;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_3d
    const/16 v1, 0x36

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3e

    goto :goto_1f

    :cond_3e
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->appLayerNoteResurface:Ljava/lang/String;

    if-eqz v1, :cond_3f

    :goto_1f
    sget-object v1, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->appLayerNoteResurface:Ljava/lang/String;

    const/16 v3, 0x36

    invoke-interface {p1, p2, v3, v1, v2}, Lew/d;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_3f
    const/16 v1, 0x37

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_40

    goto :goto_20

    :cond_40
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerNoteResurface:Ljava/lang/String;

    if-eqz v1, :cond_41

    :goto_20
    sget-object v1, Lkotlinx/serialization/internal/b2;->a:Lkotlinx/serialization/internal/b2;

    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerNoteResurface:Ljava/lang/String;

    const/16 v3, 0x37

    invoke-interface {p1, p2, v3, v1, v2}, Lew/d;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_41
    const/16 v1, 0x38

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_42

    goto :goto_21

    :cond_42
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->changedPurposes:Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;

    if-eqz v1, :cond_43

    :goto_21
    sget-object v1, Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes$$serializer;->INSTANCE:Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes$$serializer;

    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->changedPurposes:Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;

    const/16 v3, 0x38

    invoke-interface {p1, p2, v3, v1, v2}, Lew/d;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_43
    const/16 v1, 0x39

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_44

    goto :goto_22

    :cond_44
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->acmV2Enabled:Z

    if-eqz v1, :cond_45

    :goto_22
    const/16 v1, 0x39

    iget-boolean v2, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->acmV2Enabled:Z

    invoke-interface {p1, p2, v1, v2}, Lew/d;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_45
    const/16 v1, 0x3a

    invoke-interface {p1, p2, v1}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_46

    goto :goto_23

    :cond_46
    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedATPIds:Ljava/util/List;

    .line 26
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_47

    .line 27
    :goto_23
    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedATPIds:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lew/d;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/g;Ljava/lang/Object;)V

    :cond_47
    const/16 v0, 0x3b

    invoke-interface {p1, p2, v0}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_48

    goto :goto_24

    :cond_48
    iget-boolean v0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceATPListChanged:Z

    if-eqz v0, :cond_49

    :goto_24
    const/16 v0, 0x3b

    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceATPListChanged:Z

    invoke-interface {p1, p2, v0, v1}, Lew/d;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_49
    const/16 v0, 0x3c

    invoke-interface {p1, p2, v0}, Lew/d;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_25

    :cond_4a
    iget-object v0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->atpListTitle:Ljava/lang/String;

    .line 28
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    :goto_25
    const/16 v0, 0x3c

    .line 29
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->atpListTitle:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lew/d;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4b
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorFeatures:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorLegitimateInterestPurposes:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component12()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorPurpose:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component13()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorSpecialFeatures:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component14()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorSpecialPurposes:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component15()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesConsentToggleLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component16()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesLegIntToggleLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component17()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsAcceptAllLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component18()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsDenyAllLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component19()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsSaveLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component20()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->linksManageSettingsLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component21()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->linksVendorListLinkLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component22()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesSpecialFeaturesToggleOn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component23()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesSpecialFeaturesToggleOff:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component24()Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component25()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideToggles:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component26()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideToggles:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component27()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideLegitimateInterestToggles:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component28()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->categoriesOfDataLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component29()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataRetentionPeriodLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->tabsPurposeLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component30()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->legitimateInterestLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component31()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component32()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->examplesLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component33()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->cmpId:I

    .line 2
    .line 3
    return p0
.end method

.method public final component34()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->cmpVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public final component35()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->showDataSharedOutsideEUText:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component36()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataSharedOutsideEUText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component37()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorIdsOutsideEUList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component38()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideButtonDeny:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component39()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideButtonDeny:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->tabsVendorsLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component40()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->publisherCountryCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component41()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->purposeOneTreatment:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component42()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedVendorIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component43()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->gdprApplies:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component44()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedStacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component45()Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->scope:Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component46()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->disabledSpecialFeatures:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component47()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerShowDescriptions:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component48()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideNonIabOnFirstLayer:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component49()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePeriodEnded:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsFeatures:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component50()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePurposeChanged:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component51()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceVendorAdded:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component52()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component53()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerAdditionalInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component54()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component55()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->appLayerNoteResurface:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component56()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerNoteResurface:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component57()Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->changedPurposes:Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component58()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->acmV2Enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component59()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedATPIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsIabVendors:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component60()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceATPListChanged:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component61()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->atpListTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsNonIabPurposes:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsNonIabVendors:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsPurposes:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;ZLjava/util/List;Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;Ljava/util/List;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;ZLjava/util/List;ZLjava/lang/String;)Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;
    .locals 63
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;"
        }
    .end annotation

    .line 1
    const-string v0, "firstLayerTitle"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondLayerTitle"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tabsPurposeLabel"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tabsVendorsLabel"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labelsFeatures"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labelsIabVendors"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labelsNonIabPurposes"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labelsNonIabVendors"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labelsPurposes"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vendorFeatures"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vendorLegitimateInterestPurposes"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vendorPurpose"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vendorSpecialFeatures"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vendorSpecialPurposes"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "togglesConsentToggleLabel"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "togglesLegIntToggleLabel"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonsAcceptAllLabel"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonsDenyAllLabel"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonsSaveLabel"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linksManageSettingsLabel"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linksVendorListLinkLabel"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "togglesSpecialFeaturesToggleOn"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "togglesSpecialFeaturesToggleOff"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoriesOfDataLabel"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataRetentionPeriodLabel"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legitimateInterestLabel"

    move-object/from16 v1, p30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "version"

    move-object/from16 v1, p31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "examplesLabel"

    move-object/from16 v1, p32

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "vendorIdsOutsideEUList"

    move-object/from16 v1, p37

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publisherCountryCode"

    move-object/from16 v1, p40

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedVendorIds"

    move-object/from16 v1, p42

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedStacks"

    move-object/from16 v1, p44

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    move-object/from16 v1, p45

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disabledSpecialFeatures"

    move-object/from16 v1, p46

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedATPIds"

    move-object/from16 v1, p59

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "atpListTitle"

    move-object/from16 v1, p61

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move/from16 v26, p25

    move/from16 v27, p26

    move/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move/from16 v34, p33

    move/from16 v35, p34

    move/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move/from16 v40, p39

    move-object/from16 v41, p40

    move/from16 v42, p41

    move-object/from16 v43, p42

    move/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move/from16 v48, p47

    move/from16 v49, p48

    move/from16 v50, p49

    move/from16 v51, p50

    move/from16 v52, p51

    move-object/from16 v53, p52

    move-object/from16 v54, p53

    move-object/from16 v55, p54

    move-object/from16 v56, p55

    move-object/from16 v57, p56

    move-object/from16 v58, p57

    move/from16 v59, p58

    move-object/from16 v60, p59

    move/from16 v61, p60

    move-object/from16 v62, p61

    invoke-direct/range {v1 .. v62}, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;ZLjava/util/List;Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;Ljava/util/List;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;ZLjava/util/List;ZLjava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerTitle:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerTitle:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerTitle:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerTitle:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->tabsPurposeLabel:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->tabsPurposeLabel:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->tabsVendorsLabel:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->tabsVendorsLabel:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsFeatures:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsFeatures:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsIabVendors:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsIabVendors:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsNonIabPurposes:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsNonIabPurposes:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsNonIabVendors:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsNonIabVendors:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsPurposes:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsPurposes:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorFeatures:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorFeatures:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorLegitimateInterestPurposes:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorLegitimateInterestPurposes:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorPurpose:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorPurpose:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorSpecialFeatures:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorSpecialFeatures:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorSpecialPurposes:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorSpecialPurposes:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesConsentToggleLabel:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesConsentToggleLabel:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesLegIntToggleLabel:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesLegIntToggleLabel:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_11

    .line 187
    .line 188
    return v2

    .line 189
    :cond_11
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsAcceptAllLabel:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsAcceptAllLabel:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_12

    .line 198
    .line 199
    return v2

    .line 200
    :cond_12
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsDenyAllLabel:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsDenyAllLabel:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_13

    .line 209
    .line 210
    return v2

    .line 211
    :cond_13
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsSaveLabel:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsSaveLabel:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_14

    .line 220
    .line 221
    return v2

    .line 222
    :cond_14
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->linksManageSettingsLabel:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->linksManageSettingsLabel:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_15

    .line 231
    .line 232
    return v2

    .line 233
    :cond_15
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->linksVendorListLinkLabel:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->linksVendorListLinkLabel:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_16

    .line 242
    .line 243
    return v2

    .line 244
    :cond_16
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesSpecialFeaturesToggleOn:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesSpecialFeaturesToggleOn:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_17

    .line 253
    .line 254
    return v2

    .line 255
    :cond_17
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesSpecialFeaturesToggleOff:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesSpecialFeaturesToggleOff:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_18

    .line 264
    .line 265
    return v2

    .line 266
    :cond_18
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    .line 267
    .line 268
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    .line 269
    .line 270
    if-eq v1, v3, :cond_19

    .line 271
    .line 272
    return v2

    .line 273
    :cond_19
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideToggles:Z

    .line 274
    .line 275
    iget-boolean v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideToggles:Z

    .line 276
    .line 277
    if-eq v1, v3, :cond_1a

    .line 278
    .line 279
    return v2

    .line 280
    :cond_1a
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideToggles:Z

    .line 281
    .line 282
    iget-boolean v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideToggles:Z

    .line 283
    .line 284
    if-eq v1, v3, :cond_1b

    .line 285
    .line 286
    return v2

    .line 287
    :cond_1b
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideLegitimateInterestToggles:Z

    .line 288
    .line 289
    iget-boolean v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideLegitimateInterestToggles:Z

    .line 290
    .line 291
    if-eq v1, v3, :cond_1c

    .line 292
    .line 293
    return v2

    .line 294
    :cond_1c
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->categoriesOfDataLabel:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->categoriesOfDataLabel:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_1d

    .line 303
    .line 304
    return v2

    .line 305
    :cond_1d
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataRetentionPeriodLabel:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataRetentionPeriodLabel:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_1e

    .line 314
    .line 315
    return v2

    .line 316
    :cond_1e
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->legitimateInterestLabel:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->legitimateInterestLabel:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_1f

    .line 325
    .line 326
    return v2

    .line 327
    :cond_1f
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->version:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->version:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_20

    .line 336
    .line 337
    return v2

    .line 338
    :cond_20
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->examplesLabel:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->examplesLabel:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_21

    .line 347
    .line 348
    return v2

    .line 349
    :cond_21
    iget v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->cmpId:I

    .line 350
    .line 351
    iget v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->cmpId:I

    .line 352
    .line 353
    if-eq v1, v3, :cond_22

    .line 354
    .line 355
    return v2

    .line 356
    :cond_22
    iget v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->cmpVersion:I

    .line 357
    .line 358
    iget v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->cmpVersion:I

    .line 359
    .line 360
    if-eq v1, v3, :cond_23

    .line 361
    .line 362
    return v2

    .line 363
    :cond_23
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->showDataSharedOutsideEUText:Z

    .line 364
    .line 365
    iget-boolean v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->showDataSharedOutsideEUText:Z

    .line 366
    .line 367
    if-eq v1, v3, :cond_24

    .line 368
    .line 369
    return v2

    .line 370
    :cond_24
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataSharedOutsideEUText:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataSharedOutsideEUText:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_25

    .line 379
    .line 380
    return v2

    .line 381
    :cond_25
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorIdsOutsideEUList:Ljava/util/List;

    .line 382
    .line 383
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorIdsOutsideEUList:Ljava/util/List;

    .line 384
    .line 385
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_26

    .line 390
    .line 391
    return v2

    .line 392
    :cond_26
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideButtonDeny:Ljava/lang/Boolean;

    .line 393
    .line 394
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideButtonDeny:Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-nez v1, :cond_27

    .line 401
    .line 402
    return v2

    .line 403
    :cond_27
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideButtonDeny:Z

    .line 404
    .line 405
    iget-boolean v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideButtonDeny:Z

    .line 406
    .line 407
    if-eq v1, v3, :cond_28

    .line 408
    .line 409
    return v2

    .line 410
    :cond_28
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->publisherCountryCode:Ljava/lang/String;

    .line 411
    .line 412
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->publisherCountryCode:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-nez v1, :cond_29

    .line 419
    .line 420
    return v2

    .line 421
    :cond_29
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->purposeOneTreatment:Z

    .line 422
    .line 423
    iget-boolean v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->purposeOneTreatment:Z

    .line 424
    .line 425
    if-eq v1, v3, :cond_2a

    .line 426
    .line 427
    return v2

    .line 428
    :cond_2a
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedVendorIds:Ljava/util/List;

    .line 429
    .line 430
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedVendorIds:Ljava/util/List;

    .line 431
    .line 432
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-nez v1, :cond_2b

    .line 437
    .line 438
    return v2

    .line 439
    :cond_2b
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->gdprApplies:Z

    .line 440
    .line 441
    iget-boolean v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->gdprApplies:Z

    .line 442
    .line 443
    if-eq v1, v3, :cond_2c

    .line 444
    .line 445
    return v2

    .line 446
    :cond_2c
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedStacks:Ljava/util/List;

    .line 447
    .line 448
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedStacks:Ljava/util/List;

    .line 449
    .line 450
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-nez v1, :cond_2d

    .line 455
    .line 456
    return v2

    .line 457
    :cond_2d
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->scope:Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;

    .line 458
    .line 459
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->scope:Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;

    .line 460
    .line 461
    if-eq v1, v3, :cond_2e

    .line 462
    .line 463
    return v2

    .line 464
    :cond_2e
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->disabledSpecialFeatures:Ljava/util/List;

    .line 465
    .line 466
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->disabledSpecialFeatures:Ljava/util/List;

    .line 467
    .line 468
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-nez v1, :cond_2f

    .line 473
    .line 474
    return v2

    .line 475
    :cond_2f
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerShowDescriptions:Z

    .line 476
    .line 477
    iget-boolean v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerShowDescriptions:Z

    .line 478
    .line 479
    if-eq v1, v3, :cond_30

    .line 480
    .line 481
    return v2

    .line 482
    :cond_30
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideNonIabOnFirstLayer:Z

    .line 483
    .line 484
    iget-boolean v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideNonIabOnFirstLayer:Z

    .line 485
    .line 486
    if-eq v1, v3, :cond_31

    .line 487
    .line 488
    return v2

    .line 489
    :cond_31
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePeriodEnded:Z

    .line 490
    .line 491
    iget-boolean v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePeriodEnded:Z

    .line 492
    .line 493
    if-eq v1, v3, :cond_32

    .line 494
    .line 495
    return v2

    .line 496
    :cond_32
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePurposeChanged:Z

    .line 497
    .line 498
    iget-boolean v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePurposeChanged:Z

    .line 499
    .line 500
    if-eq v1, v3, :cond_33

    .line 501
    .line 502
    return v2

    .line 503
    :cond_33
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceVendorAdded:Z

    .line 504
    .line 505
    iget-boolean v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceVendorAdded:Z

    .line 506
    .line 507
    if-eq v1, v3, :cond_34

    .line 508
    .line 509
    return v2

    .line 510
    :cond_34
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerDescription:Ljava/lang/String;

    .line 511
    .line 512
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerDescription:Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-nez v1, :cond_35

    .line 519
    .line 520
    return v2

    .line 521
    :cond_35
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerAdditionalInfo:Ljava/lang/String;

    .line 522
    .line 523
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerAdditionalInfo:Ljava/lang/String;

    .line 524
    .line 525
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-nez v1, :cond_36

    .line 530
    .line 531
    return v2

    .line 532
    :cond_36
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerDescription:Ljava/lang/String;

    .line 533
    .line 534
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerDescription:Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-nez v1, :cond_37

    .line 541
    .line 542
    return v2

    .line 543
    :cond_37
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->appLayerNoteResurface:Ljava/lang/String;

    .line 544
    .line 545
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->appLayerNoteResurface:Ljava/lang/String;

    .line 546
    .line 547
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-nez v1, :cond_38

    .line 552
    .line 553
    return v2

    .line 554
    :cond_38
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerNoteResurface:Ljava/lang/String;

    .line 555
    .line 556
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerNoteResurface:Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-nez v1, :cond_39

    .line 563
    .line 564
    return v2

    .line 565
    :cond_39
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->changedPurposes:Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;

    .line 566
    .line 567
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->changedPurposes:Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;

    .line 568
    .line 569
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-nez v1, :cond_3a

    .line 574
    .line 575
    return v2

    .line 576
    :cond_3a
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->acmV2Enabled:Z

    .line 577
    .line 578
    iget-boolean v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->acmV2Enabled:Z

    .line 579
    .line 580
    if-eq v1, v3, :cond_3b

    .line 581
    .line 582
    return v2

    .line 583
    :cond_3b
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedATPIds:Ljava/util/List;

    .line 584
    .line 585
    iget-object v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedATPIds:Ljava/util/List;

    .line 586
    .line 587
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-nez v1, :cond_3c

    .line 592
    .line 593
    return v2

    .line 594
    :cond_3c
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceATPListChanged:Z

    .line 595
    .line 596
    iget-boolean v3, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceATPListChanged:Z

    .line 597
    .line 598
    if-eq v1, v3, :cond_3d

    .line 599
    .line 600
    return v2

    .line 601
    :cond_3d
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->atpListTitle:Ljava/lang/String;

    .line 602
    .line 603
    iget-object p1, p1, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->atpListTitle:Ljava/lang/String;

    .line 604
    .line 605
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result p0

    .line 609
    if-nez p0, :cond_3e

    .line 610
    .line 611
    return v2

    .line 612
    :cond_3e
    return v0
.end method

.method public final getAcmV2Enabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->acmV2Enabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getAppLayerNoteResurface()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->appLayerNoteResurface:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAtpListTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->atpListTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getButtonsAcceptAllLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsAcceptAllLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getButtonsDenyAllLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsDenyAllLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getButtonsSaveLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsSaveLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCategoriesOfDataLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->categoriesOfDataLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getChangedPurposes()Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->changedPurposes:Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCmpId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->cmpId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCmpVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->cmpVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDataRetentionPeriodLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataRetentionPeriodLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDataSharedOutsideEUText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataSharedOutsideEUText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDisabledSpecialFeatures()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->disabledSpecialFeatures:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExamplesLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->examplesLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFirstLayerAdditionalInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerAdditionalInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFirstLayerDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFirstLayerHideButtonDeny()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideButtonDeny:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFirstLayerHideToggles()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideToggles:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getFirstLayerMobileVariant()Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFirstLayerNoteResurface()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerNoteResurface:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFirstLayerShowDescriptions()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerShowDescriptions:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getFirstLayerTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGdprApplies()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->gdprApplies:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getHideLegitimateInterestToggles()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideLegitimateInterestToggles:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getHideNonIabOnFirstLayer()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideNonIabOnFirstLayer:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getLabelsFeatures()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsFeatures:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLabelsIabVendors()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsIabVendors:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLabelsNonIabPurposes()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsNonIabPurposes:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLabelsNonIabVendors()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsNonIabVendors:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLabelsPurposes()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsPurposes:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLegitimateInterestLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->legitimateInterestLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLinksManageSettingsLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->linksManageSettingsLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLinksVendorListLinkLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->linksVendorListLinkLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPublisherCountryCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->publisherCountryCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPurposeOneTreatment()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->purposeOneTreatment:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getResurfaceATPListChanged()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceATPListChanged:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getResurfacePeriodEnded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePeriodEnded:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getResurfacePurposeChanged()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePurposeChanged:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getResurfaceVendorAdded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceVendorAdded:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getScope()Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->scope:Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSecondLayerDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSecondLayerHideButtonDeny()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideButtonDeny:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSecondLayerHideToggles()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideToggles:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSecondLayerTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSelectedATPIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedATPIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSelectedStacks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedStacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSelectedVendorIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedVendorIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowDataSharedOutsideEUText()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->showDataSharedOutsideEUText:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTabsPurposeLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->tabsPurposeLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTabsVendorsLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->tabsVendorsLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTogglesConsentToggleLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesConsentToggleLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTogglesLegIntToggleLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesLegIntToggleLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTogglesSpecialFeaturesToggleOff()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesSpecialFeaturesToggleOff:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTogglesSpecialFeaturesToggleOn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesSpecialFeaturesToggleOn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUseGranularChoice()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideToggles:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideToggles:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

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

.method public final getVendorFeatures()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorFeatures:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVendorIdsOutsideEUList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorIdsOutsideEUList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVendorLegitimateInterestPurposes()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorLegitimateInterestPurposes:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVendorPurpose()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorPurpose:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVendorSpecialFeatures()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorSpecialFeatures:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVendorSpecialPurposes()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorSpecialPurposes:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerTitle:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerTitle:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->tabsPurposeLabel:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->tabsVendorsLabel:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsFeatures:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsIabVendors:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsNonIabPurposes:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsNonIabVendors:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsPurposes:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorFeatures:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v0, v1

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorLegitimateInterestPurposes:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/2addr v0, v1

    .line 97
    mul-int/lit8 v0, v0, 0x1f

    .line 98
    .line 99
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorPurpose:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v0, v1

    .line 106
    mul-int/lit8 v0, v0, 0x1f

    .line 107
    .line 108
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorSpecialFeatures:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v0, v1

    .line 115
    mul-int/lit8 v0, v0, 0x1f

    .line 116
    .line 117
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorSpecialPurposes:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-int/2addr v0, v1

    .line 124
    mul-int/lit8 v0, v0, 0x1f

    .line 125
    .line 126
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesConsentToggleLabel:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    add-int/2addr v0, v1

    .line 133
    mul-int/lit8 v0, v0, 0x1f

    .line 134
    .line 135
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesLegIntToggleLabel:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-int/2addr v0, v1

    .line 142
    mul-int/lit8 v0, v0, 0x1f

    .line 143
    .line 144
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsAcceptAllLabel:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    add-int/2addr v0, v1

    .line 151
    mul-int/lit8 v0, v0, 0x1f

    .line 152
    .line 153
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsDenyAllLabel:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    add-int/2addr v0, v1

    .line 160
    mul-int/lit8 v0, v0, 0x1f

    .line 161
    .line 162
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsSaveLabel:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    add-int/2addr v0, v1

    .line 169
    mul-int/lit8 v0, v0, 0x1f

    .line 170
    .line 171
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->linksManageSettingsLabel:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    add-int/2addr v0, v1

    .line 178
    mul-int/lit8 v0, v0, 0x1f

    .line 179
    .line 180
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->linksVendorListLinkLabel:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    add-int/2addr v0, v1

    .line 187
    mul-int/lit8 v0, v0, 0x1f

    .line 188
    .line 189
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesSpecialFeaturesToggleOn:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    add-int/2addr v0, v1

    .line 196
    mul-int/lit8 v0, v0, 0x1f

    .line 197
    .line 198
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesSpecialFeaturesToggleOff:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    add-int/2addr v0, v1

    .line 205
    mul-int/lit8 v0, v0, 0x1f

    .line 206
    .line 207
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    if-nez v1, :cond_0

    .line 211
    .line 212
    move v1, v2

    .line 213
    goto :goto_0

    .line 214
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    :goto_0
    add-int/2addr v0, v1

    .line 219
    mul-int/lit8 v0, v0, 0x1f

    .line 220
    .line 221
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideToggles:Z

    .line 222
    .line 223
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    add-int/2addr v0, v1

    .line 228
    mul-int/lit8 v0, v0, 0x1f

    .line 229
    .line 230
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideToggles:Z

    .line 231
    .line 232
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    add-int/2addr v0, v1

    .line 237
    mul-int/lit8 v0, v0, 0x1f

    .line 238
    .line 239
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideLegitimateInterestToggles:Z

    .line 240
    .line 241
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    add-int/2addr v0, v1

    .line 246
    mul-int/lit8 v0, v0, 0x1f

    .line 247
    .line 248
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->categoriesOfDataLabel:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    add-int/2addr v0, v1

    .line 255
    mul-int/lit8 v0, v0, 0x1f

    .line 256
    .line 257
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataRetentionPeriodLabel:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    add-int/2addr v0, v1

    .line 264
    mul-int/lit8 v0, v0, 0x1f

    .line 265
    .line 266
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->legitimateInterestLabel:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    add-int/2addr v0, v1

    .line 273
    mul-int/lit8 v0, v0, 0x1f

    .line 274
    .line 275
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->version:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    add-int/2addr v0, v1

    .line 282
    mul-int/lit8 v0, v0, 0x1f

    .line 283
    .line 284
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->examplesLabel:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    add-int/2addr v0, v1

    .line 291
    mul-int/lit8 v0, v0, 0x1f

    .line 292
    .line 293
    iget v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->cmpId:I

    .line 294
    .line 295
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    add-int/2addr v0, v1

    .line 300
    mul-int/lit8 v0, v0, 0x1f

    .line 301
    .line 302
    iget v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->cmpVersion:I

    .line 303
    .line 304
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    add-int/2addr v0, v1

    .line 309
    mul-int/lit8 v0, v0, 0x1f

    .line 310
    .line 311
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->showDataSharedOutsideEUText:Z

    .line 312
    .line 313
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    add-int/2addr v0, v1

    .line 318
    mul-int/lit8 v0, v0, 0x1f

    .line 319
    .line 320
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataSharedOutsideEUText:Ljava/lang/String;

    .line 321
    .line 322
    if-nez v1, :cond_1

    .line 323
    .line 324
    move v1, v2

    .line 325
    goto :goto_1

    .line 326
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    :goto_1
    add-int/2addr v0, v1

    .line 331
    mul-int/lit8 v0, v0, 0x1f

    .line 332
    .line 333
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorIdsOutsideEUList:Ljava/util/List;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    add-int/2addr v0, v1

    .line 340
    mul-int/lit8 v0, v0, 0x1f

    .line 341
    .line 342
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideButtonDeny:Ljava/lang/Boolean;

    .line 343
    .line 344
    if-nez v1, :cond_2

    .line 345
    .line 346
    move v1, v2

    .line 347
    goto :goto_2

    .line 348
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    :goto_2
    add-int/2addr v0, v1

    .line 353
    mul-int/lit8 v0, v0, 0x1f

    .line 354
    .line 355
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideButtonDeny:Z

    .line 356
    .line 357
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    add-int/2addr v0, v1

    .line 362
    mul-int/lit8 v0, v0, 0x1f

    .line 363
    .line 364
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->publisherCountryCode:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    add-int/2addr v0, v1

    .line 371
    mul-int/lit8 v0, v0, 0x1f

    .line 372
    .line 373
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->purposeOneTreatment:Z

    .line 374
    .line 375
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    add-int/2addr v0, v1

    .line 380
    mul-int/lit8 v0, v0, 0x1f

    .line 381
    .line 382
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedVendorIds:Ljava/util/List;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    add-int/2addr v0, v1

    .line 389
    mul-int/lit8 v0, v0, 0x1f

    .line 390
    .line 391
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->gdprApplies:Z

    .line 392
    .line 393
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    add-int/2addr v0, v1

    .line 398
    mul-int/lit8 v0, v0, 0x1f

    .line 399
    .line 400
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedStacks:Ljava/util/List;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    add-int/2addr v0, v1

    .line 407
    mul-int/lit8 v0, v0, 0x1f

    .line 408
    .line 409
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->scope:Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    add-int/2addr v0, v1

    .line 416
    mul-int/lit8 v0, v0, 0x1f

    .line 417
    .line 418
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->disabledSpecialFeatures:Ljava/util/List;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    add-int/2addr v0, v1

    .line 425
    mul-int/lit8 v0, v0, 0x1f

    .line 426
    .line 427
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerShowDescriptions:Z

    .line 428
    .line 429
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    add-int/2addr v0, v1

    .line 434
    mul-int/lit8 v0, v0, 0x1f

    .line 435
    .line 436
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideNonIabOnFirstLayer:Z

    .line 437
    .line 438
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    add-int/2addr v0, v1

    .line 443
    mul-int/lit8 v0, v0, 0x1f

    .line 444
    .line 445
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePeriodEnded:Z

    .line 446
    .line 447
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    add-int/2addr v0, v1

    .line 452
    mul-int/lit8 v0, v0, 0x1f

    .line 453
    .line 454
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePurposeChanged:Z

    .line 455
    .line 456
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    add-int/2addr v0, v1

    .line 461
    mul-int/lit8 v0, v0, 0x1f

    .line 462
    .line 463
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceVendorAdded:Z

    .line 464
    .line 465
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    add-int/2addr v0, v1

    .line 470
    mul-int/lit8 v0, v0, 0x1f

    .line 471
    .line 472
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerDescription:Ljava/lang/String;

    .line 473
    .line 474
    if-nez v1, :cond_3

    .line 475
    .line 476
    move v1, v2

    .line 477
    goto :goto_3

    .line 478
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    :goto_3
    add-int/2addr v0, v1

    .line 483
    mul-int/lit8 v0, v0, 0x1f

    .line 484
    .line 485
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerAdditionalInfo:Ljava/lang/String;

    .line 486
    .line 487
    if-nez v1, :cond_4

    .line 488
    .line 489
    move v1, v2

    .line 490
    goto :goto_4

    .line 491
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    :goto_4
    add-int/2addr v0, v1

    .line 496
    mul-int/lit8 v0, v0, 0x1f

    .line 497
    .line 498
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerDescription:Ljava/lang/String;

    .line 499
    .line 500
    if-nez v1, :cond_5

    .line 501
    .line 502
    move v1, v2

    .line 503
    goto :goto_5

    .line 504
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    :goto_5
    add-int/2addr v0, v1

    .line 509
    mul-int/lit8 v0, v0, 0x1f

    .line 510
    .line 511
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->appLayerNoteResurface:Ljava/lang/String;

    .line 512
    .line 513
    if-nez v1, :cond_6

    .line 514
    .line 515
    move v1, v2

    .line 516
    goto :goto_6

    .line 517
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    :goto_6
    add-int/2addr v0, v1

    .line 522
    mul-int/lit8 v0, v0, 0x1f

    .line 523
    .line 524
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerNoteResurface:Ljava/lang/String;

    .line 525
    .line 526
    if-nez v1, :cond_7

    .line 527
    .line 528
    move v1, v2

    .line 529
    goto :goto_7

    .line 530
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    :goto_7
    add-int/2addr v0, v1

    .line 535
    mul-int/lit8 v0, v0, 0x1f

    .line 536
    .line 537
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->changedPurposes:Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;

    .line 538
    .line 539
    if-nez v1, :cond_8

    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_8
    invoke-virtual {v1}, Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;->hashCode()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    :goto_8
    add-int/2addr v0, v2

    .line 547
    mul-int/lit8 v0, v0, 0x1f

    .line 548
    .line 549
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->acmV2Enabled:Z

    .line 550
    .line 551
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    add-int/2addr v0, v1

    .line 556
    mul-int/lit8 v0, v0, 0x1f

    .line 557
    .line 558
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedATPIds:Ljava/util/List;

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    add-int/2addr v0, v1

    .line 565
    mul-int/lit8 v0, v0, 0x1f

    .line 566
    .line 567
    iget-boolean v1, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceATPListChanged:Z

    .line 568
    .line 569
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    add-int/2addr v0, v1

    .line 574
    mul-int/lit8 v0, v0, 0x1f

    .line 575
    .line 576
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->atpListTitle:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 579
    .line 580
    .line 581
    move-result p0

    .line 582
    add-int/2addr v0, p0

    .line 583
    return v0
.end method

.method public final isAdditionalConsentModeEnabled$usercentrics_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->acmV2Enabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedATPIds:Ljava/util/List;

    .line 6
    .line 7
    check-cast p0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final isServiceSpecific()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->scope:Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;

    .line 2
    .line 3
    sget-object v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;->SERVICE:Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;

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

.method public toString()Ljava/lang/String;
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerTitle:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerTitle:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->tabsPurposeLabel:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->tabsVendorsLabel:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsFeatures:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsIabVendors:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsNonIabPurposes:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsNonIabVendors:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->labelsPurposes:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorFeatures:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorLegitimateInterestPurposes:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorPurpose:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorSpecialFeatures:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorSpecialPurposes:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesConsentToggleLabel:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesLegIntToggleLabel:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsAcceptAllLabel:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsDenyAllLabel:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->buttonsSaveLabel:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->linksManageSettingsLabel:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->linksVendorListLinkLabel:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesSpecialFeaturesToggleOn:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->togglesSpecialFeaturesToggleOff:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerMobileVariant:Lcom/usercentrics/sdk/v2/settings/data/FirstLayerMobileVariant;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-boolean v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideToggles:Z

    .line 72
    .line 73
    move/from16 v26, v15

    .line 74
    .line 75
    iget-boolean v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideToggles:Z

    .line 76
    .line 77
    move/from16 v27, v15

    .line 78
    .line 79
    iget-boolean v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideLegitimateInterestToggles:Z

    .line 80
    .line 81
    move/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->categoriesOfDataLabel:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataRetentionPeriodLabel:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->legitimateInterestLabel:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->version:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->examplesLabel:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->cmpId:I

    .line 104
    .line 105
    move/from16 v34, v15

    .line 106
    .line 107
    iget v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->cmpVersion:I

    .line 108
    .line 109
    move/from16 v35, v15

    .line 110
    .line 111
    iget-boolean v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->showDataSharedOutsideEUText:Z

    .line 112
    .line 113
    move/from16 v36, v15

    .line 114
    .line 115
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->dataSharedOutsideEUText:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v37, v15

    .line 118
    .line 119
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->vendorIdsOutsideEUList:Ljava/util/List;

    .line 120
    .line 121
    move-object/from16 v38, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerHideButtonDeny:Ljava/lang/Boolean;

    .line 124
    .line 125
    move-object/from16 v39, v15

    .line 126
    .line 127
    iget-boolean v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerHideButtonDeny:Z

    .line 128
    .line 129
    move/from16 v40, v15

    .line 130
    .line 131
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->publisherCountryCode:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v41, v15

    .line 134
    .line 135
    iget-boolean v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->purposeOneTreatment:Z

    .line 136
    .line 137
    move/from16 v42, v15

    .line 138
    .line 139
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedVendorIds:Ljava/util/List;

    .line 140
    .line 141
    move-object/from16 v43, v15

    .line 142
    .line 143
    iget-boolean v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->gdprApplies:Z

    .line 144
    .line 145
    move/from16 v44, v15

    .line 146
    .line 147
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedStacks:Ljava/util/List;

    .line 148
    .line 149
    move-object/from16 v45, v15

    .line 150
    .line 151
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->scope:Lcom/usercentrics/sdk/v2/settings/data/TCF2Scope;

    .line 152
    .line 153
    move-object/from16 v46, v15

    .line 154
    .line 155
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->disabledSpecialFeatures:Ljava/util/List;

    .line 156
    .line 157
    move-object/from16 v47, v15

    .line 158
    .line 159
    iget-boolean v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerShowDescriptions:Z

    .line 160
    .line 161
    move/from16 v48, v15

    .line 162
    .line 163
    iget-boolean v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->hideNonIabOnFirstLayer:Z

    .line 164
    .line 165
    move/from16 v49, v15

    .line 166
    .line 167
    iget-boolean v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePeriodEnded:Z

    .line 168
    .line 169
    move/from16 v50, v15

    .line 170
    .line 171
    iget-boolean v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfacePurposeChanged:Z

    .line 172
    .line 173
    move/from16 v51, v15

    .line 174
    .line 175
    iget-boolean v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceVendorAdded:Z

    .line 176
    .line 177
    move/from16 v52, v15

    .line 178
    .line 179
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerDescription:Ljava/lang/String;

    .line 180
    .line 181
    move-object/from16 v53, v15

    .line 182
    .line 183
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerAdditionalInfo:Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v54, v15

    .line 186
    .line 187
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->secondLayerDescription:Ljava/lang/String;

    .line 188
    .line 189
    move-object/from16 v55, v15

    .line 190
    .line 191
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->appLayerNoteResurface:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v56, v15

    .line 194
    .line 195
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->firstLayerNoteResurface:Ljava/lang/String;

    .line 196
    .line 197
    move-object/from16 v57, v15

    .line 198
    .line 199
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->changedPurposes:Lcom/usercentrics/sdk/v2/settings/data/TCF2ChangedPurposes;

    .line 200
    .line 201
    move-object/from16 v58, v15

    .line 202
    .line 203
    iget-boolean v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->acmV2Enabled:Z

    .line 204
    .line 205
    move/from16 v59, v15

    .line 206
    .line 207
    iget-object v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->selectedATPIds:Ljava/util/List;

    .line 208
    .line 209
    move-object/from16 v60, v15

    .line 210
    .line 211
    iget-boolean v15, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->resurfaceATPListChanged:Z

    .line 212
    .line 213
    iget-object v0, v0, Lcom/usercentrics/sdk/v2/settings/data/TCF2Settings;->atpListTitle:Ljava/lang/String;

    .line 214
    .line 215
    move-object/from16 p0, v0

    .line 216
    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    move/from16 v61, v15

    .line 223
    .line 224
    const-string v15, "TCF2Settings(firstLayerTitle="

    .line 225
    .line 226
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v1, ", secondLayerTitle="

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v1, ", tabsPurposeLabel="

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v1, ", tabsVendorsLabel="

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, ", labelsFeatures="

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v1, ", labelsIabVendors="

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v1, ", labelsNonIabPurposes="

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v1, ", labelsNonIabVendors="

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v1, ", labelsPurposes="

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, ", vendorFeatures="

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v1, ", vendorLegitimateInterestPurposes="

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v1, ", vendorPurpose="

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v1, ", vendorSpecialFeatures="

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v1, ", vendorSpecialPurposes="

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v1, ", togglesConsentToggleLabel="

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    move-object/from16 v1, v16

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v1, ", togglesLegIntToggleLabel="

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    move-object/from16 v1, v17

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v1, ", buttonsAcceptAllLabel="

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    move-object/from16 v1, v18

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v1, ", buttonsDenyAllLabel="

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    move-object/from16 v1, v19

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v1, ", buttonsSaveLabel="

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    move-object/from16 v1, v20

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v1, ", linksManageSettingsLabel="

    .line 387
    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    move-object/from16 v1, v21

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string v1, ", linksVendorListLinkLabel="

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    move-object/from16 v1, v22

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v1, ", togglesSpecialFeaturesToggleOn="

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    move-object/from16 v1, v23

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v1, ", togglesSpecialFeaturesToggleOff="

    .line 417
    .line 418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    move-object/from16 v1, v24

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v1, ", firstLayerMobileVariant="

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    move-object/from16 v1, v25

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v1, ", firstLayerHideToggles="

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    move/from16 v1, v26

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v1, ", secondLayerHideToggles="

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    move/from16 v1, v27

    .line 452
    .line 453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v1, ", hideLegitimateInterestToggles="

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    move/from16 v1, v28

    .line 462
    .line 463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v1, ", categoriesOfDataLabel="

    .line 467
    .line 468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    move-object/from16 v1, v29

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v1, ", dataRetentionPeriodLabel="

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    move-object/from16 v1, v30

    .line 482
    .line 483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v1, ", legitimateInterestLabel="

    .line 487
    .line 488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    move-object/from16 v1, v31

    .line 492
    .line 493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v1, ", version="

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    move-object/from16 v1, v32

    .line 502
    .line 503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v1, ", examplesLabel="

    .line 507
    .line 508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    move-object/from16 v1, v33

    .line 512
    .line 513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string v1, ", cmpId="

    .line 517
    .line 518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    move/from16 v1, v34

    .line 522
    .line 523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v1, ", cmpVersion="

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    move/from16 v1, v35

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v1, ", showDataSharedOutsideEUText="

    .line 537
    .line 538
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    move/from16 v1, v36

    .line 542
    .line 543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string v1, ", dataSharedOutsideEUText="

    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    move-object/from16 v1, v37

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string v1, ", vendorIdsOutsideEUList="

    .line 557
    .line 558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    move-object/from16 v1, v38

    .line 562
    .line 563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string v1, ", firstLayerHideButtonDeny="

    .line 567
    .line 568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    move-object/from16 v1, v39

    .line 572
    .line 573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v1, ", secondLayerHideButtonDeny="

    .line 577
    .line 578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    move/from16 v1, v40

    .line 582
    .line 583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v1, ", publisherCountryCode="

    .line 587
    .line 588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    move-object/from16 v1, v41

    .line 592
    .line 593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string v1, ", purposeOneTreatment="

    .line 597
    .line 598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    move/from16 v1, v42

    .line 602
    .line 603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const-string v1, ", selectedVendorIds="

    .line 607
    .line 608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    move-object/from16 v1, v43

    .line 612
    .line 613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string v1, ", gdprApplies="

    .line 617
    .line 618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    move/from16 v1, v44

    .line 622
    .line 623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const-string v1, ", selectedStacks="

    .line 627
    .line 628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    move-object/from16 v1, v45

    .line 632
    .line 633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    const-string v1, ", scope="

    .line 637
    .line 638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    move-object/from16 v1, v46

    .line 642
    .line 643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    const-string v1, ", disabledSpecialFeatures="

    .line 647
    .line 648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    move-object/from16 v1, v47

    .line 652
    .line 653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    const-string v1, ", firstLayerShowDescriptions="

    .line 657
    .line 658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    move/from16 v1, v48

    .line 662
    .line 663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string v1, ", hideNonIabOnFirstLayer="

    .line 667
    .line 668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    move/from16 v1, v49

    .line 672
    .line 673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    const-string v1, ", resurfacePeriodEnded="

    .line 677
    .line 678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    move/from16 v1, v50

    .line 682
    .line 683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string v1, ", resurfacePurposeChanged="

    .line 687
    .line 688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    move/from16 v1, v51

    .line 692
    .line 693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    const-string v1, ", resurfaceVendorAdded="

    .line 697
    .line 698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    move/from16 v1, v52

    .line 702
    .line 703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    const-string v1, ", firstLayerDescription="

    .line 707
    .line 708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    move-object/from16 v1, v53

    .line 712
    .line 713
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const-string v1, ", firstLayerAdditionalInfo="

    .line 717
    .line 718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    move-object/from16 v1, v54

    .line 722
    .line 723
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    const-string v1, ", secondLayerDescription="

    .line 727
    .line 728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    move-object/from16 v1, v55

    .line 732
    .line 733
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    const-string v1, ", appLayerNoteResurface="

    .line 737
    .line 738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    move-object/from16 v1, v56

    .line 742
    .line 743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    const-string v1, ", firstLayerNoteResurface="

    .line 747
    .line 748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    move-object/from16 v1, v57

    .line 752
    .line 753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    const-string v1, ", changedPurposes="

    .line 757
    .line 758
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    move-object/from16 v1, v58

    .line 762
    .line 763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-string v1, ", acmV2Enabled="

    .line 767
    .line 768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    move/from16 v1, v59

    .line 772
    .line 773
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    const-string v1, ", selectedATPIds="

    .line 777
    .line 778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    move-object/from16 v1, v60

    .line 782
    .line 783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    const-string v1, ", resurfaceATPListChanged="

    .line 787
    .line 788
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    move/from16 v1, v61

    .line 792
    .line 793
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    const-string v1, ", atpListTitle="

    .line 797
    .line 798
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    move-object/from16 v1, p0

    .line 802
    .line 803
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    const-string v1, ")"

    .line 807
    .line 808
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    return-object v0
.end method
