.class public interface abstract Lcom/opos/overseas/ad/api/IAdEntity;
.super Ljava/lang/Object;
.source "IAdEntity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/api/IAdEntity$Companion;,
        Lcom/opos/overseas/ad/api/IAdEntity$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\t\n\u0002\u0008.\n\u0002\u0018\u0002\n\u0002\u0008g\n\u0002\u0010$\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u00a4\u00022\u00020\u0001:\u0002\u00a4\u0002J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\t2\u0006\u0010\u0008\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\t2\u0006\u0010\u0008\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ/\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\t2\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0007J\u000f\u0010\u0015\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0007J\u000f\u0010\u0016\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0007J\u000f\u0010\u0017\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u000f\u0010\u0019\u001a\u00020\u0018H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001e\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001b\u0010\u0004\"\u0004\u0008\u001c\u0010\u001dR\u001c\u0010!\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001f\u0010\u0004\"\u0004\u0008 \u0010\u001dR\u001e\u0010&\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001c\u0010)\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\'\u0010\u0004\"\u0004\u0008(\u0010\u001dR\u001e\u0010,\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008*\u0010#\"\u0004\u0008+\u0010%R&\u00101\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\t8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R&\u00104\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\t8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00082\u0010.\"\u0004\u00083\u00100R&\u00107\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\t8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00085\u0010.\"\u0004\u00086\u00100R&\u0010:\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\t8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00088\u0010.\"\u0004\u00089\u00100R\u001c\u0010@\u001a\u00020;8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\u001c\u0010C\u001a\u00020;8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008A\u0010=\"\u0004\u0008B\u0010?R\u001c\u0010F\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008D\u0010\u0004\"\u0004\u0008E\u0010\u001dR\u001c\u0010I\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008G\u0010\u0004\"\u0004\u0008H\u0010\u001dR\u001c\u0010M\u001a\u00020\u00058&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008J\u0010\u0007\"\u0004\u0008K\u0010LR\u001e\u0010P\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008N\u0010#\"\u0004\u0008O\u0010%R\u001e\u0010S\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Q\u0010#\"\u0004\u0008R\u0010%R\u001e\u0010V\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008T\u0010#\"\u0004\u0008U\u0010%R\u001c\u0010Y\u001a\u00020;8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008W\u0010=\"\u0004\u0008X\u0010?R\u001e\u0010\\\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Z\u0010#\"\u0004\u0008[\u0010%R\u001c\u0010_\u001a\u00020;8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008]\u0010=\"\u0004\u0008^\u0010?R\u001e\u0010b\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008`\u0010#\"\u0004\u0008a\u0010%R\u001e\u0010e\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008c\u0010#\"\u0004\u0008d\u0010%R$\u0010i\u001a\u0004\u0018\u00010\n8&@&X\u00a7\u000e\u00a2\u0006\u0012\u0012\u0004\u0008h\u0010\u001a\u001a\u0004\u0008f\u0010#\"\u0004\u0008g\u0010%R$\u0010m\u001a\n\u0012\u0004\u0012\u00020j\u0018\u00010\t8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008k\u0010.\"\u0004\u0008l\u00100R$\u0010q\u001a\u0004\u0018\u00010\n8&@&X\u00a7\u000e\u00a2\u0006\u0012\u0012\u0004\u0008p\u0010\u001a\u001a\u0004\u0008n\u0010#\"\u0004\u0008o\u0010%R\u001c\u0010t\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008r\u0010\u0004\"\u0004\u0008s\u0010\u001dR\u001e\u0010w\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008u\u0010#\"\u0004\u0008v\u0010%R\u001c\u0010z\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008x\u0010\u0004\"\u0004\u0008y\u0010\u001dR\u001e\u0010}\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008{\u0010#\"\u0004\u0008|\u0010%R\u001f\u0010\u0080\u0001\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008~\u0010#\"\u0004\u0008\u007f\u0010%R!\u0010\u0083\u0001\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0081\u0001\u0010#\"\u0005\u0008\u0082\u0001\u0010%R!\u0010\u0086\u0001\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0084\u0001\u0010#\"\u0005\u0008\u0085\u0001\u0010%R&\u0010\u008a\u0001\u001a\u00020\u00028&@&X\u00a7\u000e\u00a2\u0006\u0015\u0012\u0005\u0008\u0089\u0001\u0010\u001a\u001a\u0005\u0008\u0087\u0001\u0010\u0004\"\u0005\u0008\u0088\u0001\u0010\u001dR!\u0010\u008d\u0001\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008b\u0001\u0010#\"\u0005\u0008\u008c\u0001\u0010%R\u0016\u0010\u008f\u0001\u001a\u00020\n8&X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008e\u0001\u0010#R\u001f\u0010\u0092\u0001\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0090\u0001\u0010\u0004\"\u0005\u0008\u0091\u0001\u0010\u001dR!\u0010\u0095\u0001\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0093\u0001\u0010#\"\u0005\u0008\u0094\u0001\u0010%R!\u0010\u0098\u0001\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0096\u0001\u0010#\"\u0005\u0008\u0097\u0001\u0010%R!\u0010\u009b\u0001\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0099\u0001\u0010#\"\u0005\u0008\u009a\u0001\u0010%R!\u0010\u009e\u0001\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u009c\u0001\u0010#\"\u0005\u0008\u009d\u0001\u0010%R!\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u009f\u0001\u0010#\"\u0005\u0008\u00a0\u0001\u0010%R!\u0010\u00a4\u0001\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a2\u0001\u0010#\"\u0005\u0008\u00a3\u0001\u0010%R!\u0010\u00a7\u0001\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a5\u0001\u0010#\"\u0005\u0008\u00a6\u0001\u0010%R!\u0010\u00aa\u0001\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a8\u0001\u0010#\"\u0005\u0008\u00a9\u0001\u0010%R!\u0010\u00ad\u0001\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00ab\u0001\u0010#\"\u0005\u0008\u00ac\u0001\u0010%R(\u0010\u00b1\u0001\u001a\u0004\u0018\u00010\n8&@&X\u00a7\u000e\u00a2\u0006\u0015\u0012\u0005\u0008\u00b0\u0001\u0010\u001a\u001a\u0005\u0008\u00ae\u0001\u0010#\"\u0005\u0008\u00af\u0001\u0010%R\u001f\u0010\u00b4\u0001\u001a\u00020;8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00b2\u0001\u0010=\"\u0005\u0008\u00b3\u0001\u0010?R#\u0010\u00b9\u0001\u001a\u0004\u0018\u00010j8&@&X\u00a6\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001\"\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R!\u0010\u00bc\u0001\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00ba\u0001\u0010#\"\u0005\u0008\u00bb\u0001\u0010%R\u001f\u0010\u00bf\u0001\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00bd\u0001\u0010\u0004\"\u0005\u0008\u00be\u0001\u0010\u001dR!\u0010\u00c2\u0001\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00c0\u0001\u0010#\"\u0005\u0008\u00c1\u0001\u0010%R\u001f\u0010\u00c5\u0001\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00c3\u0001\u0010\u0004\"\u0005\u0008\u00c4\u0001\u0010\u001dR\u001f\u0010\u00c8\u0001\u001a\u00020;8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00c6\u0001\u0010=\"\u0005\u0008\u00c7\u0001\u0010?R\u001f\u0010\u00cb\u0001\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00c9\u0001\u0010\u0004\"\u0005\u0008\u00ca\u0001\u0010\u001dR\u001f\u0010\u00ce\u0001\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00cc\u0001\u0010\u0004\"\u0005\u0008\u00cd\u0001\u0010\u001dR!\u0010\u00d1\u0001\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00cf\u0001\u0010#\"\u0005\u0008\u00d0\u0001\u0010%R0\u0010\u00d7\u0001\u001a\u0011\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00d2\u00018&@&X\u00a6\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001\"\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R2\u0010\u00da\u0001\u001a\u0013\u0012\u0004\u0012\u00020\n\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u00d2\u00018&@&X\u00a6\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00d8\u0001\u0010\u00d4\u0001\"\u0006\u0008\u00d9\u0001\u0010\u00d6\u0001R!\u0010\u00dd\u0001\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00db\u0001\u0010#\"\u0005\u0008\u00dc\u0001\u0010%R!\u0010\u00e0\u0001\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00de\u0001\u0010#\"\u0005\u0008\u00df\u0001\u0010%R\u001f\u0010\u00e3\u0001\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00e1\u0001\u0010\u0004\"\u0005\u0008\u00e2\u0001\u0010\u001dR\u001f\u0010\u00e6\u0001\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00e4\u0001\u0010\u0004\"\u0005\u0008\u00e5\u0001\u0010\u001dR\u001f\u0010\u00e7\u0001\u001a\u00020\u00058&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00e7\u0001\u0010\u0007\"\u0005\u0008\u00e8\u0001\u0010LR$\u0010\u00ee\u0001\u001a\u0005\u0018\u00010\u00e9\u00018&@&X\u00a6\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00ea\u0001\u0010\u00eb\u0001\"\u0006\u0008\u00ec\u0001\u0010\u00ed\u0001R$\u0010\u00f4\u0001\u001a\u0005\u0018\u00010\u00ef\u00018&@&X\u00a6\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00f0\u0001\u0010\u00f1\u0001\"\u0006\u0008\u00f2\u0001\u0010\u00f3\u0001R\u001f\u0010\u00f5\u0001\u001a\u00020\u00058&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00f5\u0001\u0010\u0007\"\u0005\u0008\u00f6\u0001\u0010LR$\u0010\u00fc\u0001\u001a\u0005\u0018\u00010\u00f7\u00018&@&X\u00a6\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00f8\u0001\u0010\u00f9\u0001\"\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001R$\u0010\u0082\u0002\u001a\u0005\u0018\u00010\u00fd\u00018&@&X\u00a6\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u00fe\u0001\u0010\u00ff\u0001\"\u0006\u0008\u0080\u0002\u0010\u0081\u0002R\u001f\u0010\u0085\u0002\u001a\u00020\u00058&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0083\u0002\u0010\u0007\"\u0005\u0008\u0084\u0002\u0010LR#\u0010\u008a\u0002\u001a\u0004\u0018\u00010\u00028&@&X\u00a6\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0086\u0002\u0010\u0087\u0002\"\u0006\u0008\u0088\u0002\u0010\u0089\u0002R!\u0010\u008d\u0002\u001a\u0004\u0018\u00010\n8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008b\u0002\u0010#\"\u0005\u0008\u008c\u0002\u0010%R\u001f\u0010\u0090\u0002\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u008e\u0002\u0010\u0004\"\u0005\u0008\u008f\u0002\u0010\u001dR\'\u0010\u0095\u0002\u001a\n\u0012\u0005\u0012\u00030\u0092\u00020\u0091\u00028&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0093\u0002\u0010.\"\u0005\u0008\u0094\u0002\u00100R&\u0010\u0098\u0002\u001a\t\u0012\u0004\u0012\u00020\u00020\u0091\u00028&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0096\u0002\u0010.\"\u0005\u0008\u0097\u0002\u00100R\u001f\u0010\u009b\u0002\u001a\u00020;8&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0099\u0002\u0010=\"\u0005\u0008\u009a\u0002\u0010?R\'\u0010\u009f\u0002\u001a\n\u0012\u0005\u0012\u00030\u009c\u00020\u0091\u00028&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u009d\u0002\u0010.\"\u0005\u0008\u009e\u0002\u00100R\'\u0010\u00a3\u0002\u001a\n\u0012\u0005\u0012\u00030\u00a0\u00020\u0091\u00028&@&X\u00a6\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00a1\u0002\u0010.\"\u0005\u0008\u00a2\u0002\u00100\u00a8\u0006\u00a5\u0002"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/IAdEntity;",
        "",
        "",
        "getUiType",
        "()I",
        "",
        "isVideo",
        "()Z",
        "event",
        "",
        "",
        "getEventUrlList",
        "(I)Ljava/util/List;",
        "Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;",
        "getTrackEventList",
        "index",
        "Lcom/heytap/ad/show/gateway/overseas/ActionArea;",
        "clickArea",
        "getTrackEventListFromItem",
        "(IILcom/heytap/ad/show/gateway/overseas/ActionArea;)Ljava/util/List;",
        "isAdExpired",
        "isAdEffective",
        "isAdValid",
        "getMatSpec",
        "Lkotlin/w;",
        "destroy",
        "()V",
        "getOrderType",
        "setOrderType",
        "(I)V",
        "orderType",
        "getH5OpenMethod",
        "setH5OpenMethod",
        "h5OpenMethod",
        "getPicUrl",
        "()Ljava/lang/String;",
        "setPicUrl",
        "(Ljava/lang/String;)V",
        "picUrl",
        "getPicId",
        "setPicId",
        "picId",
        "getStoreUri",
        "setStoreUri",
        "storeUri",
        "getClickUrls",
        "()Ljava/util/List;",
        "setClickUrls",
        "(Ljava/util/List;)V",
        "clickUrls",
        "getExposeBeginUrls",
        "setExposeBeginUrls",
        "exposeBeginUrls",
        "getExposeEndUrls",
        "setExposeEndUrls",
        "exposeEndUrls",
        "getCountryList",
        "setCountryList",
        "countryList",
        "",
        "getBeginTime",
        "()J",
        "setBeginTime",
        "(J)V",
        "beginTime",
        "getEndTime",
        "setEndTime",
        "endTime",
        "getGlobalSpec",
        "setGlobalSpec",
        "globalSpec",
        "getCountDown",
        "setCountDown",
        "countDown",
        "getOfflineShow",
        "setOfflineShow",
        "(Z)V",
        "offlineShow",
        "getSkipText",
        "setSkipText",
        "skipText",
        "getOnelinkUrl",
        "setOnelinkUrl",
        "onelinkUrl",
        "getAdvertiser",
        "setAdvertiser",
        "advertiser",
        "getCostTime",
        "setCostTime",
        "costTime",
        "getBidPlacementId",
        "setBidPlacementId",
        "bidPlacementId",
        "getExpireMilliSeconds",
        "setExpireMilliSeconds",
        "expireMilliSeconds",
        "getAdDesc",
        "setAdDesc",
        "adDesc",
        "getMoreBtnText",
        "setMoreBtnText",
        "moreBtnText",
        "getAdm",
        "setAdm",
        "getAdm$annotations",
        "adm",
        "Lcom/opos/overseas/ad/api/entity/MatData;",
        "getMats",
        "setMats",
        "mats",
        "getAdMarkup",
        "setAdMarkup",
        "getAdMarkup$annotations",
        "adMarkup",
        "getStoreType",
        "setStoreType",
        "storeType",
        "getEdlUrl",
        "setEdlUrl",
        "edlUrl",
        "getAdmSource",
        "setAdmSource",
        "admSource",
        "getPlacementId",
        "setPlacementId",
        "placementId",
        "getReqId",
        "setReqId",
        "reqId",
        "getMediaReqId",
        "setMediaReqId",
        "mediaReqId",
        "getPosId",
        "setPosId",
        "posId",
        "getCreative",
        "setCreative",
        "getCreative$annotations",
        "creative",
        "getChainId",
        "setChainId",
        "chainId",
        "getAdSource",
        "adSource",
        "getObtainType",
        "setObtainType",
        "obtainType",
        "getId",
        "setId",
        "id",
        "getPkg",
        "setPkg",
        "pkg",
        "getTitle",
        "setTitle",
        "title",
        "getSubTitle",
        "setSubTitle",
        "subTitle",
        "getBtnText",
        "setBtnText",
        "btnText",
        "getAdText",
        "setAdText",
        "adText",
        "getDplUrl",
        "setDplUrl",
        "dplUrl",
        "getTargetUrl",
        "setTargetUrl",
        "targetUrl",
        "getTypeCode",
        "setTypeCode",
        "typeCode",
        "getStyleCode",
        "setStyleCode",
        "getStyleCode$annotations",
        "styleCode",
        "getShowFlag",
        "setShowFlag",
        "showFlag",
        "getAdLogo",
        "()Lcom/opos/overseas/ad/api/entity/MatData;",
        "setAdLogo",
        "(Lcom/opos/overseas/ad/api/entity/MatData;)V",
        "adLogo",
        "getVideoUrl",
        "setVideoUrl",
        "videoUrl",
        "getVideoDuration",
        "setVideoDuration",
        "videoDuration",
        "getChannel",
        "setChannel",
        "channel",
        "getAppSize",
        "setAppSize",
        "appSize",
        "getAp",
        "setAp",
        "ap",
        "getFilter",
        "setFilter",
        "filter",
        "getBizType",
        "setBizType",
        "bizType",
        "getTraceId",
        "setTraceId",
        "traceId",
        "",
        "getExt",
        "()Ljava/util/Map;",
        "setExt",
        "(Ljava/util/Map;)V",
        "ext",
        "getDebugConfig",
        "setDebugConfig",
        "debugConfig",
        "getTransparent",
        "setTransparent",
        "transparent",
        "getTemplateId",
        "setTemplateId",
        "templateId",
        "getPosType",
        "setPosType",
        "posType",
        "getPosStyle",
        "setPosStyle",
        "posStyle",
        "isBrandAd",
        "setBrandAd",
        "Lcom/heytap/ad/show/gateway/overseas/AdFormat;",
        "getAdFormat",
        "()Lcom/heytap/ad/show/gateway/overseas/AdFormat;",
        "setAdFormat",
        "(Lcom/heytap/ad/show/gateway/overseas/AdFormat;)V",
        "adFormat",
        "Lcom/opos/overseas/ad/api/entity/AdmData;",
        "getAdmData",
        "()Lcom/opos/overseas/ad/api/entity/AdmData;",
        "setAdmData",
        "(Lcom/opos/overseas/ad/api/entity/AdmData;)V",
        "admData",
        "isDiskCacheAd",
        "setDiskCacheAd",
        "Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;",
        "getComplianceInfo",
        "()Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;",
        "setComplianceInfo",
        "(Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;)V",
        "complianceInfo",
        "Lcom/opos/overseas/ad/strategy/api/response/AppInfo;",
        "getAppInfo",
        "()Lcom/opos/overseas/ad/strategy/api/response/AppInfo;",
        "setAppInfo",
        "(Lcom/opos/overseas/ad/strategy/api/response/AppInfo;)V",
        "appInfo",
        "getVideoFullScreenSwitch",
        "setVideoFullScreenSwitch",
        "videoFullScreenSwitch",
        "getAdRequestType",
        "()Ljava/lang/Integer;",
        "setAdRequestType",
        "(Ljava/lang/Integer;)V",
        "adRequestType",
        "getMediaTransparency",
        "setMediaTransparency",
        "mediaTransparency",
        "getH5Engine",
        "setH5Engine",
        "h5Engine",
        "",
        "Lcom/heytap/ad/show/gateway/overseas/AdAbility;",
        "getAdAbility",
        "setAdAbility",
        "adAbility",
        "getRewardAction",
        "setRewardAction",
        "rewardAction",
        "getEcpm",
        "setEcpm",
        "ecpm",
        "Lcom/heytap/ad/show/gateway/overseas/AdElement;",
        "getAdElements",
        "setAdElements",
        "adElements",
        "Lcom/heytap/ad/show/gateway/overseas/Item;",
        "getSubItems",
        "setSubItems",
        "subItems",
        "Companion",
        "biz_cmn_base_release"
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
.field public static final Companion:Lcom/opos/overseas/ad/api/IAdEntity$Companion;

.field public static final H5_OPEN_METHOD_BROWSER:I = 0x1

.field public static final H5_OPEN_METHOD_WEBVIEW:I = 0x0

.field public static final ORDER_TYPE_OPERATION_ORDER:I = 0x4

.field public static final ORDER_TYPE_SALES_ORDER:I = 0x1

.field public static final ORDER_TYPE_SUPPLEMENT_ORDER:I = 0x2

.field public static final ORDER_TYPE_TEST_ORDER:I = 0x3

.field public static final TRACK_TYPE_CLICK:I = 0x2

.field public static final TRACK_TYPE_EXPOSE_BEGIN:I = 0x1

.field public static final TRACK_TYPE_EXPOSE_END:I = 0x5

.field public static final TRACK_TYPE_VIDEO_END:I = 0x69

.field public static final TRACK_TYPE_VIDEO_PROGRESS_25:I = 0x66

.field public static final TRACK_TYPE_VIDEO_PROGRESS_50:I = 0x67

.field public static final TRACK_TYPE_VIDEO_PROGRESS_75:I = 0x68

.field public static final TRACK_TYPE_VIDEO_START:I = 0x65

.field public static final TYPE_NOT_SHOW_LOGO:I = 0x0

.field public static final TYPE_SHOW_LOGO:I = 0x1

.field public static final VIDEO_LTE_CANOT_CACHE:I = 0x0

.field public static final VIDEO_LTE_CAN_CACHE:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/IAdEntity$Companion;->$$INSTANCE:Lcom/opos/overseas/ad/api/IAdEntity$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/opos/overseas/ad/api/IAdEntity;->Companion:Lcom/opos/overseas/ad/api/IAdEntity$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getAdAbility()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/AdAbility;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAdDesc()Ljava/lang/String;
.end method

.method public abstract getAdElements()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/AdElement;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAdFormat()Lcom/heytap/ad/show/gateway/overseas/AdFormat;
.end method

.method public abstract getAdLogo()Lcom/opos/overseas/ad/api/entity/MatData;
.end method

.method public abstract getAdMarkup()Ljava/lang/String;
.end method

.method public abstract getAdRequestType()Ljava/lang/Integer;
.end method

.method public abstract getAdSource()Ljava/lang/String;
.end method

.method public abstract getAdText()Ljava/lang/String;
.end method

.method public abstract getAdm()Ljava/lang/String;
.end method

.method public abstract getAdmData()Lcom/opos/overseas/ad/api/entity/AdmData;
.end method

.method public abstract getAdmSource()I
.end method

.method public abstract getAdvertiser()Ljava/lang/String;
.end method

.method public abstract getAp()J
.end method

.method public abstract getAppInfo()Lcom/opos/overseas/ad/strategy/api/response/AppInfo;
.end method

.method public abstract getAppSize()I
.end method

.method public abstract getBeginTime()J
.end method

.method public abstract getBidPlacementId()Ljava/lang/String;
.end method

.method public abstract getBizType()I
.end method

.method public abstract getBtnText()Ljava/lang/String;
.end method

.method public abstract getChainId()Ljava/lang/String;
.end method

.method public abstract getChannel()Ljava/lang/String;
.end method

.method public abstract getClickUrls()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getComplianceInfo()Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;
.end method

.method public abstract getCostTime()J
.end method

.method public abstract getCountDown()I
.end method

.method public abstract getCountryList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCreative()I
.end method

.method public abstract getDebugConfig()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDplUrl()Ljava/lang/String;
.end method

.method public abstract getEcpm()J
.end method

.method public abstract getEdlUrl()Ljava/lang/String;
.end method

.method public abstract getEndTime()J
.end method

.method public abstract getEventUrlList(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getExpireMilliSeconds()J
.end method

.method public abstract getExposeBeginUrls()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getExposeEndUrls()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getExt()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFilter()I
.end method

.method public abstract getGlobalSpec()I
.end method

.method public abstract getH5Engine()I
.end method

.method public abstract getH5OpenMethod()I
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getMatSpec()I
.end method

.method public abstract getMats()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/entity/MatData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMediaReqId()Ljava/lang/String;
.end method

.method public abstract getMediaTransparency()Ljava/lang/String;
.end method

.method public abstract getMoreBtnText()Ljava/lang/String;
.end method

.method public abstract getObtainType()I
.end method

.method public abstract getOfflineShow()Z
.end method

.method public abstract getOnelinkUrl()Ljava/lang/String;
.end method

.method public abstract getOrderType()I
.end method

.method public abstract getPicId()I
.end method

.method public abstract getPicUrl()Ljava/lang/String;
.end method

.method public abstract getPkg()Ljava/lang/String;
.end method

.method public abstract getPlacementId()Ljava/lang/String;
.end method

.method public abstract getPosId()Ljava/lang/String;
.end method

.method public abstract getPosStyle()I
.end method

.method public abstract getPosType()I
.end method

.method public abstract getReqId()Ljava/lang/String;
.end method

.method public abstract getRewardAction()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getShowFlag()J
.end method

.method public abstract getSkipText()Ljava/lang/String;
.end method

.method public abstract getStoreType()I
.end method

.method public abstract getStoreUri()Ljava/lang/String;
.end method

.method public abstract getStyleCode()Ljava/lang/String;
.end method

.method public abstract getSubItems()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/Item;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSubTitle()Ljava/lang/String;
.end method

.method public abstract getTargetUrl()Ljava/lang/String;
.end method

.method public abstract getTemplateId()Ljava/lang/String;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getTraceId()Ljava/lang/String;
.end method

.method public abstract getTrackEventList(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTrackEventListFromItem(IILcom/heytap/ad/show/gateway/overseas/ActionArea;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/heytap/ad/show/gateway/overseas/ActionArea;",
            ")",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTransparent()Ljava/lang/String;
.end method

.method public abstract getTypeCode()Ljava/lang/String;
.end method

.method public abstract getUiType()I
.end method

.method public abstract getVideoDuration()I
.end method

.method public abstract getVideoFullScreenSwitch()Z
.end method

.method public abstract getVideoUrl()Ljava/lang/String;
.end method

.method public abstract isAdEffective()Z
.end method

.method public abstract isAdExpired()Z
.end method

.method public abstract isAdValid()Z
.end method

.method public abstract isBrandAd()Z
.end method

.method public abstract isDiskCacheAd()Z
.end method

.method public abstract isVideo()Z
.end method

.method public abstract setAdAbility(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/AdAbility;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setAdDesc(Ljava/lang/String;)V
.end method

.method public abstract setAdElements(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/AdElement;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setAdFormat(Lcom/heytap/ad/show/gateway/overseas/AdFormat;)V
.end method

.method public abstract setAdLogo(Lcom/opos/overseas/ad/api/entity/MatData;)V
.end method

.method public abstract setAdMarkup(Ljava/lang/String;)V
.end method

.method public abstract setAdRequestType(Ljava/lang/Integer;)V
.end method

.method public abstract setAdText(Ljava/lang/String;)V
.end method

.method public abstract setAdm(Ljava/lang/String;)V
.end method

.method public abstract setAdmData(Lcom/opos/overseas/ad/api/entity/AdmData;)V
.end method

.method public abstract setAdmSource(I)V
.end method

.method public abstract setAdvertiser(Ljava/lang/String;)V
.end method

.method public abstract setAp(J)V
.end method

.method public abstract setAppInfo(Lcom/opos/overseas/ad/strategy/api/response/AppInfo;)V
.end method

.method public abstract setAppSize(I)V
.end method

.method public abstract setBeginTime(J)V
.end method

.method public abstract setBidPlacementId(Ljava/lang/String;)V
.end method

.method public abstract setBizType(I)V
.end method

.method public abstract setBrandAd(Z)V
.end method

.method public abstract setBtnText(Ljava/lang/String;)V
.end method

.method public abstract setChainId(Ljava/lang/String;)V
.end method

.method public abstract setChannel(Ljava/lang/String;)V
.end method

.method public abstract setClickUrls(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setComplianceInfo(Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;)V
.end method

.method public abstract setCostTime(J)V
.end method

.method public abstract setCountDown(I)V
.end method

.method public abstract setCountryList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setCreative(I)V
.end method

.method public abstract setDebugConfig(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setDiskCacheAd(Z)V
.end method

.method public abstract setDplUrl(Ljava/lang/String;)V
.end method

.method public abstract setEcpm(J)V
.end method

.method public abstract setEdlUrl(Ljava/lang/String;)V
.end method

.method public abstract setEndTime(J)V
.end method

.method public abstract setExpireMilliSeconds(J)V
.end method

.method public abstract setExposeBeginUrls(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setExposeEndUrls(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setExt(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setFilter(I)V
.end method

.method public abstract setGlobalSpec(I)V
.end method

.method public abstract setH5Engine(I)V
.end method

.method public abstract setH5OpenMethod(I)V
.end method

.method public abstract setId(Ljava/lang/String;)V
.end method

.method public abstract setMats(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/entity/MatData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setMediaReqId(Ljava/lang/String;)V
.end method

.method public abstract setMediaTransparency(Ljava/lang/String;)V
.end method

.method public abstract setMoreBtnText(Ljava/lang/String;)V
.end method

.method public abstract setObtainType(I)V
.end method

.method public abstract setOfflineShow(Z)V
.end method

.method public abstract setOnelinkUrl(Ljava/lang/String;)V
.end method

.method public abstract setOrderType(I)V
.end method

.method public abstract setPicId(I)V
.end method

.method public abstract setPicUrl(Ljava/lang/String;)V
.end method

.method public abstract setPkg(Ljava/lang/String;)V
.end method

.method public abstract setPlacementId(Ljava/lang/String;)V
.end method

.method public abstract setPosId(Ljava/lang/String;)V
.end method

.method public abstract setPosStyle(I)V
.end method

.method public abstract setPosType(I)V
.end method

.method public abstract setReqId(Ljava/lang/String;)V
.end method

.method public abstract setRewardAction(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setShowFlag(J)V
.end method

.method public abstract setSkipText(Ljava/lang/String;)V
.end method

.method public abstract setStoreType(I)V
.end method

.method public abstract setStoreUri(Ljava/lang/String;)V
.end method

.method public abstract setStyleCode(Ljava/lang/String;)V
.end method

.method public abstract setSubItems(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/Item;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setSubTitle(Ljava/lang/String;)V
.end method

.method public abstract setTargetUrl(Ljava/lang/String;)V
.end method

.method public abstract setTemplateId(Ljava/lang/String;)V
.end method

.method public abstract setTitle(Ljava/lang/String;)V
.end method

.method public abstract setTraceId(Ljava/lang/String;)V
.end method

.method public abstract setTransparent(Ljava/lang/String;)V
.end method

.method public abstract setTypeCode(Ljava/lang/String;)V
.end method

.method public abstract setVideoDuration(I)V
.end method

.method public abstract setVideoFullScreenSwitch(Z)V
.end method

.method public abstract setVideoUrl(Ljava/lang/String;)V
.end method
