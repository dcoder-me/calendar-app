.class public final Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;
.super Ljava/lang/Object;
.source "ServiceInfo.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008t\u0008\u0087\u0008\u0018\u0000 \u00a4\u00012\u00020\u0001:\u0002\u00a4\u0001B\u00cb\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0002\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\u0016\u0008\u0002\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 \u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0002\u0012\u0014\u0008\u0002\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040$\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\u0004\u0012\u0014\u0008\u0002\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020$\u00a2\u0006\u0004\u0008)\u0010*Bm\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u0012\u0016\u0008\u0002\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a\u00a2\u0006\u0004\u0008)\u0010+J\u0010\u0010,\u001a\u00020\u0004H\u00c2\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00102\u001a\u0002012\u0008\u00100\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u00082\u00103J\u0015\u00105\u001a\u00020\u00102\u0006\u00104\u001a\u00020\u0004\u00a2\u0006\u0004\u00085\u00106J\u0015\u00108\u001a\u00020\u00102\u0006\u00107\u001a\u00020\u0004\u00a2\u0006\u0004\u00088\u00106J\r\u00109\u001a\u00020\u0010\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010;\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010/J\u0010\u0010<\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010-J\u0016\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010>J\u0010\u0010?\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010@J\u0012\u0010A\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010/J\u0010\u0010B\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010D\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010CJ\u0010\u0010E\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010-J\u0010\u0010F\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010:J\u0010\u0010G\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010:J\u0010\u0010H\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010-J\u0010\u0010I\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010-J\u0010\u0010J\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010-J\u0010\u0010K\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010:J\u0010\u0010L\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010-J\u0010\u0010M\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010/J\u0012\u0010N\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010/J\u001e\u0010O\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010PJ\u0012\u0010Q\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010RJ\u0012\u0010S\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010TJ\u0012\u0010U\u001a\u0004\u0018\u00010 H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010VJ\u0012\u0010W\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010TJ\u0012\u0010X\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010/J\u001c\u0010Y\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040$H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0010\u0010[\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010-J\u0010\u0010\\\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010-J\u001c\u0010]\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020$H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010ZJ\u00e2\u0002\u0010^\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00022\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00022\u0016\u0008\u0002\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00022\u0014\u0008\u0002\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040$2\u0008\u0008\u0002\u0010&\u001a\u00020\u00042\u0008\u0008\u0002\u0010\'\u001a\u00020\u00042\u0014\u0008\u0002\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020$H\u00c6\u0001\u00a2\u0006\u0004\u0008^\u0010_J\u0010\u0010`\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008`\u0010/J\u0010\u0010a\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008a\u0010-J\u001a\u0010c\u001a\u00020\u00102\u0008\u0010b\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003\u00a2\u0006\u0004\u0008c\u0010dR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010e\u001a\u0004\u0008f\u0010/R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010g\u001a\u0004\u0008h\u0010-R\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010i\u001a\u0004\u0008j\u0010>R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010k\u001a\u0004\u0008l\u0010@R\u0014\u0010\n\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010gR\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010e\u001a\u0004\u0008m\u0010/R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010n\u001a\u0004\u0008o\u0010CR\u0017\u0010\u000e\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010n\u001a\u0004\u0008p\u0010CR\"\u0010\u000f\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010g\u001a\u0004\u0008\u000f\u0010-\"\u0004\u0008q\u0010rR\"\u0010\u0011\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010s\u001a\u0004\u0008t\u0010:\"\u0004\u0008u\u0010vR\"\u0010\u0012\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010s\u001a\u0004\u0008w\u0010:\"\u0004\u0008x\u0010vR\"\u0010\u0013\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010g\u001a\u0004\u0008y\u0010-\"\u0004\u0008z\u0010rR\"\u0010\u0014\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010g\u001a\u0004\u0008{\u0010-\"\u0004\u0008|\u0010rR\"\u0010\u0015\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010g\u001a\u0004\u0008}\u0010-\"\u0004\u0008~\u0010rR\"\u0010\u0016\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010s\u001a\u0004\u0008\u0016\u0010:\"\u0004\u0008\u007f\u0010vR$\u0010\u0017\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u0017\u0010g\u001a\u0005\u0008\u0080\u0001\u0010-\"\u0005\u0008\u0081\u0001\u0010rR$\u0010\u0018\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u0018\u0010e\u001a\u0005\u0008\u0082\u0001\u0010/\"\u0005\u0008\u0083\u0001\u00103R&\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\u0019\u0010e\u001a\u0005\u0008\u0084\u0001\u0010/\"\u0005\u0008\u0085\u0001\u00103R\'\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001c\u0010\u0086\u0001\u001a\u0005\u0008\u0087\u0001\u0010PR0\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u001e\u0010\u0088\u0001\u0012\u0006\u0008\u008c\u0001\u0010\u008d\u0001\u001a\u0005\u0008\u0089\u0001\u0010R\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001R(\u0010\u001f\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001f\u0010\u008e\u0001\u001a\u0005\u0008\u008f\u0001\u0010T\"\u0006\u0008\u0090\u0001\u0010\u0091\u0001R(\u0010!\u001a\u0004\u0018\u00010 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008!\u0010\u0092\u0001\u001a\u0005\u0008\u0093\u0001\u0010V\"\u0006\u0008\u0094\u0001\u0010\u0095\u0001R(\u0010\"\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\"\u0010\u008e\u0001\u001a\u0005\u0008\u0096\u0001\u0010T\"\u0006\u0008\u0097\u0001\u0010\u0091\u0001R&\u0010#\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008#\u0010e\u001a\u0005\u0008\u0098\u0001\u0010/\"\u0005\u0008\u0099\u0001\u00103R2\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008%\u0010\u009a\u0001\u001a\u0005\u0008\u009b\u0001\u0010Z\"\u0006\u0008\u009c\u0001\u0010\u009d\u0001R$\u0010&\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008&\u0010g\u001a\u0005\u0008\u009e\u0001\u0010-\"\u0005\u0008\u009f\u0001\u0010rR$\u0010\'\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008\'\u0010g\u001a\u0005\u0008\u00a0\u0001\u0010-\"\u0005\u0008\u00a1\u0001\u0010rR2\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008(\u0010\u009a\u0001\u001a\u0005\u0008\u00a2\u0001\u0010Z\"\u0006\u0008\u00a3\u0001\u0010\u009d\u0001\u00a8\u0006\u00a5\u0001"
    }
    d2 = {
        "Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;",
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
        "hostPackage",
        "Landroid/util/ArrayMap;",
        "",
        "extras",
        "Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;",
        "seedlingCardOptions",
        "instanceId",
        "Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;",
        "newSeedlingCardOptions",
        "intentId",
        "policy",
        "",
        "sizeToCardType",
        "cloudRemindSwitch",
        "groupPriority",
        "sizeToCardConfig",
        "<init>",
        "(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJIZZIIIZILjava/lang/String;Ljava/lang/String;Landroid/util/ArrayMap;Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;Ljava/lang/Long;Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IILjava/util/Map;)V",
        "(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJLandroid/util/ArrayMap;)V",
        "component5",
        "()I",
        "getUTraceIntentContext",
        "()Ljava/lang/String;",
        "uTraceIntentContextString",
        "Lkotlin/w;",
        "setUTraceIntentContext",
        "(Ljava/lang/String;)V",
        "size",
        "isSupportSize",
        "(I)Z",
        "entranceType",
        "isSupportEntrance",
        "isSupportStrongRemind",
        "()Z",
        "component1",
        "component2",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "()F",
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
        "component19",
        "()Landroid/util/ArrayMap;",
        "component20",
        "()Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;",
        "component21",
        "()Ljava/lang/Long;",
        "component22",
        "()Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;",
        "component23",
        "component24",
        "component25",
        "()Ljava/util/Map;",
        "component26",
        "component27",
        "component28",
        "copy",
        "(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJIZZIIIZILjava/lang/String;Ljava/lang/String;Landroid/util/ArrayMap;Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;Ljava/lang/Long;Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IILjava/util/Map;)Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;",
        "toString",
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
        "getHostPackage",
        "setHostPackage",
        "Landroid/util/ArrayMap;",
        "getExtras",
        "Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;",
        "getSeedlingCardOptions",
        "setSeedlingCardOptions",
        "(Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;)V",
        "getSeedlingCardOptions$annotations",
        "()V",
        "Ljava/lang/Long;",
        "getInstanceId",
        "setInstanceId",
        "(Ljava/lang/Long;)V",
        "Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;",
        "getNewSeedlingCardOptions",
        "setNewSeedlingCardOptions",
        "(Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;)V",
        "getIntentId",
        "setIntentId",
        "getPolicy",
        "setPolicy",
        "Ljava/util/Map;",
        "getSizeToCardType",
        "setSizeToCardType",
        "(Ljava/util/Map;)V",
        "getCloudRemindSwitch",
        "setCloudRemindSwitch",
        "getGroupPriority",
        "setGroupPriority",
        "getSizeToCardConfig",
        "setSizeToCardConfig",
        "Companion",
        "pantanal-client_release"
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
.field public static final Companion:Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo$Companion;

.field public static final NOT_SUPPORT_STRONG_REMIND:I = 0x1

.field public static final SUPPORT_STRONG_REMIND:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ServiceInfo"

.field private static final serialVersionUID:J = 0x1L


# instance fields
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

.field private isGuaranteedCard:Z

.field private isParamsSendToSeedling:I

.field private newSeedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;

.field private policy:Ljava/lang/String;

.field private final score:F

.field private seedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;

.field private seedlingType:I

.field private serviceCategory:I

.field private final serviceId:Ljava/lang/String;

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

.field private final timeStamp:J

.field private final versionCode:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->Companion:Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJIZZIIIZILjava/lang/String;Ljava/lang/String;Landroid/util/ArrayMap;Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;Ljava/lang/Long;Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IILjava/util/Map;)V
    .locals 4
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
            "Ljava/lang/String;",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;",
            "Ljava/lang/Long;",
            "Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p19

    move-object/from16 v1, p27

    move-object/from16 v2, p30

    const-string v3, "serviceId"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "supportCardSizes"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "subdomain"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sizeToCardType"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sizeToCardConfig"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceId:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceType:I

    .line 4
    iput-object p3, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->supportCardSizes:Ljava/util/List;

    .line 5
    iput p4, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->score:F

    .line 6
    iput p5, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->supportEntrance:I

    .line 7
    iput-object p6, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->initData:Ljava/lang/String;

    .line 8
    iput-wide p7, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->timeStamp:J

    .line 9
    iput-wide p9, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->versionCode:J

    .line 10
    iput p11, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->isParamsSendToSeedling:I

    move/from16 p1, p12

    .line 11
    iput-boolean p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->cannotReduceRecommend:Z

    move/from16 p1, p13

    .line 12
    iput-boolean p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->forceRebuild:Z

    move/from16 p1, p14

    .line 13
    iput p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceCategory:I

    move/from16 p1, p15

    .line 14
    iput p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->channelType:I

    move/from16 p1, p16

    .line 15
    iput p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->intentCategory:I

    move/from16 p1, p17

    .line 16
    iput-boolean p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->isGuaranteedCard:Z

    move/from16 p1, p18

    .line 17
    iput p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->seedlingType:I

    .line 18
    iput-object v0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->subdomain:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 19
    iput-object p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->hostPackage:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 20
    iput-object p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->extras:Landroid/util/ArrayMap;

    move-object/from16 p1, p22

    .line 21
    iput-object p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->seedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;

    move-object/from16 p1, p23

    .line 22
    iput-object p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->instanceId:Ljava/lang/Long;

    move-object/from16 p1, p24

    .line 23
    iput-object p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->newSeedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;

    move-object/from16 p1, p25

    .line 24
    iput-object p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->intentId:Ljava/lang/Long;

    move-object/from16 p1, p26

    .line 25
    iput-object p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->policy:Ljava/lang/String;

    .line 26
    iput-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->sizeToCardType:Ljava/util/Map;

    move/from16 p1, p28

    .line 27
    iput p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->cloudRemindSwitch:I

    move/from16 p1, p29

    .line 28
    iput p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->groupPriority:I

    .line 29
    iput-object v2, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->sizeToCardConfig:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJIZZIIIZILjava/lang/String;Ljava/lang/String;Landroid/util/ArrayMap;Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;Ljava/lang/Long;Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 34

    move/from16 v0, p31

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x0

    move-wide v12, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v12, p9

    :goto_1
    and-int/lit16 v1, v0, 0x100

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v14, v3

    goto :goto_2

    :cond_2
    move/from16 v14, p11

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move v15, v3

    goto :goto_3

    :cond_3
    move/from16 v15, p12

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move/from16 v16, v3

    goto :goto_4

    :cond_4
    move/from16 v16, p13

    :goto_4
    and-int/lit16 v1, v0, 0x800

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    move/from16 v17, v4

    goto :goto_5

    :cond_5
    move/from16 v17, p14

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    move/from16 v18, v4

    goto :goto_6

    :cond_6
    move/from16 v18, p15

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    move/from16 v19, v3

    goto :goto_7

    :cond_7
    move/from16 v19, p16

    :goto_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    move/from16 v20, v3

    goto :goto_8

    :cond_8
    move/from16 v20, p17

    :goto_8
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move/from16 v21, v4

    goto :goto_9

    :cond_9
    move/from16 v21, p18

    :goto_9
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    .line 30
    const-string v1, ""

    move-object/from16 v22, v1

    goto :goto_a

    :cond_a
    move-object/from16 v22, p19

    :goto_a
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v24, v2

    goto :goto_b

    :cond_b
    move-object/from16 v24, p21

    :goto_b
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v25, v2

    goto :goto_c

    :cond_c
    move-object/from16 v25, p22

    :goto_c
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v26, v2

    goto :goto_d

    :cond_d
    move-object/from16 v26, p23

    :goto_d
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v27, v2

    goto :goto_e

    :cond_e
    move-object/from16 v27, p24

    :goto_e
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v28, v2

    goto :goto_f

    :cond_f
    move-object/from16 v28, p25

    :goto_f
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v29, v2

    goto :goto_10

    :cond_10
    move-object/from16 v29, p26

    :goto_10
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    .line 31
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v30, v1

    goto :goto_11

    :cond_11
    move-object/from16 v30, p27

    :goto_11
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move/from16 v31, v4

    goto :goto_12

    :cond_12
    move/from16 v31, p28

    :goto_12
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/4 v1, 0x4

    move/from16 v32, v1

    goto :goto_13

    :cond_13
    move/from16 v32, p29

    :goto_13
    const/high16 v1, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    .line 32
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v33, v0

    :goto_14
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-wide/from16 v10, p7

    move-object/from16 v23, p20

    goto :goto_15

    :cond_14
    move-object/from16 v33, p30

    goto :goto_14

    .line 33
    :goto_15
    invoke-direct/range {v3 .. v33}, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;-><init>(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJIZZIIIZILjava/lang/String;Ljava/lang/String;Landroid/util/ArrayMap;Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;Ljava/lang/Long;Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IILjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJLandroid/util/ArrayMap;)V
    .locals 34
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

    const/high16 v32, 0xff80000

    const/16 v33, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    .line 35
    const-string v20, ""

    const-string v21, ""

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v22, p11

    invoke-direct/range {v1 .. v33}, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;-><init>(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJIZZIIIZILjava/lang/String;Ljava/lang/String;Landroid/util/ArrayMap;Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;Ljava/lang/Long;Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    .line 34
    :cond_2
    invoke-direct/range {p0 .. p11}, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;-><init>(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJLandroid/util/ArrayMap;)V

    return-void
.end method

.method private final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->supportEntrance:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic copy$default(Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJIZZIIIZILjava/lang/String;Ljava/lang/String;Landroid/util/ArrayMap;Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;Ljava/lang/Long;Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IILjava/util/Map;ILjava/lang/Object;)Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p31

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceType:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->supportCardSizes:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->score:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->supportEntrance:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->initData:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-wide v8, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->timeStamp:J

    goto :goto_6

    :cond_6
    move-wide/from16 v8, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-wide v10, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->versionCode:J

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p9

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget v12, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->isParamsSendToSeedling:I

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-boolean v13, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->cannotReduceRecommend:Z

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-boolean v14, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->forceRebuild:Z

    goto :goto_a

    :cond_a
    move/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget v15, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceCategory:I

    goto :goto_b

    :cond_b
    move/from16 v15, p14

    :goto_b
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget v2, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->channelType:I

    goto :goto_c

    :cond_c
    move/from16 v2, p15

    :goto_c
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget v2, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->intentCategory:I

    goto :goto_d

    :cond_d
    move/from16 v2, p16

    :goto_d
    move/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->isGuaranteedCard:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget v1, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->seedlingType:I

    goto :goto_f

    :cond_f
    move/from16 v1, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p31, v16

    move/from16 p4, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->subdomain:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p31, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->hostPackage:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p31, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->extras:Landroid/util/ArrayMap;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p31, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->seedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p22

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p31, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->instanceId:Ljava/lang/Long;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p23

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p31, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->newSeedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p24

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p31, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->intentId:Ljava/lang/Long;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p25

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p31, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->policy:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p26

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p31, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->sizeToCardType:Ljava/util/Map;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p27

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p31, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_19

    iget v1, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->cloudRemindSwitch:I

    goto :goto_19

    :cond_19
    move/from16 v1, p28

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p31, v16

    move/from16 p14, v1

    if-eqz v16, :cond_1a

    iget v1, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->groupPriority:I

    goto :goto_1a

    :cond_1a
    move/from16 v1, p29

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p31, v16

    if-eqz v16, :cond_1b

    move/from16 p15, v1

    iget-object v1, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->sizeToCardConfig:Ljava/util/Map;

    move/from16 p30, p15

    move-object/from16 p31, v1

    :goto_1b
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

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move/from16 p29, p14

    move/from16 p18, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1c

    :cond_1b
    move-object/from16 p31, p30

    move/from16 p30, v1

    goto :goto_1b

    :goto_1c
    invoke-virtual/range {p1 .. p31}, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->copy(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJIZZIIIZILjava/lang/String;Ljava/lang/String;Landroid/util/ArrayMap;Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;Ljava/lang/Long;Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IILjava/util/Map;)Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getSeedlingCardOptions$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->cannotReduceRecommend:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component11()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->forceRebuild:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component12()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceCategory:I

    .line 2
    .line 3
    return p0
.end method

.method public final component13()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->channelType:I

    .line 2
    .line 3
    return p0
.end method

.method public final component14()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->intentCategory:I

    .line 2
    .line 3
    return p0
.end method

.method public final component15()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->isGuaranteedCard:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component16()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->seedlingType:I

    .line 2
    .line 3
    return p0
.end method

.method public final component17()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->subdomain:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component18()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->hostPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component19()Landroid/util/ArrayMap;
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
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->extras:Landroid/util/ArrayMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceType:I

    .line 2
    .line 3
    return p0
.end method

.method public final component20()Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->seedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component21()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->instanceId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component22()Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->newSeedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component23()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->intentId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component24()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->policy:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component25()Ljava/util/Map;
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
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->sizeToCardType:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component26()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->cloudRemindSwitch:I

    .line 2
    .line 3
    return p0
.end method

.method public final component27()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->groupPriority:I

    .line 2
    .line 3
    return p0
.end method

.method public final component28()Ljava/util/Map;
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
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->sizeToCardConfig:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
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
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->supportCardSizes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->score:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->initData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->timeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->versionCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component9()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->isParamsSendToSeedling:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJIZZIIIZILjava/lang/String;Ljava/lang/String;Landroid/util/ArrayMap;Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;Ljava/lang/Long;Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IILjava/util/Map;)Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;
    .locals 32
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
            "Ljava/lang/String;",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;",
            "Ljava/lang/Long;",
            "Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;"
        }
    .end annotation

    .line 1
    const-string v0, "serviceId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supportCardSizes"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subdomain"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeToCardType"

    move-object/from16 v3, p27

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeToCardConfig"

    move-object/from16 v5, p30

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;

    move/from16 v6, p5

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

    move/from16 v29, p28

    move/from16 v30, p29

    move-object/from16 v28, v3

    move-object/from16 v31, v5

    move/from16 v3, p2

    move/from16 v5, p4

    invoke-direct/range {v1 .. v31}, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;-><init>(Ljava/lang/String;ILjava/util/List;FILjava/lang/String;JJIZZIIIZILjava/lang/String;Ljava/lang/String;Landroid/util/ArrayMap;Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;Ljava/lang/Long;Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IILjava/util/Map;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;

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
    check-cast p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceId:Ljava/lang/String;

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
    iget v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceType:I

    .line 25
    .line 26
    iget v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceType:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->supportCardSizes:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->supportCardSizes:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->score:F

    .line 43
    .line 44
    iget v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->score:F

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->supportEntrance:I

    .line 54
    .line 55
    iget v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->supportEntrance:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->initData:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->initData:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-wide v3, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->timeStamp:J

    .line 72
    .line 73
    iget-wide v5, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->timeStamp:J

    .line 74
    .line 75
    cmp-long v1, v3, v5

    .line 76
    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    iget-wide v3, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->versionCode:J

    .line 81
    .line 82
    iget-wide v5, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->versionCode:J

    .line 83
    .line 84
    cmp-long v1, v3, v5

    .line 85
    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->isParamsSendToSeedling:I

    .line 90
    .line 91
    iget v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->isParamsSendToSeedling:I

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-boolean v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->cannotReduceRecommend:Z

    .line 97
    .line 98
    iget-boolean v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->cannotReduceRecommend:Z

    .line 99
    .line 100
    if-eq v1, v3, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-boolean v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->forceRebuild:Z

    .line 104
    .line 105
    iget-boolean v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->forceRebuild:Z

    .line 106
    .line 107
    if-eq v1, v3, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceCategory:I

    .line 111
    .line 112
    iget v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceCategory:I

    .line 113
    .line 114
    if-eq v1, v3, :cond_d

    .line 115
    .line 116
    return v2

    .line 117
    :cond_d
    iget v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->channelType:I

    .line 118
    .line 119
    iget v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->channelType:I

    .line 120
    .line 121
    if-eq v1, v3, :cond_e

    .line 122
    .line 123
    return v2

    .line 124
    :cond_e
    iget v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->intentCategory:I

    .line 125
    .line 126
    iget v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->intentCategory:I

    .line 127
    .line 128
    if-eq v1, v3, :cond_f

    .line 129
    .line 130
    return v2

    .line 131
    :cond_f
    iget-boolean v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->isGuaranteedCard:Z

    .line 132
    .line 133
    iget-boolean v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->isGuaranteedCard:Z

    .line 134
    .line 135
    if-eq v1, v3, :cond_10

    .line 136
    .line 137
    return v2

    .line 138
    :cond_10
    iget v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->seedlingType:I

    .line 139
    .line 140
    iget v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->seedlingType:I

    .line 141
    .line 142
    if-eq v1, v3, :cond_11

    .line 143
    .line 144
    return v2

    .line 145
    :cond_11
    iget-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->subdomain:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->subdomain:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_12

    .line 154
    .line 155
    return v2

    .line 156
    :cond_12
    iget-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->hostPackage:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->hostPackage:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_13

    .line 165
    .line 166
    return v2

    .line 167
    :cond_13
    iget-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->extras:Landroid/util/ArrayMap;

    .line 168
    .line 169
    iget-object v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->extras:Landroid/util/ArrayMap;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_14

    .line 176
    .line 177
    return v2

    .line 178
    :cond_14
    iget-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->seedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;

    .line 179
    .line 180
    iget-object v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->seedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;

    .line 181
    .line 182
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_15

    .line 187
    .line 188
    return v2

    .line 189
    :cond_15
    iget-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->instanceId:Ljava/lang/Long;

    .line 190
    .line 191
    iget-object v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->instanceId:Ljava/lang/Long;

    .line 192
    .line 193
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_16

    .line 198
    .line 199
    return v2

    .line 200
    :cond_16
    iget-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->newSeedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;

    .line 201
    .line 202
    iget-object v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->newSeedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;

    .line 203
    .line 204
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_17

    .line 209
    .line 210
    return v2

    .line 211
    :cond_17
    iget-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->intentId:Ljava/lang/Long;

    .line 212
    .line 213
    iget-object v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->intentId:Ljava/lang/Long;

    .line 214
    .line 215
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_18

    .line 220
    .line 221
    return v2

    .line 222
    :cond_18
    iget-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->policy:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->policy:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_19

    .line 231
    .line 232
    return v2

    .line 233
    :cond_19
    iget-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->sizeToCardType:Ljava/util/Map;

    .line 234
    .line 235
    iget-object v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->sizeToCardType:Ljava/util/Map;

    .line 236
    .line 237
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_1a

    .line 242
    .line 243
    return v2

    .line 244
    :cond_1a
    iget v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->cloudRemindSwitch:I

    .line 245
    .line 246
    iget v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->cloudRemindSwitch:I

    .line 247
    .line 248
    if-eq v1, v3, :cond_1b

    .line 249
    .line 250
    return v2

    .line 251
    :cond_1b
    iget v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->groupPriority:I

    .line 252
    .line 253
    iget v3, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->groupPriority:I

    .line 254
    .line 255
    if-eq v1, v3, :cond_1c

    .line 256
    .line 257
    return v2

    .line 258
    :cond_1c
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->sizeToCardConfig:Ljava/util/Map;

    .line 259
    .line 260
    iget-object p1, p1, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->sizeToCardConfig:Ljava/util/Map;

    .line 261
    .line 262
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-nez p0, :cond_1d

    .line 267
    .line 268
    return v2

    .line 269
    :cond_1d
    return v0
.end method

.method public final getCannotReduceRecommend()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->cannotReduceRecommend:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getChannelType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->channelType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCloudRemindSwitch()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->cloudRemindSwitch:I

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
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->extras:Landroid/util/ArrayMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getForceRebuild()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->forceRebuild:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getGroupPriority()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->groupPriority:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHostPackage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->hostPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInitData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->initData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInstanceId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->instanceId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIntentCategory()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->intentCategory:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIntentId()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->intentId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNewSeedlingCardOptions()Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->newSeedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPolicy()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->policy:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScore()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->score:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSeedlingCardOptions()Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->seedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSeedlingType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->seedlingType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getServiceCategory()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceCategory:I

    .line 2
    .line 3
    return p0
.end method

.method public final getServiceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServiceType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceType:I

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
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->sizeToCardConfig:Ljava/util/Map;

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
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->sizeToCardType:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubdomain()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->subdomain:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->supportCardSizes:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->timeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUTraceIntentContext()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->extras:Landroid/util/ArrayMap;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lpantanal/foundation/utils/e;->a:Lpantanal/foundation/utils/e;

    .line 7
    .line 8
    const/16 v10, 0xfc

    .line 9
    .line 10
    const/4 v11, 0x0

    .line 11
    const-string v2, "ServiceInfo"

    .line 12
    .line 13
    const-string v3, "getUTraceIntentContext,extras == null"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    invoke-static/range {v1 .. v11}, Lao/a$a;->c(Lao/a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZLjava/lang/Throwable;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const-string/jumbo v1, "uTraceIntentContext"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    instance-of v1, p0, Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    return-object v0
.end method

.method public final getVersionCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->versionCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceId:Ljava/lang/String;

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
    iget v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceType:I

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
    iget-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->supportCardSizes:Ljava/util/List;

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
    iget v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->score:F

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
    iget v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->supportEntrance:I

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
    iget-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->initData:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->timeStamp:J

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
    iget-wide v3, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->versionCode:J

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
    iget v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->isParamsSendToSeedling:I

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
    iget-boolean v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->cannotReduceRecommend:Z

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
    iget-boolean v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->forceRebuild:Z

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
    iget v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceCategory:I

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
    iget v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->channelType:I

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
    iget v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->intentCategory:I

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
    iget-boolean v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->isGuaranteedCard:Z

    .line 131
    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move v3, v1

    .line 136
    :goto_1
    add-int/2addr v0, v3

    .line 137
    mul-int/lit8 v0, v0, 0x1f

    .line 138
    .line 139
    iget v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->seedlingType:I

    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    add-int/2addr v0, v1

    .line 146
    mul-int/lit8 v0, v0, 0x1f

    .line 147
    .line 148
    iget-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->subdomain:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    add-int/2addr v0, v1

    .line 155
    mul-int/lit8 v0, v0, 0x1f

    .line 156
    .line 157
    iget-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->hostPackage:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v1, :cond_4

    .line 160
    .line 161
    move v1, v2

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    :goto_2
    add-int/2addr v0, v1

    .line 168
    mul-int/lit8 v0, v0, 0x1f

    .line 169
    .line 170
    iget-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->extras:Landroid/util/ArrayMap;

    .line 171
    .line 172
    if-nez v1, :cond_5

    .line 173
    .line 174
    move v1, v2

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    invoke-virtual {v1}, Landroid/util/ArrayMap;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    :goto_3
    add-int/2addr v0, v1

    .line 181
    mul-int/lit8 v0, v0, 0x1f

    .line 182
    .line 183
    iget-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->seedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;

    .line 184
    .line 185
    if-nez v1, :cond_6

    .line 186
    .line 187
    move v1, v2

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    invoke-virtual {v1}, Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    :goto_4
    add-int/2addr v0, v1

    .line 194
    mul-int/lit8 v0, v0, 0x1f

    .line 195
    .line 196
    iget-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->instanceId:Ljava/lang/Long;

    .line 197
    .line 198
    if-nez v1, :cond_7

    .line 199
    .line 200
    move v1, v2

    .line 201
    goto :goto_5

    .line 202
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    :goto_5
    add-int/2addr v0, v1

    .line 207
    mul-int/lit8 v0, v0, 0x1f

    .line 208
    .line 209
    iget-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->newSeedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;

    .line 210
    .line 211
    if-nez v1, :cond_8

    .line 212
    .line 213
    move v1, v2

    .line 214
    goto :goto_6

    .line 215
    :cond_8
    invoke-virtual {v1}, Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;->hashCode()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    :goto_6
    add-int/2addr v0, v1

    .line 220
    mul-int/lit8 v0, v0, 0x1f

    .line 221
    .line 222
    iget-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->intentId:Ljava/lang/Long;

    .line 223
    .line 224
    if-nez v1, :cond_9

    .line 225
    .line 226
    move v1, v2

    .line 227
    goto :goto_7

    .line 228
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    :goto_7
    add-int/2addr v0, v1

    .line 233
    mul-int/lit8 v0, v0, 0x1f

    .line 234
    .line 235
    iget-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->policy:Ljava/lang/String;

    .line 236
    .line 237
    if-nez v1, :cond_a

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    :goto_8
    add-int/2addr v0, v2

    .line 245
    mul-int/lit8 v0, v0, 0x1f

    .line 246
    .line 247
    iget-object v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->sizeToCardType:Ljava/util/Map;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->cloudRemindSwitch:I

    .line 257
    .line 258
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->groupPriority:I

    .line 266
    .line 267
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->sizeToCardConfig:Ljava/util/Map;

    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    add-int/2addr v0, p0

    .line 281
    return v0
.end method

.method public final isGuaranteedCard()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->isGuaranteedCard:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isParamsSendToSeedling()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->isParamsSendToSeedling:I

    .line 2
    .line 3
    return p0
.end method

.method public final isSupportEntrance(I)Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->supportEntrance:I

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

.method public final isSupportSize(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->supportCardSizes:Ljava/util/List;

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
    iget p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->cloudRemindSwitch:I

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

.method public final setCannotReduceRecommend(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->cannotReduceRecommend:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setChannelType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->channelType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCloudRemindSwitch(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->cloudRemindSwitch:I

    .line 2
    .line 3
    return-void
.end method

.method public final setForceRebuild(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->forceRebuild:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setGroupPriority(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->groupPriority:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGuaranteedCard(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->isGuaranteedCard:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHostPackage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->hostPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setInstanceId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->instanceId:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setIntentCategory(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->intentCategory:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIntentId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->intentId:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setNewSeedlingCardOptions(Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->newSeedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;

    .line 2
    .line 3
    return-void
.end method

.method public final setParamsSendToSeedling(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->isParamsSendToSeedling:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPolicy(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->policy:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSeedlingCardOptions(Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->seedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;

    .line 2
    .line 3
    return-void
.end method

.method public final setSeedlingType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->seedlingType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setServiceCategory(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceCategory:I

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
    iput-object p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->sizeToCardConfig:Ljava/util/Map;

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
    iput-object p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->sizeToCardType:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public final setSubdomain(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->subdomain:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setUTraceIntentContext(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->extras:Landroid/util/ArrayMap;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "uTraceIntentContext"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceId:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceType:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->supportCardSizes:Ljava/util/List;

    .line 8
    .line 9
    iget v4, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->score:F

    .line 10
    .line 11
    iget v5, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->supportEntrance:I

    .line 12
    .line 13
    iget-object v6, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->initData:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v7, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->timeStamp:J

    .line 16
    .line 17
    iget-wide v9, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->versionCode:J

    .line 18
    .line 19
    iget v11, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->isParamsSendToSeedling:I

    .line 20
    .line 21
    iget-boolean v12, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->cannotReduceRecommend:Z

    .line 22
    .line 23
    iget-boolean v13, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->forceRebuild:Z

    .line 24
    .line 25
    iget v14, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->serviceCategory:I

    .line 26
    .line 27
    iget v15, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->channelType:I

    .line 28
    .line 29
    move/from16 v16, v15

    .line 30
    .line 31
    iget v15, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->intentCategory:I

    .line 32
    .line 33
    move/from16 v17, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->isGuaranteedCard:Z

    .line 36
    .line 37
    move/from16 v18, v15

    .line 38
    .line 39
    iget v15, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->seedlingType:I

    .line 40
    .line 41
    move/from16 v19, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->subdomain:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v20, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->hostPackage:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v21, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->extras:Landroid/util/ArrayMap;

    .line 52
    .line 53
    move-object/from16 v22, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->seedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/SeedlingCardOptions;

    .line 56
    .line 57
    move-object/from16 v23, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->instanceId:Ljava/lang/Long;

    .line 60
    .line 61
    move-object/from16 v24, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->newSeedlingCardOptions:Lcom/oplus/seedling/sdk/seedling/NewSeedlingCardOptions;

    .line 64
    .line 65
    move-object/from16 v25, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->intentId:Ljava/lang/Long;

    .line 68
    .line 69
    move-object/from16 v26, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->policy:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v27, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->sizeToCardType:Ljava/util/Map;

    .line 76
    .line 77
    move-object/from16 v28, v15

    .line 78
    .line 79
    iget v15, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->cloudRemindSwitch:I

    .line 80
    .line 81
    move/from16 v29, v15

    .line 82
    .line 83
    iget v15, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->groupPriority:I

    .line 84
    .line 85
    iget-object v0, v0, Lcom/oplus/seedling/sdk/recommendlist/ServiceInfo;->sizeToCardConfig:Ljava/util/Map;

    .line 86
    .line 87
    move-object/from16 p0, v0

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    move/from16 v30, v15

    .line 95
    .line 96
    const-string v15, "ServiceInfo(serviceId="

    .line 97
    .line 98
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", serviceType="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", supportCardSizes="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", score="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", supportEntrance="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", initData="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", timeStamp="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, ", versionCode="

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", isParamsSendToSeedling="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", cannotReduceRecommend="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", forceRebuild="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", serviceCategory="

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, ", channelType="

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move/from16 v1, v16

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v1, ", intentCategory="

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    move/from16 v1, v17

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v1, ", isGuaranteedCard="

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    move/from16 v1, v18

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, ", seedlingType="

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move/from16 v1, v19

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v1, ", subdomain="

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-object/from16 v1, v20

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v1, ", hostPackage="

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move-object/from16 v1, v21

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v1, ", extras="

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    move-object/from16 v1, v22

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v1, ", seedlingCardOptions="

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    move-object/from16 v1, v23

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v1, ", instanceId="

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    move-object/from16 v1, v24

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v1, ", newSeedlingCardOptions="

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    move-object/from16 v1, v25

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v1, ", intentId="

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    move-object/from16 v1, v26

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v1, ", policy="

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    move-object/from16 v1, v27

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v1, ", sizeToCardType="

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    move-object/from16 v1, v28

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v1, ", cloudRemindSwitch="

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    move/from16 v1, v29

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v1, ", groupPriority="

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    move/from16 v1, v30

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v1, ", sizeToCardConfig="

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    move-object/from16 v1, p0

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v1, ")"

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0
.end method
