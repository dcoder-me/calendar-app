.class public final Lpantanal/decision/ServiceInfo;
.super Ljava/lang/Object;
.source "ServiceInfo.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpantanal/decision/ServiceInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000g\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0003\u0008\u0092\u0001\u0008\u0087\u0008\u0018\u0000 \u00cb\u00012\u00020\u0001:\u0002\u00cb\u0001B\u00c1\u0003\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\u0016\u0008\u0002\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0002\u0012\u0014\u0008\u0002\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\"\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0004\u0012\u0014\u0008\u0002\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020\"\u0012\u0016\u0008\u0002\u0010\'\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010&0\"\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010/\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u00100\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u00101\u001a\u00020\u0004\u0012\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u00083\u00104Bm\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u0012\u0016\u0008\u0002\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019\u00a2\u0006\u0004\u00083\u00105J\u000f\u00107\u001a\u0004\u0018\u000106\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010;\u001a\u00020:2\u0008\u00109\u001a\u0004\u0018\u000106\u00a2\u0006\u0004\u0008;\u0010<J\u0015\u0010>\u001a\u00020\u00102\u0006\u0010=\u001a\u00020\u0004\u00a2\u0006\u0004\u0008>\u0010?J\u0015\u0010A\u001a\u00020\u00102\u0006\u0010@\u001a\u00020\u0004\u00a2\u0006\u0004\u0008A\u0010?J\r\u0010B\u001a\u00020\u0010\u00a2\u0006\u0004\u0008B\u0010CJ\r\u0010D\u001a\u00020\u0010\u00a2\u0006\u0004\u0008D\u0010CJ\r\u0010E\u001a\u00020\u0010\u00a2\u0006\u0004\u0008E\u0010CJ\r\u0010F\u001a\u00020\u0010\u00a2\u0006\u0004\u0008F\u0010CJ\u000f\u0010G\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u0010\u0010I\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010HJ\u0010\u0010J\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010KJ\u0016\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010MJ\u0010\u0010N\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010OJ\u0010\u0010P\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010KJ\u0012\u0010Q\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010HJ\u0010\u0010R\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010SJ\u0010\u0010T\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010SJ\u0010\u0010U\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010KJ\u0010\u0010V\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010CJ\u0010\u0010W\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010CJ\u0010\u0010X\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010KJ\u0010\u0010Y\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010KJ\u0010\u0010Z\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010KJ\u0010\u0010[\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010CJ\u0010\u0010\\\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010KJ\u0012\u0010]\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010HJ\u001e\u0010^\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010_J\u0012\u0010`\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010aJ\u0012\u0010b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010HJ\u0012\u0010c\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010aJ\u0012\u0010d\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008d\u0010eJ\u0012\u0010f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008f\u0010HJ\u001c\u0010g\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\"H\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010hJ\u0010\u0010i\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008i\u0010KJ\u001c\u0010j\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020\"H\u00c6\u0003\u00a2\u0006\u0004\u0008j\u0010hJ\u001e\u0010k\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010&0\"H\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010hJ\u0010\u0010l\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008l\u0010KJ\u0010\u0010m\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010CJ\u0010\u0010n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008n\u0010HJ\u0010\u0010o\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008o\u0010CJ\u0010\u0010p\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008p\u0010SJ\u0012\u0010q\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008q\u0010HJ\u0010\u0010r\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008r\u0010CJ\u0010\u0010s\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008s\u0010KJ\u0010\u0010t\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008t\u0010SJ\u0010\u0010u\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008u\u0010KJ\u0012\u0010v\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008v\u0010HJ\u00d8\u0003\u0010w\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00042\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00022\u0016\u0008\u0002\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00192\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00022\u0014\u0008\u0002\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\"2\u0008\u0008\u0002\u0010$\u001a\u00020\u00042\u0014\u0008\u0002\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020\"2\u0016\u0008\u0002\u0010\'\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010&0\"2\u0008\u0008\u0002\u0010(\u001a\u00020\u00042\u0008\u0008\u0002\u0010)\u001a\u00020\u00102\u0008\u0008\u0002\u0010*\u001a\u00020\u00022\u0008\u0008\u0002\u0010+\u001a\u00020\u00102\u0008\u0008\u0002\u0010,\u001a\u00020\u000c2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010.\u001a\u00020\u00102\u0008\u0008\u0002\u0010/\u001a\u00020\u00042\u0008\u0008\u0002\u00100\u001a\u00020\u000c2\u0008\u0008\u0002\u00101\u001a\u00020\u00042\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008w\u0010xJ\u0010\u0010y\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008y\u0010KJ\u001a\u0010{\u001a\u00020\u00102\u0008\u0010z\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003\u00a2\u0006\u0004\u0008{\u0010|R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010}\u001a\u0004\u0008~\u0010HR\u0018\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\r\n\u0004\u0008\u0005\u0010\u007f\u001a\u0005\u0008\u0080\u0001\u0010KR\u001f\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0007\u0010\u0081\u0001\u001a\u0005\u0008\u0082\u0001\u0010MR\u0019\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000e\n\u0005\u0008\t\u0010\u0083\u0001\u001a\u0005\u0008\u0084\u0001\u0010OR\u0018\u0010\n\u001a\u00020\u00048\u0006\u00a2\u0006\r\n\u0004\u0008\n\u0010\u007f\u001a\u0005\u0008\u0085\u0001\u0010KR\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0004\u0008\u000b\u0010}\u001a\u0005\u0008\u0086\u0001\u0010HR\u0019\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000e\n\u0005\u0008\r\u0010\u0087\u0001\u001a\u0005\u0008\u0088\u0001\u0010SR\u0019\u0010\u000e\u001a\u00020\u000c8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000e\u0010\u0087\u0001\u001a\u0005\u0008\u0089\u0001\u0010SR$\u0010\u000f\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u000f\u0010\u007f\u001a\u0004\u0008\u000f\u0010K\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001R&\u0010\u0011\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0011\u0010\u008c\u0001\u001a\u0005\u0008\u008d\u0001\u0010C\"\u0006\u0008\u008e\u0001\u0010\u008f\u0001R&\u0010\u0012\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0012\u0010\u008c\u0001\u001a\u0005\u0008\u0090\u0001\u0010C\"\u0006\u0008\u0091\u0001\u0010\u008f\u0001R%\u0010\u0013\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008\u0013\u0010\u007f\u001a\u0005\u0008\u0092\u0001\u0010K\"\u0006\u0008\u0093\u0001\u0010\u008b\u0001R%\u0010\u0014\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008\u0014\u0010\u007f\u001a\u0005\u0008\u0094\u0001\u0010K\"\u0006\u0008\u0095\u0001\u0010\u008b\u0001R%\u0010\u0015\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008\u0015\u0010\u007f\u001a\u0005\u0008\u0096\u0001\u0010K\"\u0006\u0008\u0097\u0001\u0010\u008b\u0001R%\u0010\u0016\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0016\u0010\u008c\u0001\u001a\u0004\u0008\u0016\u0010C\"\u0006\u0008\u0098\u0001\u0010\u008f\u0001R%\u0010\u0017\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008\u0017\u0010\u007f\u001a\u0005\u0008\u0099\u0001\u0010K\"\u0006\u0008\u009a\u0001\u0010\u008b\u0001R\'\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008\u0018\u0010}\u001a\u0005\u0008\u009b\u0001\u0010H\"\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\'\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00198\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001b\u0010\u009e\u0001\u001a\u0005\u0008\u009f\u0001\u0010_R(\u0010\u001c\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001c\u0010\u00a0\u0001\u001a\u0005\u0008\u00a1\u0001\u0010a\"\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\'\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008\u001d\u0010}\u001a\u0005\u0008\u00a4\u0001\u0010H\"\u0006\u0008\u00a5\u0001\u0010\u009d\u0001R(\u0010\u001e\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001e\u0010\u00a0\u0001\u001a\u0005\u0008\u00a6\u0001\u0010a\"\u0006\u0008\u00a7\u0001\u0010\u00a3\u0001R(\u0010 \u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008 \u0010\u00a8\u0001\u001a\u0005\u0008\u00a9\u0001\u0010e\"\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R\'\u0010!\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008!\u0010}\u001a\u0005\u0008\u00ac\u0001\u0010H\"\u0006\u0008\u00ad\u0001\u0010\u009d\u0001R2\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008#\u0010\u00ae\u0001\u001a\u0005\u0008\u00af\u0001\u0010h\"\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R%\u0010$\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008$\u0010\u007f\u001a\u0005\u0008\u00b2\u0001\u0010K\"\u0006\u0008\u00b3\u0001\u0010\u008b\u0001R2\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008%\u0010\u00ae\u0001\u001a\u0005\u0008\u00b4\u0001\u0010h\"\u0006\u0008\u00b5\u0001\u0010\u00b1\u0001R4\u0010\'\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010&0\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\'\u0010\u00ae\u0001\u001a\u0005\u0008\u00b6\u0001\u0010h\"\u0006\u0008\u00b7\u0001\u0010\u00b1\u0001R%\u0010(\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008(\u0010\u007f\u001a\u0005\u0008\u00b8\u0001\u0010K\"\u0006\u0008\u00b9\u0001\u0010\u008b\u0001R\u0018\u0010)\u001a\u00020\u00108\u0006\u00a2\u0006\r\n\u0005\u0008)\u0010\u008c\u0001\u001a\u0004\u0008)\u0010CR\u0018\u0010*\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0004\u0008*\u0010}\u001a\u0005\u0008\u00ba\u0001\u0010HR&\u0010+\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008+\u0010\u008c\u0001\u001a\u0005\u0008\u00bb\u0001\u0010C\"\u0006\u0008\u00bc\u0001\u0010\u008f\u0001R&\u0010,\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008,\u0010\u0087\u0001\u001a\u0005\u0008\u00bd\u0001\u0010S\"\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R\'\u0010-\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008-\u0010}\u001a\u0005\u0008\u00c0\u0001\u0010H\"\u0006\u0008\u00c1\u0001\u0010\u009d\u0001R%\u0010.\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008.\u0010\u008c\u0001\u001a\u0004\u0008.\u0010C\"\u0006\u0008\u00c2\u0001\u0010\u008f\u0001R%\u0010/\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008/\u0010\u007f\u001a\u0005\u0008\u00c3\u0001\u0010K\"\u0006\u0008\u00c4\u0001\u0010\u008b\u0001R&\u00100\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00080\u0010\u0087\u0001\u001a\u0005\u0008\u00c5\u0001\u0010S\"\u0006\u0008\u00c6\u0001\u0010\u00bf\u0001R%\u00101\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u00081\u0010\u007f\u001a\u0005\u0008\u00c7\u0001\u0010K\"\u0006\u0008\u00c8\u0001\u0010\u008b\u0001R\'\u00102\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u00082\u0010}\u001a\u0005\u0008\u00c9\u0001\u0010H\"\u0006\u0008\u00ca\u0001\u0010\u009d\u0001\u00a8\u0006\u00cc\u0001"
    }
    d2 = {
        "Lpantanal/decision/ServiceInfo;",
        "Ljava/io/Serializable;",
        "",
        "serviceId",
        "",
        "serviceType",
        "",
        "supportCardSizes",
        "",
        "score",
        "supportEntrance",
        "initData",
        "",
        "timeStamp",
        "versionCode",
        "isParamsSendToSeedling",
        "",
        "cannotReduceRecommend",
        "forceRebuild",
        "serviceCategory",
        "channelType",
        "intentCategory",
        "isGuaranteedCard",
        "seedlingType",
        "subdomain",
        "Landroid/util/ArrayMap;",
        "",
        "extras",
        "intentId",
        "policy",
        "instanceId",
        "Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;",
        "newSeedlingCardOptions",
        "hostPackage",
        "",
        "sizeToCardType",
        "cloudRemindSwitch",
        "sizeToCardConfig",
        "Lpantanal/decision/DecisionCardConfig;",
        "sizeToDecisionCardConfig",
        "groupPriority",
        "isSupportMultiInstance",
        "serviceInstanceId",
        "needToWaitCardData",
        "sceneId",
        "serviceLevel",
        "isSceneFocus",
        "intentPosition",
        "updateTime",
        "switchType",
        "brandCode",
        "<init>",
        "(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJIZZIIIZILjava/lang/String;Landroid/util/ArrayMap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;Ljava/lang/String;Ljava/util/Map;ILjava/util/Map;Ljava/util/Map;IZLjava/lang/String;ZJLjava/lang/String;ZIJILjava/lang/String;)V",
        "(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJLandroid/util/ArrayMap;)V",
        "Lcom/oplus/utrace/sdk/UTraceContext;",
        "getUTraceIntentContext",
        "()Lcom/oplus/utrace/sdk/UTraceContext;",
        "uTraceIntentContext",
        "Lkotlin/w;",
        "setUTraceIntentContext",
        "(Lcom/oplus/utrace/sdk/UTraceContext;)V",
        "size",
        "isSupportSize",
        "(I)Z",
        "entranceType",
        "isSupportEntrance",
        "isMasterType",
        "()Z",
        "isSalveType",
        "isDefaultType",
        "isSupportStrongRemind",
        "toString",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "()I",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "()F",
        "component5",
        "component6",
        "component7",
        "()J",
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
        "()Landroid/util/ArrayMap;",
        "component19",
        "()Ljava/lang/Long;",
        "component20",
        "component21",
        "component22",
        "()Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;",
        "component23",
        "component24",
        "()Ljava/util/Map;",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "copy",
        "(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJIZZIIIZILjava/lang/String;Landroid/util/ArrayMap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;Ljava/lang/String;Ljava/util/Map;ILjava/util/Map;Ljava/util/Map;IZLjava/lang/String;ZJLjava/lang/String;ZIJILjava/lang/String;)Lpantanal/decision/ServiceInfo;",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getServiceId",
        "I",
        "getServiceType",
        "Ljava/util/List;",
        "getSupportCardSizes",
        "F",
        "getScore",
        "getSupportEntrance",
        "getInitData",
        "J",
        "getTimeStamp",
        "getVersionCode",
        "setParamsSendToSeedling",
        "(I)V",
        "Z",
        "getCannotReduceRecommend",
        "setCannotReduceRecommend",
        "(Z)V",
        "getForceRebuild",
        "setForceRebuild",
        "getServiceCategory",
        "setServiceCategory",
        "getChannelType",
        "setChannelType",
        "getIntentCategory",
        "setIntentCategory",
        "setGuaranteedCard",
        "getSeedlingType",
        "setSeedlingType",
        "getSubdomain",
        "setSubdomain",
        "(Ljava/lang/String;)V",
        "Landroid/util/ArrayMap;",
        "getExtras",
        "Ljava/lang/Long;",
        "getIntentId",
        "setIntentId",
        "(Ljava/lang/Long;)V",
        "getPolicy",
        "setPolicy",
        "getInstanceId",
        "setInstanceId",
        "Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;",
        "getNewSeedlingCardOptions",
        "setNewSeedlingCardOptions",
        "(Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;)V",
        "getHostPackage",
        "setHostPackage",
        "Ljava/util/Map;",
        "getSizeToCardType",
        "setSizeToCardType",
        "(Ljava/util/Map;)V",
        "getCloudRemindSwitch",
        "setCloudRemindSwitch",
        "getSizeToCardConfig",
        "setSizeToCardConfig",
        "getSizeToDecisionCardConfig",
        "setSizeToDecisionCardConfig",
        "getGroupPriority",
        "setGroupPriority",
        "getServiceInstanceId",
        "getNeedToWaitCardData",
        "setNeedToWaitCardData",
        "getSceneId",
        "setSceneId",
        "(J)V",
        "getServiceLevel",
        "setServiceLevel",
        "setSceneFocus",
        "getIntentPosition",
        "setIntentPosition",
        "getUpdateTime",
        "setUpdateTime",
        "getSwitchType",
        "setSwitchType",
        "getBrandCode",
        "setBrandCode",
        "Companion",
        "pantanal-interface_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lpantanal/decision/ServiceInfo$Companion;

.field private static final TAG:Ljava/lang/String; = "ServiceInfo"

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private brandCode:Ljava/lang/String;

.field private cannotReduceRecommend:Z

.field private channelType:I

.field private cloudRemindSwitch:I

.field private final extras:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private forceRebuild:Z

.field private groupPriority:I

.field private hostPackage:Ljava/lang/String;

.field private final initData:Ljava/lang/String;

.field private instanceId:Ljava/lang/Long;

.field private intentCategory:I

.field private intentId:Ljava/lang/Long;

.field private intentPosition:I

.field private isGuaranteedCard:Z

.field private isParamsSendToSeedling:I

.field private isSceneFocus:Z

.field private final isSupportMultiInstance:Z

.field private needToWaitCardData:Z

.field private newSeedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;

.field private policy:Ljava/lang/String;

.field private sceneId:J

.field private final score:F

.field private seedlingType:I

.field private serviceCategory:I

.field private final serviceId:Ljava/lang/String;

.field private final serviceInstanceId:Ljava/lang/String;

.field private serviceLevel:Ljava/lang/String;

.field private final serviceType:I

.field private sizeToCardConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sizeToCardType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private sizeToDecisionCardConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpantanal/decision/DecisionCardConfig;",
            ">;"
        }
    .end annotation
.end field

.field private subdomain:Ljava/lang/String;

.field private final supportCardSizes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final supportEntrance:I

.field private switchType:I

.field private final timeStamp:J

.field private updateTime:J

.field private final versionCode:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpantanal/decision/ServiceInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpantanal/decision/ServiceInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpantanal/decision/ServiceInfo;->Companion:Lpantanal/decision/ServiceInfo$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJIZZIIIZILjava/lang/String;Landroid/util/ArrayMap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;Ljava/lang/String;Ljava/util/Map;ILjava/util/Map;Ljava/util/Map;IZLjava/lang/String;ZJLjava/lang/String;ZIJILjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;FI",
            "Ljava/lang/String;",
            "JJIZZIIIZI",
            "Ljava/lang/String;",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpantanal/decision/DecisionCardConfig;",
            ">;IZ",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "ZIJI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p26

    move-object/from16 v1, p28

    move-object/from16 v2, p29

    move-object/from16 v3, p32

    const-string v4, "serviceId"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "supportCardSizes"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sizeToCardType"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sizeToCardConfig"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sizeToDecisionCardConfig"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "serviceInstanceId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpantanal/decision/ServiceInfo;->serviceId:Ljava/lang/String;

    .line 3
    iput p2, p0, Lpantanal/decision/ServiceInfo;->serviceType:I

    .line 4
    iput-object p3, p0, Lpantanal/decision/ServiceInfo;->supportCardSizes:Ljava/util/List;

    .line 5
    iput p4, p0, Lpantanal/decision/ServiceInfo;->score:F

    .line 6
    iput p5, p0, Lpantanal/decision/ServiceInfo;->supportEntrance:I

    .line 7
    iput-object p6, p0, Lpantanal/decision/ServiceInfo;->initData:Ljava/lang/String;

    .line 8
    iput-wide p7, p0, Lpantanal/decision/ServiceInfo;->timeStamp:J

    .line 9
    iput-wide p9, p0, Lpantanal/decision/ServiceInfo;->versionCode:J

    move/from16 p1, p11

    .line 10
    iput p1, p0, Lpantanal/decision/ServiceInfo;->isParamsSendToSeedling:I

    move/from16 p1, p12

    .line 11
    iput-boolean p1, p0, Lpantanal/decision/ServiceInfo;->cannotReduceRecommend:Z

    move/from16 p1, p13

    .line 12
    iput-boolean p1, p0, Lpantanal/decision/ServiceInfo;->forceRebuild:Z

    move/from16 p1, p14

    .line 13
    iput p1, p0, Lpantanal/decision/ServiceInfo;->serviceCategory:I

    move/from16 p1, p15

    .line 14
    iput p1, p0, Lpantanal/decision/ServiceInfo;->channelType:I

    move/from16 p1, p16

    .line 15
    iput p1, p0, Lpantanal/decision/ServiceInfo;->intentCategory:I

    move/from16 p1, p17

    .line 16
    iput-boolean p1, p0, Lpantanal/decision/ServiceInfo;->isGuaranteedCard:Z

    move/from16 p1, p18

    .line 17
    iput p1, p0, Lpantanal/decision/ServiceInfo;->seedlingType:I

    move-object/from16 p1, p19

    .line 18
    iput-object p1, p0, Lpantanal/decision/ServiceInfo;->subdomain:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 19
    iput-object p1, p0, Lpantanal/decision/ServiceInfo;->extras:Landroid/util/ArrayMap;

    move-object/from16 p1, p21

    .line 20
    iput-object p1, p0, Lpantanal/decision/ServiceInfo;->intentId:Ljava/lang/Long;

    move-object/from16 p1, p22

    .line 21
    iput-object p1, p0, Lpantanal/decision/ServiceInfo;->policy:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 22
    iput-object p1, p0, Lpantanal/decision/ServiceInfo;->instanceId:Ljava/lang/Long;

    move-object/from16 p1, p24

    .line 23
    iput-object p1, p0, Lpantanal/decision/ServiceInfo;->newSeedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;

    move-object/from16 p1, p25

    .line 24
    iput-object p1, p0, Lpantanal/decision/ServiceInfo;->hostPackage:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lpantanal/decision/ServiceInfo;->sizeToCardType:Ljava/util/Map;

    move/from16 p1, p27

    .line 26
    iput p1, p0, Lpantanal/decision/ServiceInfo;->cloudRemindSwitch:I

    .line 27
    iput-object v1, p0, Lpantanal/decision/ServiceInfo;->sizeToCardConfig:Ljava/util/Map;

    .line 28
    iput-object v2, p0, Lpantanal/decision/ServiceInfo;->sizeToDecisionCardConfig:Ljava/util/Map;

    move/from16 p1, p30

    .line 29
    iput p1, p0, Lpantanal/decision/ServiceInfo;->groupPriority:I

    move/from16 p1, p31

    .line 30
    iput-boolean p1, p0, Lpantanal/decision/ServiceInfo;->isSupportMultiInstance:Z

    .line 31
    iput-object v3, p0, Lpantanal/decision/ServiceInfo;->serviceInstanceId:Ljava/lang/String;

    move/from16 p1, p33

    .line 32
    iput-boolean p1, p0, Lpantanal/decision/ServiceInfo;->needToWaitCardData:Z

    move-wide/from16 p1, p34

    .line 33
    iput-wide p1, p0, Lpantanal/decision/ServiceInfo;->sceneId:J

    move-object/from16 p1, p36

    .line 34
    iput-object p1, p0, Lpantanal/decision/ServiceInfo;->serviceLevel:Ljava/lang/String;

    move/from16 p1, p37

    .line 35
    iput-boolean p1, p0, Lpantanal/decision/ServiceInfo;->isSceneFocus:Z

    move/from16 p1, p38

    .line 36
    iput p1, p0, Lpantanal/decision/ServiceInfo;->intentPosition:I

    move-wide/from16 p1, p39

    .line 37
    iput-wide p1, p0, Lpantanal/decision/ServiceInfo;->updateTime:J

    move/from16 p1, p41

    .line 38
    iput p1, p0, Lpantanal/decision/ServiceInfo;->switchType:I

    move-object/from16 p1, p42

    .line 39
    iput-object p1, p0, Lpantanal/decision/ServiceInfo;->brandCode:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJIZZIIIZILjava/lang/String;Landroid/util/ArrayMap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;Ljava/lang/String;Ljava/util/Map;ILjava/util/Map;Ljava/util/Map;IZLjava/lang/String;ZJLjava/lang/String;ZIJILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 46

    move/from16 v0, p43

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit16 v1, v0, 0x80

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1

    move-wide v12, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v12, p9

    :goto_1
    and-int/lit16 v1, v0, 0x100

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    move v14, v5

    goto :goto_2

    :cond_2
    move/from16 v14, p11

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move v15, v5

    goto :goto_3

    :cond_3
    move/from16 v15, p12

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move/from16 v16, v5

    goto :goto_4

    :cond_4
    move/from16 v16, p13

    :goto_4
    and-int/lit16 v1, v0, 0x800

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    move/from16 v17, v6

    goto :goto_5

    :cond_5
    move/from16 v17, p14

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    move/from16 v18, v6

    goto :goto_6

    :cond_6
    move/from16 v18, p15

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    move/from16 v19, v5

    goto :goto_7

    :cond_7
    move/from16 v19, p16

    :goto_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    move/from16 v20, v5

    goto :goto_8

    :cond_8
    move/from16 v20, p17

    :goto_8
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move/from16 v21, v6

    goto :goto_9

    :cond_9
    move/from16 v21, p18

    :goto_9
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v22, v2

    goto :goto_a

    :cond_a
    move-object/from16 v22, p19

    :goto_a
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v23, v2

    goto :goto_b

    :cond_b
    move-object/from16 v23, p20

    :goto_b
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v24, v2

    goto :goto_c

    :cond_c
    move-object/from16 v24, p21

    :goto_c
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v25, v2

    goto :goto_d

    :cond_d
    move-object/from16 v25, p22

    :goto_d
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v26, v2

    goto :goto_e

    :cond_e
    move-object/from16 v26, p23

    :goto_e
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v27, v2

    goto :goto_f

    :cond_f
    move-object/from16 v27, p24

    :goto_f
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    .line 40
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v29, v1

    goto :goto_10

    :cond_10
    move-object/from16 v29, p26

    :goto_10
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move/from16 v30, v6

    goto :goto_11

    :cond_11
    move/from16 v30, p27

    :goto_11
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    .line 41
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v31, v1

    goto :goto_12

    :cond_12
    move-object/from16 v31, p28

    :goto_12
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    .line 42
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v32, v1

    goto :goto_13

    :cond_13
    move-object/from16 v32, p29

    :goto_13
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/4 v1, 0x4

    move/from16 v33, v1

    goto :goto_14

    :cond_14
    move/from16 v33, p30

    :goto_14
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move/from16 v34, v5

    goto :goto_15

    :cond_15
    move/from16 v34, p31

    :goto_15
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    .line 43
    const-string v1, ""

    move-object/from16 v35, v1

    goto :goto_16

    :cond_16
    move-object/from16 v35, p32

    :goto_16
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move/from16 v36, v5

    goto :goto_17

    :cond_17
    move/from16 v36, p33

    :goto_17
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_18

    move-wide/from16 v37, v3

    goto :goto_18

    :cond_18
    move-wide/from16 v37, p34

    :goto_18
    and-int/lit8 v0, p44, 0x1

    if-eqz v0, :cond_19

    move-object/from16 v39, v2

    goto :goto_19

    :cond_19
    move-object/from16 v39, p36

    :goto_19
    and-int/lit8 v0, p44, 0x2

    if-eqz v0, :cond_1a

    move/from16 v40, v5

    goto :goto_1a

    :cond_1a
    move/from16 v40, p37

    :goto_1a
    and-int/lit8 v0, p44, 0x4

    if-eqz v0, :cond_1b

    move/from16 v41, v5

    goto :goto_1b

    :cond_1b
    move/from16 v41, p38

    :goto_1b
    and-int/lit8 v0, p44, 0x8

    if-eqz v0, :cond_1c

    move-wide/from16 v42, v3

    goto :goto_1c

    :cond_1c
    move-wide/from16 v42, p39

    :goto_1c
    and-int/lit8 v0, p44, 0x10

    if-eqz v0, :cond_1d

    move/from16 v44, v5

    goto :goto_1d

    :cond_1d
    move/from16 v44, p41

    :goto_1d
    and-int/lit8 v0, p44, 0x20

    if-eqz v0, :cond_1e

    move-object/from16 v45, v2

    :goto_1e
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-wide/from16 v10, p7

    move-object/from16 v28, p25

    goto :goto_1f

    :cond_1e
    move-object/from16 v45, p42

    goto :goto_1e

    .line 44
    :goto_1f
    invoke-direct/range {v3 .. v45}, Lpantanal/decision/ServiceInfo;-><init>(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJIZZIIIZILjava/lang/String;Landroid/util/ArrayMap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;Ljava/lang/String;Ljava/util/Map;ILjava/util/Map;Ljava/util/Map;IZLjava/lang/String;ZJLjava/lang/String;ZIJILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJLandroid/util/ArrayMap;)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;FI",
            "Ljava/lang/String;",
            "JJ",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "serviceId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supportCardSizes"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    .line 46
    const-string v26, ""

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x4

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/high16 v44, 0x36800000

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v21, p11

    invoke-direct/range {v1 .. v46}, Lpantanal/decision/ServiceInfo;-><init>(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJIZZIIIZILjava/lang/String;Landroid/util/ArrayMap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;Ljava/lang/String;Ljava/util/Map;ILjava/util/Map;Ljava/util/Map;IZLjava/lang/String;ZJLjava/lang/String;ZIJILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJLandroid/util/ArrayMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x20

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_1

    const-wide/16 p9, 0x0

    :cond_1
    and-int/lit16 p12, p12, 0x100

    if-eqz p12, :cond_2

    move-object p11, v0

    .line 45
    :cond_2
    invoke-direct/range {p0 .. p11}, Lpantanal/decision/ServiceInfo;-><init>(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJLandroid/util/ArrayMap;)V

    return-void
.end method

.method public static synthetic copy$default(Lpantanal/decision/ServiceInfo;Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJIZZIIIZILjava/lang/String;Landroid/util/ArrayMap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;Ljava/lang/String;Ljava/util/Map;ILjava/util/Map;Ljava/util/Map;IZLjava/lang/String;ZJLjava/lang/String;ZIJILjava/lang/String;IILjava/lang/Object;)Lpantanal/decision/ServiceInfo;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p43

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lpantanal/decision/ServiceInfo;->serviceId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lpantanal/decision/ServiceInfo;->serviceType:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lpantanal/decision/ServiceInfo;->supportCardSizes:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lpantanal/decision/ServiceInfo;->score:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lpantanal/decision/ServiceInfo;->supportEntrance:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lpantanal/decision/ServiceInfo;->initData:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-wide v8, v0, Lpantanal/decision/ServiceInfo;->timeStamp:J

    goto :goto_6

    :cond_6
    move-wide/from16 v8, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-wide v10, v0, Lpantanal/decision/ServiceInfo;->versionCode:J

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p9

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget v12, v0, Lpantanal/decision/ServiceInfo;->isParamsSendToSeedling:I

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-boolean v13, v0, Lpantanal/decision/ServiceInfo;->cannotReduceRecommend:Z

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-boolean v14, v0, Lpantanal/decision/ServiceInfo;->forceRebuild:Z

    goto :goto_a

    :cond_a
    move/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget v15, v0, Lpantanal/decision/ServiceInfo;->serviceCategory:I

    goto :goto_b

    :cond_b
    move/from16 v15, p14

    :goto_b
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget v2, v0, Lpantanal/decision/ServiceInfo;->channelType:I

    goto :goto_c

    :cond_c
    move/from16 v2, p15

    :goto_c
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget v2, v0, Lpantanal/decision/ServiceInfo;->intentCategory:I

    goto :goto_d

    :cond_d
    move/from16 v2, p16

    :goto_d
    move/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lpantanal/decision/ServiceInfo;->isGuaranteedCard:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget v1, v0, Lpantanal/decision/ServiceInfo;->seedlingType:I

    goto :goto_f

    :cond_f
    move/from16 v1, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p43, v16

    move/from16 p4, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lpantanal/decision/ServiceInfo;->subdomain:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p43, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lpantanal/decision/ServiceInfo;->extras:Landroid/util/ArrayMap;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p43, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lpantanal/decision/ServiceInfo;->intentId:Ljava/lang/Long;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p43, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lpantanal/decision/ServiceInfo;->policy:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p22

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p43, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lpantanal/decision/ServiceInfo;->instanceId:Ljava/lang/Long;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p23

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p43, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lpantanal/decision/ServiceInfo;->newSeedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p24

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p43, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lpantanal/decision/ServiceInfo;->hostPackage:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p25

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p43, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lpantanal/decision/ServiceInfo;->sizeToCardType:Ljava/util/Map;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p26

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p43, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_18

    iget v1, v0, Lpantanal/decision/ServiceInfo;->cloudRemindSwitch:I

    goto :goto_18

    :cond_18
    move/from16 v1, p27

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p43, v16

    move/from16 p13, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lpantanal/decision/ServiceInfo;->sizeToCardConfig:Ljava/util/Map;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p28

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p43, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lpantanal/decision/ServiceInfo;->sizeToDecisionCardConfig:Ljava/util/Map;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p29

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p43, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1b

    iget v1, v0, Lpantanal/decision/ServiceInfo;->groupPriority:I

    goto :goto_1b

    :cond_1b
    move/from16 v1, p30

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p43, v16

    move/from16 p16, v1

    if-eqz v16, :cond_1c

    iget-boolean v1, v0, Lpantanal/decision/ServiceInfo;->isSupportMultiInstance:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p31

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p43, v16

    move/from16 p17, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lpantanal/decision/ServiceInfo;->serviceInstanceId:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p32

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p43, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1e

    iget-boolean v1, v0, Lpantanal/decision/ServiceInfo;->needToWaitCardData:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p33

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p43, v16

    move/from16 p19, v1

    move/from16 p45, v2

    if-eqz v16, :cond_1f

    iget-wide v1, v0, Lpantanal/decision/ServiceInfo;->sceneId:J

    goto :goto_1f

    :cond_1f
    move-wide/from16 v1, p34

    :goto_1f
    and-int/lit8 v16, p44, 0x1

    move-wide/from16 p20, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lpantanal/decision/ServiceInfo;->serviceLevel:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p36

    :goto_20
    and-int/lit8 v2, p44, 0x2

    if-eqz v2, :cond_21

    iget-boolean v2, v0, Lpantanal/decision/ServiceInfo;->isSceneFocus:Z

    goto :goto_21

    :cond_21
    move/from16 v2, p37

    :goto_21
    and-int/lit8 v16, p44, 0x4

    move-object/from16 p22, v1

    if-eqz v16, :cond_22

    iget v1, v0, Lpantanal/decision/ServiceInfo;->intentPosition:I

    goto :goto_22

    :cond_22
    move/from16 v1, p38

    :goto_22
    and-int/lit8 v16, p44, 0x8

    move/from16 p24, v1

    move/from16 p23, v2

    if-eqz v16, :cond_23

    iget-wide v1, v0, Lpantanal/decision/ServiceInfo;->updateTime:J

    goto :goto_23

    :cond_23
    move-wide/from16 v1, p39

    :goto_23
    and-int/lit8 v16, p44, 0x10

    move-wide/from16 p25, v1

    if-eqz v16, :cond_24

    iget v1, v0, Lpantanal/decision/ServiceInfo;->switchType:I

    goto :goto_24

    :cond_24
    move/from16 v1, p41

    :goto_24
    and-int/lit8 v2, p44, 0x20

    if-eqz v2, :cond_25

    iget-object v2, v0, Lpantanal/decision/ServiceInfo;->brandCode:Ljava/lang/String;

    move-object/from16 p43, v2

    :goto_25
    move-object/from16 p27, p12

    move/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move/from16 p31, p16

    move/from16 p32, p17

    move-object/from16 p33, p18

    move/from16 p34, p19

    move-wide/from16 p35, p20

    move-object/from16 p37, p22

    move/from16 p38, p23

    move/from16 p39, p24

    move-wide/from16 p40, p25

    move/from16 p18, p45

    move/from16 p42, v1

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p16, p2

    move/from16 p17, p3

    move/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_26

    :cond_25
    move-object/from16 p43, p42

    goto :goto_25

    :goto_26
    invoke-virtual/range {p1 .. p43}, Lpantanal/decision/ServiceInfo;->copy(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJIZZIIIZILjava/lang/String;Landroid/util/ArrayMap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;Ljava/lang/String;Ljava/util/Map;ILjava/util/Map;Ljava/util/Map;IZLjava/lang/String;ZJLjava/lang/String;ZIJILjava/lang/String;)Lpantanal/decision/ServiceInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/decision/ServiceInfo;->cannotReduceRecommend:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component11()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/decision/ServiceInfo;->forceRebuild:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component12()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->serviceCategory:I

    .line 2
    .line 3
    return p0
.end method

.method public final component13()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->channelType:I

    .line 2
    .line 3
    return p0
.end method

.method public final component14()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->intentCategory:I

    .line 2
    .line 3
    return p0
.end method

.method public final component15()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/decision/ServiceInfo;->isGuaranteedCard:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component16()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->seedlingType:I

    .line 2
    .line 3
    return p0
.end method

.method public final component17()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->subdomain:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component18()Landroid/util/ArrayMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->extras:Landroid/util/ArrayMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component19()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->intentId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->serviceType:I

    .line 2
    .line 3
    return p0
.end method

.method public final component20()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->policy:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component21()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->instanceId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component22()Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->newSeedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component23()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->hostPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component24()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->sizeToCardType:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component25()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->cloudRemindSwitch:I

    .line 2
    .line 3
    return p0
.end method

.method public final component26()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->sizeToCardConfig:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component27()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpantanal/decision/DecisionCardConfig;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->sizeToDecisionCardConfig:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component28()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->groupPriority:I

    .line 2
    .line 3
    return p0
.end method

.method public final component29()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/decision/ServiceInfo;->isSupportMultiInstance:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Ljava/util/List;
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
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->supportCardSizes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component30()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->serviceInstanceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component31()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/decision/ServiceInfo;->needToWaitCardData:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component32()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpantanal/decision/ServiceInfo;->sceneId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->serviceLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component34()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/decision/ServiceInfo;->isSceneFocus:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component35()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->intentPosition:I

    .line 2
    .line 3
    return p0
.end method

.method public final component36()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpantanal/decision/ServiceInfo;->updateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component37()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->switchType:I

    .line 2
    .line 3
    return p0
.end method

.method public final component38()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->brandCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->score:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->supportEntrance:I

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->initData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpantanal/decision/ServiceInfo;->timeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpantanal/decision/ServiceInfo;->versionCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component9()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->isParamsSendToSeedling:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJIZZIIIZILjava/lang/String;Landroid/util/ArrayMap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;Ljava/lang/String;Ljava/util/Map;ILjava/util/Map;Ljava/util/Map;IZLjava/lang/String;ZJLjava/lang/String;ZIJILjava/lang/String;)Lpantanal/decision/ServiceInfo;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;FI",
            "Ljava/lang/String;",
            "JJIZZIIIZI",
            "Ljava/lang/String;",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpantanal/decision/DecisionCardConfig;",
            ">;IZ",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "ZIJI",
            "Ljava/lang/String;",
            ")",
            "Lpantanal/decision/ServiceInfo;"
        }
    .end annotation

    .line 1
    const-string v0, "serviceId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supportCardSizes"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeToCardType"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeToCardConfig"

    move-object/from16 v3, p28

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeToDecisionCardConfig"

    move-object/from16 v5, p29

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceInstanceId"

    move-object/from16 v6, p32

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lpantanal/decision/ServiceInfo;

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move/from16 v28, p27

    move/from16 v31, p30

    move/from16 v32, p31

    move/from16 v34, p33

    move-wide/from16 v35, p34

    move-object/from16 v37, p36

    move/from16 v38, p37

    move/from16 v39, p38

    move-wide/from16 v40, p39

    move/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v29, v3

    move-object/from16 v30, v5

    move-object/from16 v33, v6

    move/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v43}, Lpantanal/decision/ServiceInfo;-><init>(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJIZZIIIZILjava/lang/String;Landroid/util/ArrayMap;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;Ljava/lang/String;Ljava/util/Map;ILjava/util/Map;Ljava/util/Map;IZLjava/lang/String;ZJLjava/lang/String;ZIJILjava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpantanal/decision/ServiceInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpantanal/decision/ServiceInfo;

    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->serviceId:Ljava/lang/String;

    iget-object v3, p1, Lpantanal/decision/ServiceInfo;->serviceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lpantanal/decision/ServiceInfo;->serviceType:I

    iget v3, p1, Lpantanal/decision/ServiceInfo;->serviceType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->supportCardSizes:Ljava/util/List;

    iget-object v3, p1, Lpantanal/decision/ServiceInfo;->supportCardSizes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lpantanal/decision/ServiceInfo;->score:F

    iget v3, p1, Lpantanal/decision/ServiceInfo;->score:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lpantanal/decision/ServiceInfo;->supportEntrance:I

    iget v3, p1, Lpantanal/decision/ServiceInfo;->supportEntrance:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->initData:Ljava/lang/String;

    iget-object v3, p1, Lpantanal/decision/ServiceInfo;->initData:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lpantanal/decision/ServiceInfo;->timeStamp:J

    iget-wide v5, p1, Lpantanal/decision/ServiceInfo;->timeStamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lpantanal/decision/ServiceInfo;->versionCode:J

    iget-wide v5, p1, Lpantanal/decision/ServiceInfo;->versionCode:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lpantanal/decision/ServiceInfo;->isParamsSendToSeedling:I

    iget v3, p1, Lpantanal/decision/ServiceInfo;->isParamsSendToSeedling:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lpantanal/decision/ServiceInfo;->cannotReduceRecommend:Z

    iget-boolean v3, p1, Lpantanal/decision/ServiceInfo;->cannotReduceRecommend:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lpantanal/decision/ServiceInfo;->forceRebuild:Z

    iget-boolean v3, p1, Lpantanal/decision/ServiceInfo;->forceRebuild:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lpantanal/decision/ServiceInfo;->serviceCategory:I

    iget v3, p1, Lpantanal/decision/ServiceInfo;->serviceCategory:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lpantanal/decision/ServiceInfo;->channelType:I

    iget v3, p1, Lpantanal/decision/ServiceInfo;->channelType:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lpantanal/decision/ServiceInfo;->intentCategory:I

    iget v3, p1, Lpantanal/decision/ServiceInfo;->intentCategory:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lpantanal/decision/ServiceInfo;->isGuaranteedCard:Z

    iget-boolean v3, p1, Lpantanal/decision/ServiceInfo;->isGuaranteedCard:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lpantanal/decision/ServiceInfo;->seedlingType:I

    iget v3, p1, Lpantanal/decision/ServiceInfo;->seedlingType:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->subdomain:Ljava/lang/String;

    iget-object v3, p1, Lpantanal/decision/ServiceInfo;->subdomain:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->extras:Landroid/util/ArrayMap;

    iget-object v3, p1, Lpantanal/decision/ServiceInfo;->extras:Landroid/util/ArrayMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->intentId:Ljava/lang/Long;

    iget-object v3, p1, Lpantanal/decision/ServiceInfo;->intentId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->policy:Ljava/lang/String;

    iget-object v3, p1, Lpantanal/decision/ServiceInfo;->policy:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->instanceId:Ljava/lang/Long;

    iget-object v3, p1, Lpantanal/decision/ServiceInfo;->instanceId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->newSeedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;

    iget-object v3, p1, Lpantanal/decision/ServiceInfo;->newSeedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->hostPackage:Ljava/lang/String;

    iget-object v3, p1, Lpantanal/decision/ServiceInfo;->hostPackage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->sizeToCardType:Ljava/util/Map;

    iget-object v3, p1, Lpantanal/decision/ServiceInfo;->sizeToCardType:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lpantanal/decision/ServiceInfo;->cloudRemindSwitch:I

    iget v3, p1, Lpantanal/decision/ServiceInfo;->cloudRemindSwitch:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->sizeToCardConfig:Ljava/util/Map;

    iget-object v3, p1, Lpantanal/decision/ServiceInfo;->sizeToCardConfig:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->sizeToDecisionCardConfig:Ljava/util/Map;

    iget-object v3, p1, Lpantanal/decision/ServiceInfo;->sizeToDecisionCardConfig:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Lpantanal/decision/ServiceInfo;->groupPriority:I

    iget v3, p1, Lpantanal/decision/ServiceInfo;->groupPriority:I

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lpantanal/decision/ServiceInfo;->isSupportMultiInstance:Z

    iget-boolean v3, p1, Lpantanal/decision/ServiceInfo;->isSupportMultiInstance:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->serviceInstanceId:Ljava/lang/String;

    iget-object v3, p1, Lpantanal/decision/ServiceInfo;->serviceInstanceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lpantanal/decision/ServiceInfo;->needToWaitCardData:Z

    iget-boolean v3, p1, Lpantanal/decision/ServiceInfo;->needToWaitCardData:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-wide v3, p0, Lpantanal/decision/ServiceInfo;->sceneId:J

    iget-wide v5, p1, Lpantanal/decision/ServiceInfo;->sceneId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->serviceLevel:Ljava/lang/String;

    iget-object v3, p1, Lpantanal/decision/ServiceInfo;->serviceLevel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lpantanal/decision/ServiceInfo;->isSceneFocus:Z

    iget-boolean v3, p1, Lpantanal/decision/ServiceInfo;->isSceneFocus:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget v1, p0, Lpantanal/decision/ServiceInfo;->intentPosition:I

    iget v3, p1, Lpantanal/decision/ServiceInfo;->intentPosition:I

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-wide v3, p0, Lpantanal/decision/ServiceInfo;->updateTime:J

    iget-wide v5, p1, Lpantanal/decision/ServiceInfo;->updateTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_25

    return v2

    :cond_25
    iget v1, p0, Lpantanal/decision/ServiceInfo;->switchType:I

    iget v3, p1, Lpantanal/decision/ServiceInfo;->switchType:I

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->brandCode:Ljava/lang/String;

    iget-object p1, p1, Lpantanal/decision/ServiceInfo;->brandCode:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    return v2

    :cond_27
    return v0
.end method

.method public final getBrandCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->brandCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCannotReduceRecommend()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/decision/ServiceInfo;->cannotReduceRecommend:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getChannelType()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->channelType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCloudRemindSwitch()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->cloudRemindSwitch:I

    .line 2
    .line 3
    return p0
.end method

.method public final getExtras()Landroid/util/ArrayMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->extras:Landroid/util/ArrayMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getForceRebuild()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/decision/ServiceInfo;->forceRebuild:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getGroupPriority()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->groupPriority:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHostPackage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->hostPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInitData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->initData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInstanceId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->instanceId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIntentCategory()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->intentCategory:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIntentId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->intentId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIntentPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->intentPosition:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNeedToWaitCardData()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/decision/ServiceInfo;->needToWaitCardData:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getNewSeedlingCardOptions()Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->newSeedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPolicy()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->policy:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSceneId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpantanal/decision/ServiceInfo;->sceneId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScore()F
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->score:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSeedlingType()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->seedlingType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getServiceCategory()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->serviceCategory:I

    .line 2
    .line 3
    return p0
.end method

.method public final getServiceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceInstanceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->serviceInstanceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceLevel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->serviceLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceType()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->serviceType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSizeToCardConfig()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->sizeToCardConfig:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSizeToCardType()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->sizeToCardType:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSizeToDecisionCardConfig()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpantanal/decision/DecisionCardConfig;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->sizeToDecisionCardConfig:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubdomain()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->subdomain:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSupportCardSizes()Ljava/util/List;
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
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->supportCardSizes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSupportEntrance()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->supportEntrance:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSwitchType()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->switchType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpantanal/decision/ServiceInfo;->timeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUTraceIntentContext()Lcom/oplus/utrace/sdk/UTraceContext;
    .locals 14

    .line 1
    iget-object v0, p0, Lpantanal/decision/ServiceInfo;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpantanal/decision/ServiceInfo;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "getUTraceIntentContext,serviceId:"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ",serviceInfo:"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->extras:Landroid/util/ArrayMap;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ",extras == null"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/16 v11, 0xfc

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const-string v3, "ServiceInfo"

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-static/range {v2 .. v12}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_0
    const-string v2, "uTraceIntentContext"

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    instance-of v2, p0, Lcom/oplus/utrace/sdk/UTraceContext;

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    sget-object v3, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, ",uTraceIntentContextString is UTraceContext"

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const/16 v12, 0xfc

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const-string v4, "ServiceInfo"

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-static/range {v3 .. v13}, Lao/a$a;->a(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    check-cast p0, Lcom/oplus/utrace/sdk/UTraceContext;

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_1
    instance-of v2, p0, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    sget-object v3, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v0, ",uTraceIntentContextString is String"

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const/16 v12, 0xfc

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    const-string v4, "ServiceInfo"

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    invoke-static/range {v3 .. v13}, Lao/a$a;->a(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lcom/oplus/utrace/sdk/UTraceCompat;->INSTANCE:Lcom/oplus/utrace/sdk/UTraceCompat;

    .line 155
    .line 156
    check-cast p0, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Lcom/oplus/utrace/sdk/UTraceCompat;->readFromJsonString(Ljava/lang/String;)Lcom/oplus/utrace/sdk/UTraceContext;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :cond_2
    sget-object v2, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 164
    .line 165
    if-eqz p0, :cond_3

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    goto :goto_0

    .line 176
    :cond_3
    move-object v3, v1

    .line 177
    :goto_0
    if-eqz p0, :cond_4

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    goto :goto_1

    .line 188
    :cond_4
    move-object p0, v1

    .line 189
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v0, ",else,uTraceContext type:"

    .line 198
    .line 199
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v0, ",classLoader:"

    .line 206
    .line 207
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const/16 v11, 0xfc

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    const-string v3, "ServiceInfo"

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    invoke-static/range {v2 .. v12}, Lao/a$a;->a(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-object v1
.end method

.method public final getUpdateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpantanal/decision/ServiceInfo;->updateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVersionCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpantanal/decision/ServiceInfo;->versionCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lpantanal/decision/ServiceInfo;->serviceId:Ljava/lang/String;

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
    iget v1, p0, Lpantanal/decision/ServiceInfo;->serviceType:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->supportCardSizes:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget v1, p0, Lpantanal/decision/ServiceInfo;->score:F

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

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
    iget v1, p0, Lpantanal/decision/ServiceInfo;->supportEntrance:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->initData:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    move v1, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :goto_0
    add-int/2addr v0, v1

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    .line 59
    iget-wide v3, p0, Lpantanal/decision/ServiceInfo;->timeStamp:J

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-wide v3, p0, Lpantanal/decision/ServiceInfo;->versionCode:J

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v0, v1

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget v1, p0, Lpantanal/decision/ServiceInfo;->isParamsSendToSeedling:I

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v0, v1

    .line 84
    mul-int/lit8 v0, v0, 0x1f

    .line 85
    .line 86
    iget-boolean v1, p0, Lpantanal/decision/ServiceInfo;->cannotReduceRecommend:Z

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    move v1, v3

    .line 92
    :cond_1
    add-int/2addr v0, v1

    .line 93
    mul-int/lit8 v0, v0, 0x1f

    .line 94
    .line 95
    iget-boolean v1, p0, Lpantanal/decision/ServiceInfo;->forceRebuild:Z

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    move v1, v3

    .line 100
    :cond_2
    add-int/2addr v0, v1

    .line 101
    mul-int/lit8 v0, v0, 0x1f

    .line 102
    .line 103
    iget v1, p0, Lpantanal/decision/ServiceInfo;->serviceCategory:I

    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    add-int/2addr v0, v1

    .line 110
    mul-int/lit8 v0, v0, 0x1f

    .line 111
    .line 112
    iget v1, p0, Lpantanal/decision/ServiceInfo;->channelType:I

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v0, v1

    .line 119
    mul-int/lit8 v0, v0, 0x1f

    .line 120
    .line 121
    iget v1, p0, Lpantanal/decision/ServiceInfo;->intentCategory:I

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    add-int/2addr v0, v1

    .line 128
    mul-int/lit8 v0, v0, 0x1f

    .line 129
    .line 130
    iget-boolean v1, p0, Lpantanal/decision/ServiceInfo;->isGuaranteedCard:Z

    .line 131
    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    move v1, v3

    .line 135
    :cond_3
    add-int/2addr v0, v1

    .line 136
    mul-int/lit8 v0, v0, 0x1f

    .line 137
    .line 138
    iget v1, p0, Lpantanal/decision/ServiceInfo;->seedlingType:I

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    add-int/2addr v0, v1

    .line 145
    mul-int/lit8 v0, v0, 0x1f

    .line 146
    .line 147
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->subdomain:Ljava/lang/String;

    .line 148
    .line 149
    if-nez v1, :cond_4

    .line 150
    .line 151
    move v1, v2

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    :goto_1
    add-int/2addr v0, v1

    .line 158
    mul-int/lit8 v0, v0, 0x1f

    .line 159
    .line 160
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->extras:Landroid/util/ArrayMap;

    .line 161
    .line 162
    if-nez v1, :cond_5

    .line 163
    .line 164
    move v1, v2

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-virtual {v1}, Landroid/util/ArrayMap;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    :goto_2
    add-int/2addr v0, v1

    .line 171
    mul-int/lit8 v0, v0, 0x1f

    .line 172
    .line 173
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->intentId:Ljava/lang/Long;

    .line 174
    .line 175
    if-nez v1, :cond_6

    .line 176
    .line 177
    move v1, v2

    .line 178
    goto :goto_3

    .line 179
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    :goto_3
    add-int/2addr v0, v1

    .line 184
    mul-int/lit8 v0, v0, 0x1f

    .line 185
    .line 186
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->policy:Ljava/lang/String;

    .line 187
    .line 188
    if-nez v1, :cond_7

    .line 189
    .line 190
    move v1, v2

    .line 191
    goto :goto_4

    .line 192
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    :goto_4
    add-int/2addr v0, v1

    .line 197
    mul-int/lit8 v0, v0, 0x1f

    .line 198
    .line 199
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->instanceId:Ljava/lang/Long;

    .line 200
    .line 201
    if-nez v1, :cond_8

    .line 202
    .line 203
    move v1, v2

    .line 204
    goto :goto_5

    .line 205
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    :goto_5
    add-int/2addr v0, v1

    .line 210
    mul-int/lit8 v0, v0, 0x1f

    .line 211
    .line 212
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->newSeedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;

    .line 213
    .line 214
    if-nez v1, :cond_9

    .line 215
    .line 216
    move v1, v2

    .line 217
    goto :goto_6

    .line 218
    :cond_9
    invoke-virtual {v1}, Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;->hashCode()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    :goto_6
    add-int/2addr v0, v1

    .line 223
    mul-int/lit8 v0, v0, 0x1f

    .line 224
    .line 225
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->hostPackage:Ljava/lang/String;

    .line 226
    .line 227
    if-nez v1, :cond_a

    .line 228
    .line 229
    move v1, v2

    .line 230
    goto :goto_7

    .line 231
    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    :goto_7
    add-int/2addr v0, v1

    .line 236
    mul-int/lit8 v0, v0, 0x1f

    .line 237
    .line 238
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->sizeToCardType:Ljava/util/Map;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    add-int/2addr v0, v1

    .line 245
    mul-int/lit8 v0, v0, 0x1f

    .line 246
    .line 247
    iget v1, p0, Lpantanal/decision/ServiceInfo;->cloudRemindSwitch:I

    .line 248
    .line 249
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    add-int/2addr v0, v1

    .line 254
    mul-int/lit8 v0, v0, 0x1f

    .line 255
    .line 256
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->sizeToCardConfig:Ljava/util/Map;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    add-int/2addr v0, v1

    .line 263
    mul-int/lit8 v0, v0, 0x1f

    .line 264
    .line 265
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->sizeToDecisionCardConfig:Ljava/util/Map;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    add-int/2addr v0, v1

    .line 272
    mul-int/lit8 v0, v0, 0x1f

    .line 273
    .line 274
    iget v1, p0, Lpantanal/decision/ServiceInfo;->groupPriority:I

    .line 275
    .line 276
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    add-int/2addr v0, v1

    .line 281
    mul-int/lit8 v0, v0, 0x1f

    .line 282
    .line 283
    iget-boolean v1, p0, Lpantanal/decision/ServiceInfo;->isSupportMultiInstance:Z

    .line 284
    .line 285
    if-eqz v1, :cond_b

    .line 286
    .line 287
    move v1, v3

    .line 288
    :cond_b
    add-int/2addr v0, v1

    .line 289
    mul-int/lit8 v0, v0, 0x1f

    .line 290
    .line 291
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->serviceInstanceId:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    add-int/2addr v0, v1

    .line 298
    mul-int/lit8 v0, v0, 0x1f

    .line 299
    .line 300
    iget-boolean v1, p0, Lpantanal/decision/ServiceInfo;->needToWaitCardData:Z

    .line 301
    .line 302
    if-eqz v1, :cond_c

    .line 303
    .line 304
    move v1, v3

    .line 305
    :cond_c
    add-int/2addr v0, v1

    .line 306
    mul-int/lit8 v0, v0, 0x1f

    .line 307
    .line 308
    iget-wide v4, p0, Lpantanal/decision/ServiceInfo;->sceneId:J

    .line 309
    .line 310
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    add-int/2addr v0, v1

    .line 315
    mul-int/lit8 v0, v0, 0x1f

    .line 316
    .line 317
    iget-object v1, p0, Lpantanal/decision/ServiceInfo;->serviceLevel:Ljava/lang/String;

    .line 318
    .line 319
    if-nez v1, :cond_d

    .line 320
    .line 321
    move v1, v2

    .line 322
    goto :goto_8

    .line 323
    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    :goto_8
    add-int/2addr v0, v1

    .line 328
    mul-int/lit8 v0, v0, 0x1f

    .line 329
    .line 330
    iget-boolean v1, p0, Lpantanal/decision/ServiceInfo;->isSceneFocus:Z

    .line 331
    .line 332
    if-eqz v1, :cond_e

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_e
    move v3, v1

    .line 336
    :goto_9
    add-int/2addr v0, v3

    .line 337
    mul-int/lit8 v0, v0, 0x1f

    .line 338
    .line 339
    iget v1, p0, Lpantanal/decision/ServiceInfo;->intentPosition:I

    .line 340
    .line 341
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    add-int/2addr v0, v1

    .line 346
    mul-int/lit8 v0, v0, 0x1f

    .line 347
    .line 348
    iget-wide v3, p0, Lpantanal/decision/ServiceInfo;->updateTime:J

    .line 349
    .line 350
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    add-int/2addr v0, v1

    .line 355
    mul-int/lit8 v0, v0, 0x1f

    .line 356
    .line 357
    iget v1, p0, Lpantanal/decision/ServiceInfo;->switchType:I

    .line 358
    .line 359
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    add-int/2addr v0, v1

    .line 364
    mul-int/lit8 v0, v0, 0x1f

    .line 365
    .line 366
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->brandCode:Ljava/lang/String;

    .line 367
    .line 368
    if-nez p0, :cond_f

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_f
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    :goto_a
    add-int/2addr v0, v2

    .line 376
    return v0
.end method

.method public final isDefaultType()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->serviceLevel:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "default"

    .line 5
    .line 6
    invoke-static {v1, p0, v0}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isGuaranteedCard()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/decision/ServiceInfo;->isGuaranteedCard:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isMasterType()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->serviceLevel:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "master"

    .line 5
    .line 6
    invoke-static {v1, p0, v0}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isParamsSendToSeedling()I
    .locals 0

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->isParamsSendToSeedling:I

    .line 2
    .line 3
    return p0
.end method

.method public final isSalveType()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->serviceLevel:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "slave"

    .line 5
    .line 6
    invoke-static {v1, p0, v0}, Lkotlin/text/z;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isSceneFocus()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/decision/ServiceInfo;->isSceneFocus:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSupportEntrance(I)Z
    .locals 1

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->supportEntrance:I

    .line 2
    .line 3
    and-int v0, p0, p1

    .line 4
    .line 5
    if-eq v0, p1, :cond_1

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

.method public final isSupportMultiInstance()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpantanal/decision/ServiceInfo;->isSupportMultiInstance:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSupportSize(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->supportCardSizes:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final isSupportStrongRemind()Z
    .locals 1

    .line 1
    iget p0, p0, Lpantanal/decision/ServiceInfo;->cloudRemindSwitch:I

    .line 2
    .line 3
    const/4 v0, 0x2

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

.method public final setBrandCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/decision/ServiceInfo;->brandCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCannotReduceRecommend(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/decision/ServiceInfo;->cannotReduceRecommend:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setChannelType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpantanal/decision/ServiceInfo;->channelType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCloudRemindSwitch(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpantanal/decision/ServiceInfo;->cloudRemindSwitch:I

    .line 2
    .line 3
    return-void
.end method

.method public final setForceRebuild(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/decision/ServiceInfo;->forceRebuild:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setGroupPriority(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpantanal/decision/ServiceInfo;->groupPriority:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGuaranteedCard(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/decision/ServiceInfo;->isGuaranteedCard:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHostPackage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/decision/ServiceInfo;->hostPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setInstanceId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/decision/ServiceInfo;->instanceId:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setIntentCategory(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpantanal/decision/ServiceInfo;->intentCategory:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIntentId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/decision/ServiceInfo;->intentId:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setIntentPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpantanal/decision/ServiceInfo;->intentPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNeedToWaitCardData(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/decision/ServiceInfo;->needToWaitCardData:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNewSeedlingCardOptions(Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/decision/ServiceInfo;->newSeedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;

    .line 2
    .line 3
    return-void
.end method

.method public final setParamsSendToSeedling(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpantanal/decision/ServiceInfo;->isParamsSendToSeedling:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPolicy(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/decision/ServiceInfo;->policy:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSceneFocus(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpantanal/decision/ServiceInfo;->isSceneFocus:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSceneId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lpantanal/decision/ServiceInfo;->sceneId:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSeedlingType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpantanal/decision/ServiceInfo;->seedlingType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setServiceCategory(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpantanal/decision/ServiceInfo;->serviceCategory:I

    .line 2
    .line 3
    return-void
.end method

.method public final setServiceLevel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/decision/ServiceInfo;->serviceLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSizeToCardConfig(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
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
    iput-object p1, p0, Lpantanal/decision/ServiceInfo;->sizeToCardConfig:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public final setSizeToCardType(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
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
    iput-object p1, p0, Lpantanal/decision/ServiceInfo;->sizeToCardType:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public final setSizeToDecisionCardConfig(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lpantanal/decision/DecisionCardConfig;",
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
    iput-object p1, p0, Lpantanal/decision/ServiceInfo;->sizeToDecisionCardConfig:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public final setSubdomain(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpantanal/decision/ServiceInfo;->subdomain:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSwitchType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpantanal/decision/ServiceInfo;->switchType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUTraceIntentContext(Lcom/oplus/utrace/sdk/UTraceContext;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpantanal/decision/ServiceInfo;->extras:Landroid/util/ArrayMap;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "uTraceIntentContext"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setUpdateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lpantanal/decision/ServiceInfo;->updateTime:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpantanal/decision/ServiceInfo;->serviceId:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lpantanal/decision/ServiceInfo;->serviceType:I

    .line 6
    .line 7
    iget-object v3, v0, Lpantanal/decision/ServiceInfo;->supportCardSizes:Ljava/util/List;

    .line 8
    .line 9
    iget-wide v4, v0, Lpantanal/decision/ServiceInfo;->sceneId:J

    .line 10
    .line 11
    iget-object v6, v0, Lpantanal/decision/ServiceInfo;->serviceLevel:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v7, v0, Lpantanal/decision/ServiceInfo;->isSceneFocus:Z

    .line 14
    .line 15
    iget v8, v0, Lpantanal/decision/ServiceInfo;->score:F

    .line 16
    .line 17
    iget v9, v0, Lpantanal/decision/ServiceInfo;->intentPosition:I

    .line 18
    .line 19
    iget v10, v0, Lpantanal/decision/ServiceInfo;->supportEntrance:I

    .line 20
    .line 21
    iget-wide v11, v0, Lpantanal/decision/ServiceInfo;->timeStamp:J

    .line 22
    .line 23
    iget-wide v13, v0, Lpantanal/decision/ServiceInfo;->versionCode:J

    .line 24
    .line 25
    iget-boolean v15, v0, Lpantanal/decision/ServiceInfo;->forceRebuild:Z

    .line 26
    .line 27
    move/from16 v16, v15

    .line 28
    .line 29
    iget v15, v0, Lpantanal/decision/ServiceInfo;->serviceCategory:I

    .line 30
    .line 31
    move/from16 v17, v15

    .line 32
    .line 33
    iget v15, v0, Lpantanal/decision/ServiceInfo;->channelType:I

    .line 34
    .line 35
    move/from16 v18, v15

    .line 36
    .line 37
    iget v15, v0, Lpantanal/decision/ServiceInfo;->intentCategory:I

    .line 38
    .line 39
    move/from16 v19, v15

    .line 40
    .line 41
    iget-boolean v15, v0, Lpantanal/decision/ServiceInfo;->isGuaranteedCard:Z

    .line 42
    .line 43
    move/from16 v20, v15

    .line 44
    .line 45
    iget v15, v0, Lpantanal/decision/ServiceInfo;->seedlingType:I

    .line 46
    .line 47
    move/from16 v21, v15

    .line 48
    .line 49
    iget-object v15, v0, Lpantanal/decision/ServiceInfo;->subdomain:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v22, v15

    .line 52
    .line 53
    iget-object v15, v0, Lpantanal/decision/ServiceInfo;->intentId:Ljava/lang/Long;

    .line 54
    .line 55
    move-object/from16 v23, v15

    .line 56
    .line 57
    iget-object v15, v0, Lpantanal/decision/ServiceInfo;->initData:Ljava/lang/String;

    .line 58
    .line 59
    const/16 v24, 0x0

    .line 60
    .line 61
    if-eqz v15, :cond_0

    .line 62
    .line 63
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    move-object/from16 v25, v15

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object/from16 v25, v24

    .line 75
    .line 76
    :goto_0
    iget-object v15, v0, Lpantanal/decision/ServiceInfo;->policy:Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v26, v15

    .line 79
    .line 80
    iget-object v15, v0, Lpantanal/decision/ServiceInfo;->initData:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v15, :cond_1

    .line 83
    .line 84
    invoke-static {v15}, Lcom/oplus/seedling/sdk/seedling/SeedlingIntentKt;->getPolicyName(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v24

    .line 88
    :cond_1
    iget v15, v0, Lpantanal/decision/ServiceInfo;->cloudRemindSwitch:I

    .line 89
    .line 90
    move/from16 v27, v15

    .line 91
    .line 92
    iget v15, v0, Lpantanal/decision/ServiceInfo;->groupPriority:I

    .line 93
    .line 94
    move/from16 v28, v15

    .line 95
    .line 96
    iget-boolean v15, v0, Lpantanal/decision/ServiceInfo;->needToWaitCardData:Z

    .line 97
    .line 98
    move/from16 v29, v15

    .line 99
    .line 100
    iget-boolean v15, v0, Lpantanal/decision/ServiceInfo;->isSupportMultiInstance:Z

    .line 101
    .line 102
    move/from16 v30, v15

    .line 103
    .line 104
    iget-object v15, v0, Lpantanal/decision/ServiceInfo;->serviceInstanceId:Ljava/lang/String;

    .line 105
    .line 106
    move-wide/from16 v31, v13

    .line 107
    .line 108
    iget-wide v13, v0, Lpantanal/decision/ServiceInfo;->updateTime:J

    .line 109
    .line 110
    move-wide/from16 v33, v13

    .line 111
    .line 112
    iget v13, v0, Lpantanal/decision/ServiceInfo;->switchType:I

    .line 113
    .line 114
    iget-object v14, v0, Lpantanal/decision/ServiceInfo;->brandCode:Ljava/lang/String;

    .line 115
    .line 116
    move-object/from16 v35, v14

    .line 117
    .line 118
    iget-object v14, v0, Lpantanal/decision/ServiceInfo;->newSeedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;

    .line 119
    .line 120
    move-object/from16 v36, v14

    .line 121
    .line 122
    iget-object v14, v0, Lpantanal/decision/ServiceInfo;->sizeToCardType:Ljava/util/Map;

    .line 123
    .line 124
    move-object/from16 v37, v14

    .line 125
    .line 126
    iget-object v14, v0, Lpantanal/decision/ServiceInfo;->sizeToCardConfig:Ljava/util/Map;

    .line 127
    .line 128
    iget-object v0, v0, Lpantanal/decision/ServiceInfo;->sizeToDecisionCardConfig:Ljava/util/Map;

    .line 129
    .line 130
    move-object/from16 p0, v0

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    move-object/from16 v38, v14

    .line 138
    .line 139
    const-string v14, "ServiceInfo(serviceId:"

    .line 140
    .line 141
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", serviceType:"

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", supportCardSizes:"

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", sceneId:"

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", serviceLevel:"

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", isSceneFocus:"

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ", score:"

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", intentPosition:"

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", supportEntrance:"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v1, ", timeStamp:"

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v1, ", versionCode:"

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    move-wide/from16 v1, v31

    .line 225
    .line 226
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v1, ", forceRebuild:"

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move/from16 v1, v16

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v1, ", serviceCategory:"

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    move/from16 v1, v17

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v1, ", channelType:"

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    move/from16 v1, v18

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v1, ", intentCategory:"

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    move/from16 v1, v19

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v1, ", isGuaranteedCard:"

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    move/from16 v1, v20

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v1, ", seedlingType:"

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    move/from16 v1, v21

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v1, ", subdomain:"

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    move-object/from16 v1, v22

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v1, ", intentId:"

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    move-object/from16 v1, v23

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v1, ", initData.length:"

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    move-object/from16 v1, v25

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v1, ", policy:"

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move-object/from16 v1, v26

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v1, ", policyName:"

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    move-object/from16 v1, v24

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v1, ", cloudRemindSwitch:"

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    move/from16 v1, v27

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v1, ", groupPriority:"

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    move/from16 v1, v28

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v1, ", needToWaitCardData:"

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    move/from16 v1, v29

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v1, ", isSupportMultiInstance:"

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    move/from16 v1, v30

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v1, ", serviceInstanceId:"

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v1, ", updateTime:"

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    move-wide/from16 v1, v33

    .line 393
    .line 394
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v1, ", switchType:"

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v1, ", brandCode:"

    .line 406
    .line 407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    move-object/from16 v1, v35

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v1, ", newSeedlingCardOptions:"

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    move-object/from16 v1, v36

    .line 421
    .line 422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v1, ", sizeToCardType:"

    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    move-object/from16 v1, v37

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string v1, ", sizeToCardConfig:"

    .line 436
    .line 437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    move-object/from16 v1, v38

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v1, ", sizeToDecisionCardConfig:"

    .line 446
    .line 447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    move-object/from16 v1, p0

    .line 451
    .line 452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v1, ")\n"

    .line 456
    .line 457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    return-object v0
.end method
