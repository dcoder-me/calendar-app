.class public final Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;
.super Ljava/lang/Object;
.source "AdData.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/IAdData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u0011\n\u0002\u0008\u000f\n\u0002\u0010\t\n\u0002\u0008\u0016\n\u0002\u0010$\n\u0002\u0008@\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008K\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J!\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J/\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e2\u0006\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0008J\u000f\u0010\u001b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0008J\u000f\u0010\u001c\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0008J\r\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008 \u0010\u0019J\u000f\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008&\u0010%J\u0017\u0010)\u001a\u00020!2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J?\u00103\u001a\u00020!2\u0006\u0010(\u001a\u00020\'2\u0006\u0010+\u001a\u00020\u00142\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.2\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u00020!2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u00085\u0010*J/\u00108\u001a\u00020!2\u0006\u0010(\u001a\u00020\'2\u0006\u0010+\u001a\u00020\u00142\u0006\u00106\u001a\u00020\u00062\u0006\u00107\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010:\u001a\u00020!2\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008:\u0010*J\u0017\u0010;\u001a\u00020!2\u0006\u0010+\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008=\u0010#J\u001a\u0010@\u001a\u00020\u00062\u0008\u0010?\u001a\u0004\u0018\u00010>H\u0096\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u0012\u0010B\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010%J\u001c\u0010C\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008C\u0010DJ\u0010\u0010E\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008E\u0010\u0019R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010F\u001a\u0004\u0008G\u0010%\"\u0004\u0008H\u0010\u0005R$\u0010I\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010F\u001a\u0004\u0008J\u0010%\"\u0004\u0008K\u0010\u0005R\"\u0010L\u001a\u00020\u000c8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010\u0019\"\u0004\u0008O\u0010PR\"\u0010Q\u001a\u00020\u000c8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010M\u001a\u0004\u0008R\u0010\u0019\"\u0004\u0008S\u0010PR*\u0010T\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0097\u000e\u00a2\u0006\u0018\n\u0004\u0008T\u0010F\u0012\u0004\u0008W\u0010#\u001a\u0004\u0008U\u0010%\"\u0004\u0008V\u0010\u0005R$\u0010X\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010F\u001a\u0004\u0008Y\u0010%\"\u0004\u0008Z\u0010\u0005R$\u0010[\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010F\u001a\u0004\u0008\\\u0010%\"\u0004\u0008]\u0010\u0005R$\u0010^\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010F\u001a\u0004\u0008_\u0010%\"\u0004\u0008`\u0010\u0005R$\u0010a\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010F\u001a\u0004\u0008b\u0010%\"\u0004\u0008c\u0010\u0005R*\u0010e\u001a\n\u0012\u0004\u0012\u00020d\u0018\u00010\u000e8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010jR$\u0010k\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010F\u001a\u0004\u0008l\u0010%\"\u0004\u0008m\u0010\u0005R$\u0010n\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010F\u001a\u0004\u0008o\u0010%\"\u0004\u0008p\u0010\u0005R$\u0010q\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010F\u001a\u0004\u0008r\u0010%\"\u0004\u0008s\u0010\u0005R$\u0010t\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008t\u0010F\u001a\u0004\u0008u\u0010%\"\u0004\u0008v\u0010\u0005R\"\u0010w\u001a\u00020\u000c8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008w\u0010M\u001a\u0004\u0008x\u0010\u0019\"\u0004\u0008y\u0010PR$\u0010z\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008z\u0010F\u001a\u0004\u0008{\u0010%\"\u0004\u0008|\u0010\u0005R\"\u0010}\u001a\u00020\u000c8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008}\u0010M\u001a\u0004\u0008~\u0010\u0019\"\u0004\u0008\u007f\u0010PR2\u0010\u0081\u0001\u001a\u000b\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0080\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001\"\u0006\u0008\u0085\u0001\u0010\u0086\u0001R(\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0087\u0001\u0010F\u001a\u0005\u0008\u0088\u0001\u0010%\"\u0005\u0008\u0089\u0001\u0010\u0005R(\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008a\u0001\u0010F\u001a\u0005\u0008\u008b\u0001\u0010%\"\u0005\u0008\u008c\u0001\u0010\u0005R&\u0010\u008d\u0001\u001a\u00020\u000c8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008d\u0001\u0010M\u001a\u0005\u0008\u008e\u0001\u0010\u0019\"\u0005\u0008\u008f\u0001\u0010PR*\u0010\u0091\u0001\u001a\u00030\u0090\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001\"\u0006\u0008\u0095\u0001\u0010\u0096\u0001R(\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0097\u0001\u0010F\u001a\u0005\u0008\u0098\u0001\u0010%\"\u0005\u0008\u0099\u0001\u0010\u0005R6\u0010\u009b\u0001\u001a\u0004\u0018\u00010\u000c2\t\u0010\u009a\u0001\u001a\u0004\u0018\u00010\u000c8V@VX\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001\"\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R(\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a1\u0001\u0010F\u001a\u0005\u0008\u00a2\u0001\u0010%\"\u0005\u0008\u00a3\u0001\u0010\u0005R3\u0010\u00a4\u0001\u001a\u0004\u0018\u00010\u00022\t\u0010\u009a\u0001\u001a\u0004\u0018\u00010\u00028\u0016@VX\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a4\u0001\u0010F\u001a\u0005\u0008\u00a5\u0001\u0010%\"\u0005\u0008\u00a6\u0001\u0010\u0005R8\u0010\u00a8\u0001\u001a\u0011\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00a7\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001\u001a\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001\"\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R:\u0010\u00ae\u0001\u001a\u0013\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010>\u0018\u00010\u00a7\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ae\u0001\u0010\u00a9\u0001\u001a\u0006\u0008\u00af\u0001\u0010\u00ab\u0001\"\u0006\u0008\u00b0\u0001\u0010\u00ad\u0001R(\u0010\u00b1\u0001\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00b1\u0001\u0010F\u001a\u0005\u0008\u00b2\u0001\u0010%\"\u0005\u0008\u00b3\u0001\u0010\u0005R+\u0010\u00b4\u0001\u001a\u0004\u0018\u00010d8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001\u001a\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001\"\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R(\u0010\u00ba\u0001\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00ba\u0001\u0010F\u001a\u0005\u0008\u00bb\u0001\u0010%\"\u0005\u0008\u00bc\u0001\u0010\u0005R&\u0010\u00bd\u0001\u001a\u00020\u000c8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00bd\u0001\u0010M\u001a\u0005\u0008\u00be\u0001\u0010\u0019\"\u0005\u0008\u00bf\u0001\u0010PR(\u0010\u00c0\u0001\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00c0\u0001\u0010F\u001a\u0005\u0008\u00c1\u0001\u0010%\"\u0005\u0008\u00c2\u0001\u0010\u0005R*\u0010\u00c3\u0001\u001a\u00030\u0090\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c3\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u00c4\u0001\u0010\u0094\u0001\"\u0006\u0008\u00c5\u0001\u0010\u0096\u0001R(\u0010\u00c6\u0001\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00c6\u0001\u0010F\u001a\u0005\u0008\u00c7\u0001\u0010%\"\u0005\u0008\u00c8\u0001\u0010\u0005R(\u0010\u00c9\u0001\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00c9\u0001\u0010F\u001a\u0005\u0008\u00ca\u0001\u0010%\"\u0005\u0008\u00cb\u0001\u0010\u0005R/\u0010\u00cc\u0001\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0097\u000e\u00a2\u0006\u001c\n\u0005\u0008\u00cc\u0001\u0010F\u0012\u0005\u0008\u00cf\u0001\u0010#\u001a\u0005\u0008\u00cd\u0001\u0010%\"\u0005\u0008\u00ce\u0001\u0010\u0005R(\u0010\u00d0\u0001\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00d0\u0001\u0010F\u001a\u0005\u0008\u00d1\u0001\u0010%\"\u0005\u0008\u00d2\u0001\u0010\u0005R(\u0010\u00d3\u0001\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00d3\u0001\u0010F\u001a\u0005\u0008\u00d4\u0001\u0010%\"\u0005\u0008\u00d5\u0001\u0010\u0005R*\u0010\u00d6\u0001\u001a\u00030\u0090\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d6\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u00d7\u0001\u0010\u0094\u0001\"\u0006\u0008\u00d8\u0001\u0010\u0096\u0001R&\u0010\u00d9\u0001\u001a\u00020\u000c8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00d9\u0001\u0010M\u001a\u0005\u0008\u00da\u0001\u0010\u0019\"\u0005\u0008\u00db\u0001\u0010PR&\u0010\u00dc\u0001\u001a\u00020\u000c8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00dc\u0001\u0010M\u001a\u0005\u0008\u00dd\u0001\u0010\u0019\"\u0005\u0008\u00de\u0001\u0010PR*\u0010\u00df\u0001\u001a\u00030\u0090\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00df\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u00e0\u0001\u0010\u0094\u0001\"\u0006\u0008\u00e1\u0001\u0010\u0096\u0001R&\u0010\u00e2\u0001\u001a\u00020\u000c8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00e2\u0001\u0010M\u001a\u0005\u0008\u00e3\u0001\u0010\u0019\"\u0005\u0008\u00e4\u0001\u0010PR&\u0010\u00e5\u0001\u001a\u00020\u000c8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00e5\u0001\u0010M\u001a\u0005\u0008\u00e6\u0001\u0010\u0019\"\u0005\u0008\u00e7\u0001\u0010PR.\u0010\u00ea\u0001\u001a\n\u0012\u0005\u0012\u00030\u00e9\u00010\u00e8\u00018V@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00ea\u0001\u0010f\u001a\u0005\u0008\u00eb\u0001\u0010h\"\u0005\u0008\u00ec\u0001\u0010jR*\u0010\u00ed\u0001\u001a\u00030\u0090\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ed\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u00ee\u0001\u0010\u0094\u0001\"\u0006\u0008\u00ef\u0001\u0010\u0096\u0001R.\u0010\u00f1\u0001\u001a\n\u0012\u0005\u0012\u00030\u00f0\u00010\u00e8\u00018V@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00f1\u0001\u0010f\u001a\u0005\u0008\u00f2\u0001\u0010h\"\u0005\u0008\u00f3\u0001\u0010jR.\u0010\u00f5\u0001\u001a\n\u0012\u0005\u0012\u00030\u00f4\u00010\u00e8\u00018V@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00f5\u0001\u0010f\u001a\u0005\u0008\u00f6\u0001\u0010h\"\u0005\u0008\u00f7\u0001\u0010jR/\u0010\u00f8\u0001\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0097\u000e\u00a2\u0006\u001c\n\u0005\u0008\u00f8\u0001\u0010F\u0012\u0005\u0008\u00fb\u0001\u0010#\u001a\u0005\u0008\u00f9\u0001\u0010%\"\u0005\u0008\u00fa\u0001\u0010\u0005R(\u0010\u00fc\u0001\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00fc\u0001\u0010F\u001a\u0005\u0008\u00fd\u0001\u0010%\"\u0005\u0008\u00fe\u0001\u0010\u0005R(\u0010\u00ff\u0001\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00ff\u0001\u0010F\u001a\u0005\u0008\u0080\u0002\u0010%\"\u0005\u0008\u0081\u0002\u0010\u0005R-\u0010\u0082\u0002\u001a\u00020\u000c8V@\u0016X\u0097\u000e\u00a2\u0006\u001c\n\u0005\u0008\u0082\u0002\u0010M\u0012\u0005\u0008\u0085\u0002\u0010#\u001a\u0005\u0008\u0083\u0002\u0010\u0019\"\u0005\u0008\u0084\u0002\u0010PR&\u0010\u0086\u0002\u001a\u00020\u00028V@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0086\u0002\u0010F\u001a\u0005\u0008\u0087\u0002\u0010%\"\u0005\u0008\u0088\u0002\u0010\u0005R(\u0010\u0089\u0002\u001a\u0004\u0018\u00010\u00028V@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0089\u0002\u0010F\u001a\u0005\u0008\u008a\u0002\u0010%\"\u0005\u0008\u008b\u0002\u0010\u0005R&\u0010\u008c\u0002\u001a\u00020\u000c8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008c\u0002\u0010M\u001a\u0005\u0008\u008d\u0002\u0010\u0019\"\u0005\u0008\u008e\u0002\u0010PR&\u0010\u008f\u0002\u001a\u00020\u000c8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008f\u0002\u0010M\u001a\u0005\u0008\u0090\u0002\u0010\u0019\"\u0005\u0008\u0091\u0002\u0010PR(\u0010\u0092\u0002\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0092\u0002\u0010F\u001a\u0005\u0008\u0093\u0002\u0010%\"\u0005\u0008\u0094\u0002\u0010\u0005R&\u0010\u0095\u0002\u001a\u00020\u000c8V@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0095\u0002\u0010M\u001a\u0005\u0008\u0096\u0002\u0010\u0019\"\u0005\u0008\u0097\u0002\u0010PR(\u0010\u0098\u0002\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0098\u0002\u0010F\u001a\u0005\u0008\u0099\u0002\u0010%\"\u0005\u0008\u009a\u0002\u0010\u0005R0\u0010\u009b\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u000e8V@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009b\u0002\u0010f\u001a\u0005\u0008\u009c\u0002\u0010h\"\u0005\u0008\u009d\u0002\u0010jR0\u0010\u009e\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u000e8V@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u009e\u0002\u0010f\u001a\u0005\u0008\u009f\u0002\u0010h\"\u0005\u0008\u00a0\u0002\u0010jR0\u0010\u00a1\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u000e8V@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00a1\u0002\u0010f\u001a\u0005\u0008\u00a2\u0002\u0010h\"\u0005\u0008\u00a3\u0002\u0010jR*\u0010\u00a4\u0002\u001a\u00030\u0090\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a4\u0002\u0010\u0092\u0001\u001a\u0006\u0008\u00a5\u0002\u0010\u0094\u0001\"\u0006\u0008\u00a6\u0002\u0010\u0096\u0001R*\u0010\u00a7\u0002\u001a\u00030\u0090\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a7\u0002\u0010\u0092\u0001\u001a\u0006\u0008\u00a8\u0002\u0010\u0094\u0001\"\u0006\u0008\u00a9\u0002\u0010\u0096\u0001R&\u0010\u00aa\u0002\u001a\u00020\u000c8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00aa\u0002\u0010M\u001a\u0005\u0008\u00ab\u0002\u0010\u0019\"\u0005\u0008\u00ac\u0002\u0010PR&\u0010\u00ad\u0002\u001a\u00020\u000c8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00ad\u0002\u0010M\u001a\u0005\u0008\u00ae\u0002\u0010\u0019\"\u0005\u0008\u00af\u0002\u0010PR(\u0010\u00b0\u0002\u001a\u00020\u00068\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00b0\u0002\u0010\u00b1\u0002\u001a\u0005\u0008\u00b2\u0002\u0010\u0008\"\u0006\u0008\u00b3\u0002\u0010\u00b4\u0002R(\u0010\u00b5\u0002\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00b5\u0002\u0010F\u001a\u0005\u0008\u00b6\u0002\u0010%\"\u0005\u0008\u00b7\u0002\u0010\u0005R(\u0010\u00b8\u0002\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00b8\u0002\u0010F\u001a\u0005\u0008\u00b9\u0002\u0010%\"\u0005\u0008\u00ba\u0002\u0010\u0005R0\u0010\u00bb\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u000e8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00bb\u0002\u0010f\u001a\u0005\u0008\u00bc\u0002\u0010h\"\u0005\u0008\u00bd\u0002\u0010jR(\u0010\u00be\u0002\u001a\u00020\u00068\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00be\u0002\u0010\u00b1\u0002\u001a\u0005\u0008\u00be\u0002\u0010\u0008\"\u0006\u0008\u00bf\u0002\u0010\u00b4\u0002R,\u0010\u00c1\u0002\u001a\u0005\u0018\u00010\u00c0\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c1\u0002\u0010\u00c2\u0002\u001a\u0006\u0008\u00c3\u0002\u0010\u00c4\u0002\"\u0006\u0008\u00c5\u0002\u0010\u00c6\u0002R,\u0010\u00c8\u0002\u001a\u0005\u0018\u00010\u00c7\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00c8\u0002\u0010\u00c9\u0002\u001a\u0006\u0008\u00ca\u0002\u0010\u00cb\u0002\"\u0006\u0008\u00cc\u0002\u0010\u00cd\u0002R-\u0010\u00ce\u0002\u001a\t\u0012\u0004\u0012\u00020\u000c0\u00e8\u00018V@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u00ce\u0002\u0010f\u001a\u0005\u0008\u00cf\u0002\u0010h\"\u0005\u0008\u00d0\u0002\u0010jR(\u0010\u00d1\u0002\u001a\u00020\u00068\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00d1\u0002\u0010\u00b1\u0002\u001a\u0005\u0008\u00d1\u0002\u0010\u0008\"\u0006\u0008\u00d2\u0002\u0010\u00b4\u0002R,\u0010\u00d4\u0002\u001a\u0005\u0018\u00010\u00d3\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00d4\u0002\u0010\u00d5\u0002\u001a\u0006\u0008\u00d6\u0002\u0010\u00d7\u0002\"\u0006\u0008\u00d8\u0002\u0010\u00d9\u0002R,\u0010\u00db\u0002\u001a\u0005\u0018\u00010\u00da\u00028\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00db\u0002\u0010\u00dc\u0002\u001a\u0006\u0008\u00dd\u0002\u0010\u00de\u0002\"\u0006\u0008\u00df\u0002\u0010\u00e0\u0002R(\u0010\u00e1\u0002\u001a\u00020\u00068\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00e1\u0002\u0010\u00b1\u0002\u001a\u0005\u0008\u00e2\u0002\u0010\u0008\"\u0006\u0008\u00e3\u0002\u0010\u00b4\u0002\u00a8\u0006\u00e4\u0002"
    }
    d2 = {
        "Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "Lcom/opos/overseas/ad/api/IAdData;",
        "",
        "posId",
        "<init>",
        "(Ljava/lang/String;)V",
        "",
        "checkBrandAdExpired",
        "()Z",
        "checkBrandAdEffective",
        "checkMixAdExpired",
        "isVideo",
        "",
        "event",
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
        "getUiType",
        "()I",
        "isAdExpired",
        "isAdEffective",
        "isAdValid",
        "Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;",
        "getFilterType",
        "()Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;",
        "getMatSpec",
        "Lkotlin/w;",
        "destroy",
        "()V",
        "simpleInfoToString",
        "()Ljava/lang/String;",
        "toString",
        "Landroid/content/Context;",
        "context",
        "reportExpose",
        "(Landroid/content/Context;)V",
        "actionArea",
        "Lcom/opos/overseas/ad/api/EventEnums$EventType;",
        "evtType",
        "Lcom/opos/overseas/ad/api/EventEnums$JumpResult;",
        "jumpResult",
        "Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;",
        "clickResultType",
        "dlType",
        "reportClickArea",
        "(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/EventEnums$EventType;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;Ljava/lang/String;)V",
        "reportClose",
        "isSucc",
        "isAppStore",
        "reportDownload",
        "(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;ZZ)V",
        "reportInstall",
        "onClickArea",
        "(Lcom/heytap/ad/show/gateway/overseas/ActionArea;)V",
        "onExpose",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "component1",
        "copy",
        "(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;",
        "hashCode",
        "Ljava/lang/String;",
        "getPosId",
        "setPosId",
        "id",
        "getId",
        "setId",
        "posType",
        "I",
        "getPosType",
        "setPosType",
        "(I)V",
        "posStyle",
        "getPosStyle",
        "setPosStyle",
        "styleCode",
        "getStyleCode",
        "setStyleCode",
        "getStyleCode$annotations",
        "title",
        "getTitle",
        "setTitle",
        "subTitle",
        "getSubTitle",
        "setSubTitle",
        "typeCode",
        "getTypeCode",
        "setTypeCode",
        "targetUrl",
        "getTargetUrl",
        "setTargetUrl",
        "Lcom/opos/overseas/ad/api/entity/MatData;",
        "mats",
        "Ljava/util/List;",
        "getMats",
        "()Ljava/util/List;",
        "setMats",
        "(Ljava/util/List;)V",
        "btnText",
        "getBtnText",
        "setBtnText",
        "dplUrl",
        "getDplUrl",
        "setDplUrl",
        "edlUrl",
        "getEdlUrl",
        "setEdlUrl",
        "videoUrl",
        "getVideoUrl",
        "setVideoUrl",
        "videoDuration",
        "getVideoDuration",
        "setVideoDuration",
        "pkg",
        "getPkg",
        "setPkg",
        "appSize",
        "getAppSize",
        "setAppSize",
        "",
        "tracks",
        "[Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;",
        "getTracks",
        "()[Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;",
        "setTracks",
        "([Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;)V",
        "traceId",
        "getTraceId",
        "setTraceId",
        "channel",
        "getChannel",
        "setChannel",
        "bizType",
        "getBizType",
        "setBizType",
        "",
        "showFlag",
        "J",
        "getShowFlag",
        "()J",
        "setShowFlag",
        "(J)V",
        "adDesc",
        "getAdDesc",
        "setAdDesc",
        "value",
        "adRequestType",
        "Ljava/lang/Integer;",
        "getAdRequestType",
        "()Ljava/lang/Integer;",
        "setAdRequestType",
        "(Ljava/lang/Integer;)V",
        "moreBtnText",
        "getMoreBtnText",
        "setMoreBtnText",
        "adText",
        "getAdText",
        "setAdText",
        "",
        "ext",
        "Ljava/util/Map;",
        "getExt",
        "()Ljava/util/Map;",
        "setExt",
        "(Ljava/util/Map;)V",
        "debugConfig",
        "getDebugConfig",
        "setDebugConfig",
        "mediaTransparency",
        "getMediaTransparency",
        "setMediaTransparency",
        "adLogo",
        "Lcom/opos/overseas/ad/api/entity/MatData;",
        "getAdLogo",
        "()Lcom/opos/overseas/ad/api/entity/MatData;",
        "setAdLogo",
        "(Lcom/opos/overseas/ad/api/entity/MatData;)V",
        "placementId",
        "getPlacementId",
        "setPlacementId",
        "storeType",
        "getStoreType",
        "setStoreType",
        "chainId",
        "getChainId",
        "setChainId",
        "expireMilliSeconds",
        "getExpireMilliSeconds",
        "setExpireMilliSeconds",
        "installedText",
        "getInstalledText",
        "setInstalledText",
        "bidPlacementId",
        "getBidPlacementId",
        "setBidPlacementId",
        "adMarkup",
        "getAdMarkup",
        "setAdMarkup",
        "getAdMarkup$annotations",
        "templateId",
        "getTemplateId",
        "setTemplateId",
        "transparent",
        "getTransparent",
        "setTransparent",
        "costTime",
        "getCostTime",
        "setCostTime",
        "admSource",
        "getAdmSource",
        "setAdmSource",
        "obtainType",
        "getObtainType",
        "setObtainType",
        "ap",
        "getAp",
        "setAp",
        "filter",
        "getFilter",
        "setFilter",
        "h5Engine",
        "getH5Engine",
        "setH5Engine",
        "",
        "Lcom/heytap/ad/show/gateway/overseas/AdAbility;",
        "adAbility",
        "getAdAbility",
        "setAdAbility",
        "ecpm",
        "getEcpm",
        "setEcpm",
        "Lcom/heytap/ad/show/gateway/overseas/AdElement;",
        "adElements",
        "getAdElements",
        "setAdElements",
        "Lcom/heytap/ad/show/gateway/overseas/Item;",
        "subItems",
        "getSubItems",
        "setSubItems",
        "adm",
        "getAdm",
        "setAdm",
        "getAdm$annotations",
        "reqId",
        "getReqId",
        "setReqId",
        "mediaReqId",
        "getMediaReqId",
        "setMediaReqId",
        "creative",
        "getCreative",
        "setCreative",
        "getCreative$annotations",
        "adSource",
        "getAdSource",
        "setAdSource",
        "advertiser",
        "getAdvertiser",
        "setAdvertiser",
        "orderType",
        "getOrderType",
        "setOrderType",
        "h5OpenMethod",
        "getH5OpenMethod",
        "setH5OpenMethod",
        "picUrl",
        "getPicUrl",
        "setPicUrl",
        "picId",
        "getPicId",
        "setPicId",
        "storeUri",
        "getStoreUri",
        "setStoreUri",
        "clickUrls",
        "getClickUrls",
        "setClickUrls",
        "exposeBeginUrls",
        "getExposeBeginUrls",
        "setExposeBeginUrls",
        "exposeEndUrls",
        "getExposeEndUrls",
        "setExposeEndUrls",
        "beginTime",
        "getBeginTime",
        "setBeginTime",
        "endTime",
        "getEndTime",
        "setEndTime",
        "globalSpec",
        "getGlobalSpec",
        "setGlobalSpec",
        "countDown",
        "getCountDown",
        "setCountDown",
        "offlineShow",
        "Z",
        "getOfflineShow",
        "setOfflineShow",
        "(Z)V",
        "skipText",
        "getSkipText",
        "setSkipText",
        "onelinkUrl",
        "getOnelinkUrl",
        "setOnelinkUrl",
        "countryList",
        "getCountryList",
        "setCountryList",
        "isBrandAd",
        "setBrandAd",
        "Lcom/heytap/ad/show/gateway/overseas/AdFormat;",
        "adFormat",
        "Lcom/heytap/ad/show/gateway/overseas/AdFormat;",
        "getAdFormat",
        "()Lcom/heytap/ad/show/gateway/overseas/AdFormat;",
        "setAdFormat",
        "(Lcom/heytap/ad/show/gateway/overseas/AdFormat;)V",
        "Lcom/opos/overseas/ad/api/entity/AdmData;",
        "admData",
        "Lcom/opos/overseas/ad/api/entity/AdmData;",
        "getAdmData",
        "()Lcom/opos/overseas/ad/api/entity/AdmData;",
        "setAdmData",
        "(Lcom/opos/overseas/ad/api/entity/AdmData;)V",
        "rewardAction",
        "getRewardAction",
        "setRewardAction",
        "isDiskCacheAd",
        "setDiskCacheAd",
        "Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;",
        "complianceInfo",
        "Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;",
        "getComplianceInfo",
        "()Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;",
        "setComplianceInfo",
        "(Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;)V",
        "Lcom/opos/overseas/ad/strategy/api/response/AppInfo;",
        "appInfo",
        "Lcom/opos/overseas/ad/strategy/api/response/AppInfo;",
        "getAppInfo",
        "()Lcom/opos/overseas/ad/strategy/api/response/AppInfo;",
        "setAppInfo",
        "(Lcom/opos/overseas/ad/strategy/api/response/AppInfo;)V",
        "videoFullScreenSwitch",
        "getVideoFullScreenSwitch",
        "setVideoFullScreenSwitch",
        "biz_mix_ad_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private adAbility:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/AdAbility;",
            ">;"
        }
    .end annotation
.end field

.field private adDesc:Ljava/lang/String;

.field private adElements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/AdElement;",
            ">;"
        }
    .end annotation
.end field

.field private adFormat:Lcom/heytap/ad/show/gateway/overseas/AdFormat;

.field private adLogo:Lcom/opos/overseas/ad/api/entity/MatData;

.field private adMarkup:Ljava/lang/String;

.field private adRequestType:Ljava/lang/Integer;

.field private adSource:Ljava/lang/String;

.field private adText:Ljava/lang/String;

.field private adm:Ljava/lang/String;

.field private admData:Lcom/opos/overseas/ad/api/entity/AdmData;

.field private admSource:I

.field private advertiser:Ljava/lang/String;

.field private ap:J

.field private appInfo:Lcom/opos/overseas/ad/strategy/api/response/AppInfo;

.field private appSize:I

.field private beginTime:J

.field private bidPlacementId:Ljava/lang/String;

.field private bizType:I

.field private btnText:Ljava/lang/String;

.field private chainId:Ljava/lang/String;

.field private channel:Ljava/lang/String;

.field private clickUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private complianceInfo:Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;

.field private costTime:J

.field private countDown:I

.field private countryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private creative:I

.field private debugConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private dplUrl:Ljava/lang/String;

.field private ecpm:J

.field private edlUrl:Ljava/lang/String;

.field private endTime:J

.field private expireMilliSeconds:J

.field private exposeBeginUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private exposeEndUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private filter:I

.field private globalSpec:I

.field private h5Engine:I

.field private h5OpenMethod:I

.field private id:Ljava/lang/String;

.field private installedText:Ljava/lang/String;

.field private isBrandAd:Z

.field private isDiskCacheAd:Z

.field private mats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/entity/MatData;",
            ">;"
        }
    .end annotation
.end field

.field private mediaReqId:Ljava/lang/String;

.field private mediaTransparency:Ljava/lang/String;

.field private moreBtnText:Ljava/lang/String;

.field private obtainType:I

.field private offlineShow:Z

.field private onelinkUrl:Ljava/lang/String;

.field private orderType:I

.field private picId:I

.field private picUrl:Ljava/lang/String;

.field private pkg:Ljava/lang/String;

.field private placementId:Ljava/lang/String;

.field private posId:Ljava/lang/String;

.field private posStyle:I

.field private posType:I

.field private reqId:Ljava/lang/String;

.field private rewardAction:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private showFlag:J

.field private skipText:Ljava/lang/String;

.field private storeType:I

.field private storeUri:Ljava/lang/String;

.field private styleCode:Ljava/lang/String;

.field private subItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/Item;",
            ">;"
        }
    .end annotation
.end field

.field private subTitle:Ljava/lang/String;

.field private targetUrl:Ljava/lang/String;

.field private templateId:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private traceId:Ljava/lang/String;

.field private tracks:[Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;

.field private transparent:Ljava/lang/String;

.field private typeCode:Ljava/lang/String;

.field private videoDuration:I

.field private videoFullScreenSwitch:Z

.field private videoUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->posId:Ljava/lang/String;

    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->id:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->styleCode:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->title:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->subTitle:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->typeCode:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->targetUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->mats:Ljava/util/List;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->btnText:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->dplUrl:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->edlUrl:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->videoUrl:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->pkg:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    new-array v1, v0, [Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->tracks:[Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->traceId:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->channel:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adDesc:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adRequestType:Ljava/lang/Integer;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->moreBtnText:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->ext:Ljava/util/Map;

    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/p0;->j()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->debugConfig:Ljava/util/Map;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->mediaTransparency:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->placementId:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->chainId:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->installedText:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->bidPlacementId:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adMarkup:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->templateId:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->transparent:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adAbility:Ljava/util/List;

    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adElements:Ljava/util/List;

    .line 96
    .line 97
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->subItems:Ljava/util/List;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adm:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->reqId:Ljava/lang/String;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->mediaReqId:Ljava/lang/String;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adSource:Ljava/lang/String;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->advertiser:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->picUrl:Ljava/lang/String;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->storeUri:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->clickUrls:Ljava/util/List;

    .line 123
    .line 124
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->exposeBeginUrls:Ljava/util/List;

    .line 129
    .line 130
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->exposeEndUrls:Ljava/util/List;

    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    iput-boolean v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->offlineShow:Z

    .line 138
    .line 139
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->skipText:Ljava/lang/String;

    .line 140
    .line 141
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->onelinkUrl:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->countryList:Ljava/util/List;

    .line 148
    .line 149
    new-instance p1, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->rewardAction:Ljava/util/List;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getObtainType()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    sget-object v2, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->getValue()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eq p1, v2, :cond_0

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getObtainType()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    sget-object v2, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->AD_OBTAIN_TYPE_DISK_PREFETCH:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->getValue()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-ne p1, v2, :cond_1

    .line 179
    .line 180
    :cond_0
    move v0, v1

    .line 181
    :cond_1
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->isDiskCacheAd:Z

    .line 182
    .line 183
    sget-object p1, Lcom/opos/ad/overseas/base/utils/AdCmnUtils;->INSTANCE:Lcom/opos/ad/overseas/base/utils/AdCmnUtils;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/opos/ad/overseas/base/utils/AdCmnUtils;->getUUID()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->setReqId(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private final checkBrandAdEffective()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getBeginTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-lez p0, :cond_0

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

.method private final checkBrandAdExpired()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getEndTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long p0, v2, v0

    .line 10
    .line 11
    if-gez p0, :cond_0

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

.method private final checkMixAdExpired()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getExpireMilliSeconds()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long p0, v0, v2

    .line 13
    .line 14
    if-lez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static synthetic copy$default(Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;Ljava/lang/String;ILjava/lang/Object;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->posId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->copy(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic getAdMarkup$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getAdm$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getCreative$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getStyleCode$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->posId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;)Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;
    .locals 0

    .line 1
    new-instance p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public destroy()V
    .locals 1

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    const-string v0, "destroy()"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p1, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public getAdAbility()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/AdAbility;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adAbility:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adAbility:Ljava/util/List;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getAdDesc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdElements()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/AdElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adElements:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adElements:Ljava/util/List;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getAdFormat()Lcom/heytap/ad/show/gateway/overseas/AdFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adFormat:Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdLogo()Lcom/opos/overseas/ad/api/entity/MatData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adLogo:Lcom/opos/overseas/ad/api/entity/MatData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdMarkup()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adMarkup:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdRequestType()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adRequestType:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    return-object p0
.end method

.method public getAdSource()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "adServer"

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adm:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdmData()Lcom/opos/overseas/ad/api/entity/AdmData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->admData:Lcom/opos/overseas/ad/api/entity/AdmData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdmSource()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->admSource:I

    .line 2
    .line 3
    return p0
.end method

.method public getAdvertiser()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getSubTitle()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public getAp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->ap:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAppInfo()Lcom/opos/overseas/ad/strategy/api/response/AppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->appInfo:Lcom/opos/overseas/ad/strategy/api/response/AppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->appSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getBeginTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->beginTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getBidPlacementId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->bidPlacementId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBizType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->bizType:I

    .line 2
    .line 3
    return p0
.end method

.method public getBtnText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->btnText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChainId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->chainId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->channel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClickUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getEventUrlList(I)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getComplianceInfo()Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->complianceInfo:Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCostTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->costTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCountDown()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->countDown:I

    .line 2
    .line 3
    return p0
.end method

.method public getCountryList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->countryList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCreative()I
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a:Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosType()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosStyle()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->a(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getDebugConfig()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->debugConfig:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDplUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->dplUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEcpm()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->ecpm:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEdlUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->edlUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEventUrlList(I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->tracks:[Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_5

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->tracks:[Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;

    .line 15
    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    array-length v1, p0

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v1, :cond_4

    .line 22
    .line 23
    aget-object v4, p0, v3

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->getEvent()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ne v5, p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->getUrls()[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->getUrls()[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v6, "getUrls(...)"

    .line 42
    .line 43
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    array-length v5, v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->getUrls()[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    array-length v5, v4

    .line 60
    move v6, v2

    .line 61
    :goto_1
    if-ge v6, v5, :cond_3

    .line 62
    .line 63
    aget-object v7, v4, v6

    .line 64
    .line 65
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_2

    .line 70
    .line 71
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catch_0
    move-exception p0

    .line 76
    goto :goto_4

    .line 77
    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    return-object v0

    .line 84
    :goto_4
    const-string p1, "AdData"

    .line 85
    .line 86
    const-string v1, "getEventUrlList ====>"

    .line 87
    .line 88
    invoke-static {p1, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_5
    :goto_5
    const/4 p0, 0x0

    .line 93
    return-object p0
.end method

.method public getExpireMilliSeconds()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->expireMilliSeconds:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExposeBeginUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getEventUrlList(I)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getExposeEndUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getEventUrlList(I)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getExt()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->ext:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFilter()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->filter:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFilterType()Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->isAdExpired()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_BY_EXPIRED:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->isBrandAd()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_BY_ILLEGAL_PIC_URL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTypeCode()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->TYPE_ONELINK:Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->getValue()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_a

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getOnelinkUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_a

    .line 54
    .line 55
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_BY_NULL_ONE_LINK:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/utils/f;->b(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getVideoFullScreenSwitch()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_NONE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    sget-object v0, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->Companion:Lcom/opos/overseas/ad/api/CmnEnums$PromotionType$Companion;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTypeCode()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType$Companion;->fromValue(Ljava/lang/String;)Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    aget v0, v1, v0

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    const/4 v2, 0x2

    .line 93
    if-eq v0, v1, :cond_8

    .line 94
    .line 95
    if-eq v0, v2, :cond_7

    .line 96
    .line 97
    const/4 v1, 0x3

    .line 98
    if-eq v0, v1, :cond_5

    .line 99
    .line 100
    const/4 v1, 0x4

    .line 101
    if-eq v0, v1, :cond_4

    .line 102
    .line 103
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_BY_TYPE_CODE_UNKNOWN:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_4
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getOnelinkUrl()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_a

    .line 115
    .line 116
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_BY_NULL_ONE_LINK:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_5
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/OvAdStyleUtil;->isRankingsAd(Lcom/opos/overseas/ad/api/IAdEntity;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_a

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getDplUrl()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTargetUrl()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_a

    .line 144
    .line 145
    :cond_6
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_BY_NULL_DEEPLINK_OR_TARGET:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_7
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTargetUrl()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_a

    .line 157
    .line 158
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_BY_NULL_TARGET_URL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_8
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPkg()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_BY_NULL_PKG:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_9
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getStoreType()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-ne v2, v0, :cond_a

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getEdlUrl()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_a

    .line 189
    .line 190
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_BY_NULL_EDL_URL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_a
    sget-object p0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_NONE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 194
    .line 195
    return-object p0
.end method

.method public getGlobalSpec()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->globalSpec:I

    .line 2
    .line 3
    return p0
.end method

.method public getH5Engine()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->h5Engine:I

    .line 2
    .line 3
    return p0
.end method

.method public getH5OpenMethod()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->h5OpenMethod:I

    .line 2
    .line 3
    return p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInstalledText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->installedText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMatSpec()I
    .locals 5

    .line 1
    sget-object v0, Lcom/heytap/ad/show/gateway/overseas/Spec;->SPEC_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/Spec;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/ad/show/gateway/overseas/Spec;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getAdFormat()Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/heytap/ad/show/gateway/overseas/AdFormat;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    sget-object v3, Lcom/heytap/ad/show/gateway/overseas/AdFormat;->FORMAT_NORMAL:Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/heytap/ad/show/gateway/overseas/AdFormat;->getValue()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ne v4, v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getMats()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_5

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/opos/overseas/ad/api/entity/MatData;

    .line 49
    .line 50
    if-eqz p0, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/entity/MatData;->getSpec()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :goto_1
    sget-object v3, Lcom/heytap/ad/show/gateway/overseas/AdFormat;->FORMAT_AD_MARKUP:Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/heytap/ad/show/gateway/overseas/AdFormat;->getValue()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ne v2, v3, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getAdmData()Lcom/opos/overseas/ad/api/entity/AdmData;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/entity/AdmData;->getSpec()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_2
    invoke-virtual {v0}, Lcom/heytap/ad/show/gateway/overseas/Spec;->getValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :cond_5
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v0, "getMatSpec ==> "

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string v0, "AdData"

    .line 105
    .line 106
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v1
.end method

.method public getMats()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/entity/MatData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->mats:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMediaReqId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->mediaReqId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMediaTransparency()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->mediaTransparency:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMoreBtnText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->moreBtnText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getObtainType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->obtainType:I

    .line 2
    .line 3
    return p0
.end method

.method public getOfflineShow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->offlineShow:Z

    .line 2
    .line 3
    return p0
.end method

.method public getOnelinkUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->onelinkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOrderType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->orderType:I

    .line 2
    .line 3
    return p0
.end method

.method public getPicId()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getMats()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/opos/overseas/ad/api/entity/MatData;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/entity/MatData;->getId()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public getPicUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->picUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPkg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->pkg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPlacementId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->placementId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPosId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->posId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPosStyle()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->posStyle:I

    .line 2
    .line 3
    return p0
.end method

.method public getPosType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->posType:I

    .line 2
    .line 3
    return p0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->reqId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRewardAction()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->rewardAction:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->rewardAction:Ljava/util/List;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getShowFlag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->showFlag:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSkipText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->skipText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStoreType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->storeType:I

    .line 2
    .line 3
    return p0
.end method

.method public getStoreUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->storeUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStyleCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->styleCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/Item;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->subItems:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->subItems:Ljava/util/List;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getSubTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->subTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTargetUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->targetUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTemplateId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->templateId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrackEventList(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->tracks:[Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->getEvent()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ne v4, p1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public getTrackEventListFromItem(IILcom/heytap/ad/show/gateway/overseas/ActionArea;)Ljava/util/List;
    .locals 8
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

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne p2, v2, :cond_1

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getSubItems()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/heytap/ad/show/gateway/overseas/Item;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/heytap/ad/show/gateway/overseas/Item;->getTracks()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_e

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    move-object v2, p3

    .line 44
    check-cast v2, Lcom/heytap/ad/show/gateway/overseas/TrackData;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/heytap/ad/show/gateway/overseas/TrackData;->getEvent()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v2, p2, :cond_0

    .line 51
    .line 52
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    goto/16 :goto_b

    .line 58
    .line 59
    :cond_1
    if-nez p3, :cond_2

    .line 60
    .line 61
    const/4 p3, -0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget-object v3, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    aget p3, v3, p3

    .line 70
    .line 71
    :goto_1
    if-ne p3, v2, :cond_3

    .line 72
    .line 73
    sget-object p3, Lcom/opos/overseas/ad/api/entity/RankingElementType;->IMAGE:Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    sget-object p3, Lcom/opos/overseas/ad/api/entity/RankingElementType;->TEXT:Lcom/opos/overseas/ad/api/entity/RankingElementType;

    .line 77
    .line 78
    :goto_2
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getSubItems()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/heytap/ad/show/gateway/overseas/Item;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/heytap/ad/show/gateway/overseas/Item;->getElements()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v4, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    move-object v6, v5

    .line 112
    check-cast v6, Lcom/heytap/ad/show/gateway/overseas/ItemElement;

    .line 113
    .line 114
    invoke-virtual {v6}, Lcom/heytap/ad/show/gateway/overseas/ItemElement;->getType()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {p3}, Lcom/opos/overseas/ad/api/entity/RankingElementType;->getServerValue()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-ne v6, v7, :cond_5

    .line 123
    .line 124
    move v6, v2

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move v6, v1

    .line 127
    :goto_4
    if-eqz v6, :cond_4

    .line 128
    .line 129
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    new-instance p3, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_7

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lcom/heytap/ad/show/gateway/overseas/ItemElement;

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/heytap/ad/show/gateway/overseas/ItemElement;->getTracks()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {p3, v4}, Lkotlin/collections/z;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    :cond_8
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_a

    .line 176
    .line 177
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    move-object v5, v4

    .line 182
    check-cast v5, Lcom/heytap/ad/show/gateway/overseas/TrackData;

    .line 183
    .line 184
    invoke-virtual {v5}, Lcom/heytap/ad/show/gateway/overseas/TrackData;->getEvent()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-ne v5, p2, :cond_9

    .line 189
    .line 190
    move v5, v2

    .line 191
    goto :goto_7

    .line 192
    :cond_9
    move v5, v1

    .line 193
    :goto_7
    if-eqz v5, :cond_8

    .line 194
    .line 195
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_a
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_d

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getSubItems()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lcom/heytap/ad/show/gateway/overseas/Item;

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/heytap/ad/show/gateway/overseas/Item;->getTracks()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    new-instance p1, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    :cond_b
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result p3

    .line 232
    if-eqz p3, :cond_e

    .line 233
    .line 234
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    move-object v3, p3

    .line 239
    check-cast v3, Lcom/heytap/ad/show/gateway/overseas/TrackData;

    .line 240
    .line 241
    invoke-virtual {v3}, Lcom/heytap/ad/show/gateway/overseas/TrackData;->getEvent()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-ne v3, p2, :cond_c

    .line 246
    .line 247
    move v3, v2

    .line 248
    goto :goto_9

    .line 249
    :cond_c
    move v3, v1

    .line 250
    :goto_9
    if-eqz v3, :cond_b

    .line 251
    .line 252
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_d
    move-object p1, v3

    .line 257
    :cond_e
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_f

    .line 266
    .line 267
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Lcom/heytap/ad/show/gateway/overseas/TrackData;

    .line 272
    .line 273
    new-instance p2, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;

    .line 274
    .line 275
    invoke-direct {p2}, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/TrackData;->getEvent()I

    .line 279
    .line 280
    .line 281
    move-result p3

    .line 282
    invoke-virtual {p2, p3}, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->setEvent(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/TrackData;->getUrls()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    new-array v2, v1, [Ljava/lang/String;

    .line 290
    .line 291
    invoke-interface {p3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    check-cast p3, [Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {p2, p3}, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->setUrls([Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/TrackData;->getNeedRetry()Z

    .line 301
    .line 302
    .line 303
    move-result p3

    .line 304
    invoke-virtual {p2, p3}, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->setNeedRetry(Z)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/TrackData;->getValidMinutes()I

    .line 308
    .line 309
    .line 310
    move-result p3

    .line 311
    invoke-virtual {p2, p3}, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->setValidMinutes(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/heytap/ad/show/gateway/overseas/TrackData;->getMetricSwitch()Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    invoke-virtual {p2, p1}, Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;->setMetricSwitch(Z)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 322
    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_f
    return-object v0

    .line 326
    :goto_b
    const-string p1, "AdData"

    .line 327
    .line 328
    const-string p2, "getTrackEventListFromItem ====>"

    .line 329
    .line 330
    invoke-static {p1, p2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    return-object v0
.end method

.method public final getTracks()[Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->tracks:[Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTransparent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->transparent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTypeCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->typeCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUiType()I
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->TYPE_LINK:Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTypeCode()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->TYPE_DEEPLINK:Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->getValue()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTypeCode()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    return p0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getStoreType()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 v0, 0x2

    .line 41
    if-ne p0, v0, :cond_2

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    return v0
.end method

.method public getVideoDuration()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->videoDuration:I

    .line 2
    .line 3
    return p0
.end method

.method public getVideoFullScreenSwitch()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->videoFullScreenSwitch:Z

    .line 2
    .line 3
    return p0
.end method

.method public getVideoUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->posId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isAdEffective()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->isBrandAd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->checkBrandAdEffective()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public isAdExpired()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->isBrandAd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->checkBrandAdExpired()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->checkMixAdExpired()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public isAdValid()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getFilterType()Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "isAdValid:"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "AdData"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;->FILTER_NONE:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$AdServer$L3$Filter;

    .line 28
    .line 29
    if-ne p0, v0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public isBrandAd()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->isBrandAd:Z

    .line 2
    .line 3
    return p0
.end method

.method public isDiskCacheAd()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->isDiskCacheAd:Z

    .line 2
    .line 3
    return p0
.end method

.method public isVideo()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getVideoUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getStyleCode()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "4"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public onClickArea(Lcom/heytap/ad/show/gateway/overseas/ActionArea;)V
    .locals 3

    .line 1
    const-string v0, "actionArea"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, p1, p0, v2, v1}, Lcom/opos/overseas/ad/biz/mix/api/utils/MixAdClickActionUtil;->onMixAdClick(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/IAdEntity;Lcom/opos/overseas/ad/api/delegate/IMixAdActionTemplateDelegate;Ljava/lang/Boolean;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onExpose()V
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/AppManager;->Companion:Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->recordAdExpEvent(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager$Companion;->getInstance()Lcom/opos/overseas/ad/cmn/base/AppManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/opos/overseas/ad/cmn/base/AppManager;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v1, v0, p0}, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->recordAdExpTime(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public reportClickArea(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Lcom/opos/overseas/ad/api/EventEnums$EventType;Lcom/opos/overseas/ad/api/EventEnums$JumpResult;Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actionArea"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "evtType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "jumpResult"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "clickResultType"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "dlType"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->getValue()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p3}, Lcom/opos/overseas/ad/api/EventEnums$EventType;->getValue()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p4}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->getValue()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p5}, Lcom/opos/overseas/ad/api/EventEnums$ClickResultType;->getValue()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    new-instance p4, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    .line 64
    .line 65
    invoke-direct {p4}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, p3}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->setClickResultType(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p3, p2}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->setJumpRet(Ljava/lang/String;)Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent$Builder;->build()Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v4}, Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;->getMJumpRet()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v6, ""

    .line 89
    .line 90
    move-object v5, p0

    .line 91
    move-object v7, p6

    .line 92
    invoke-static/range {v0 .. v7}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportClickArea(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/opos/ad/overseas/base/utils/MonitorTrackEvent;Lcom/opos/overseas/ad/api/IAdEntity;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public reportClose(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportClose(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public reportDownload(Landroid/content/Context;Lcom/heytap/ad/show/gateway/overseas/ActionArea;ZZ)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "actionArea"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    sget-object p3, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_SUCCESS:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p3}, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->getValue()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    sget-object p3, Lcom/opos/overseas/ad/api/EventEnums$JumpResult;->JUMP_ERR_APP:Lcom/opos/overseas/ad/api/EventEnums$JumpResult;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    invoke-static {p1, p2, p3, p4, p0}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportDownload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/opos/overseas/ad/api/IAdEntity;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public reportExpose(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->recordAdExpEvent(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p1, p0}, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->recordAdExpTime(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public reportInstall(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/MixReportUtils;->reportInstall(Landroid/content/Context;Lcom/opos/overseas/ad/api/IAdEntity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAdAbility(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/AdAbility;",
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
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adAbility:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public setAdDesc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAdElements(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/AdElement;",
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
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adElements:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public setAdFormat(Lcom/heytap/ad/show/gateway/overseas/AdFormat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adFormat:Lcom/heytap/ad/show/gateway/overseas/AdFormat;

    .line 2
    .line 3
    return-void
.end method

.method public setAdLogo(Lcom/opos/overseas/ad/api/entity/MatData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adLogo:Lcom/opos/overseas/ad/api/entity/MatData;

    .line 2
    .line 3
    return-void
.end method

.method public setAdMarkup(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adMarkup:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAdRequestType(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adRequestType:Ljava/lang/Integer;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adRequestType:Ljava/lang/Integer;

    .line 12
    .line 13
    return-void
.end method

.method public setAdSource(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adSource:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setAdText(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adText:Ljava/lang/String;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    :goto_0
    const-string p1, "AD"

    .line 14
    .line 15
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adText:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public setAdm(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->adm:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAdmData(Lcom/opos/overseas/ad/api/entity/AdmData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->admData:Lcom/opos/overseas/ad/api/entity/AdmData;

    .line 2
    .line 3
    return-void
.end method

.method public setAdmSource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->admSource:I

    .line 2
    .line 3
    return-void
.end method

.method public setAdvertiser(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->advertiser:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->ap:J

    .line 2
    .line 3
    return-void
.end method

.method public setAppInfo(Lcom/opos/overseas/ad/strategy/api/response/AppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->appInfo:Lcom/opos/overseas/ad/strategy/api/response/AppInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setAppSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->appSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setBeginTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->beginTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setBidPlacementId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->bidPlacementId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBizType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->bizType:I

    .line 2
    .line 3
    return-void
.end method

.method public setBrandAd(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->isBrandAd:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBtnText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->btnText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setChainId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->chainId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setChannel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->channel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClickUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->clickUrls:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setComplianceInfo(Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->complianceInfo:Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCostTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->costTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setCountDown(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->countDown:I

    .line 2
    .line 3
    return-void
.end method

.method public setCountryList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->countryList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setCreative(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->creative:I

    .line 2
    .line 3
    return-void
.end method

.method public setDebugConfig(Ljava/util/Map;)V
    .locals 0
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

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->debugConfig:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setDiskCacheAd(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->isDiskCacheAd:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDplUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->dplUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEcpm(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->ecpm:J

    .line 2
    .line 3
    return-void
.end method

.method public setEdlUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->edlUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->endTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setExpireMilliSeconds(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->expireMilliSeconds:J

    .line 2
    .line 3
    return-void
.end method

.method public setExposeBeginUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->exposeBeginUrls:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setExposeEndUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->exposeEndUrls:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setExt(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->ext:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setFilter(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->filter:I

    .line 2
    .line 3
    return-void
.end method

.method public setGlobalSpec(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->globalSpec:I

    .line 2
    .line 3
    return-void
.end method

.method public setH5Engine(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->h5Engine:I

    .line 2
    .line 3
    return-void
.end method

.method public setH5OpenMethod(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->h5OpenMethod:I

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setInstalledText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->installedText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMats(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/api/entity/MatData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->mats:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setMediaReqId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->mediaReqId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMediaTransparency(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->mediaTransparency:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMoreBtnText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->moreBtnText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setObtainType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->obtainType:I

    .line 2
    .line 3
    return-void
.end method

.method public setOfflineShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->offlineShow:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnelinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->onelinkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOrderType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->orderType:I

    .line 2
    .line 3
    return-void
.end method

.method public setPicId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->picId:I

    .line 2
    .line 3
    return-void
.end method

.method public setPicUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->picUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPkg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->pkg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlacementId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->placementId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPosId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->posId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPosStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->posStyle:I

    .line 2
    .line 3
    return-void
.end method

.method public setPosType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->posType:I

    .line 2
    .line 3
    return-void
.end method

.method public setReqId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->reqId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRewardAction(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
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
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->rewardAction:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public setShowFlag(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->showFlag:J

    .line 2
    .line 3
    return-void
.end method

.method public setSkipText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->skipText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStoreType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->storeType:I

    .line 2
    .line 3
    return-void
.end method

.method public setStoreUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->storeUri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStyleCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->styleCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/ad/show/gateway/overseas/Item;",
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
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->subItems:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->subTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTargetUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->targetUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTemplateId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->templateId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTraceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTracks([Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->tracks:[Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;

    .line 2
    .line 3
    return-void
.end method

.method public setTransparent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->transparent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTypeCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->typeCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->videoDuration:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoFullScreenSwitch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->videoFullScreenSwitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public simpleInfoToString()Ljava/lang/String;
    .locals 67

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getDebugConfig()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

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
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getDebugConfig()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "debugConfig:"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const-string v0, ""

    .line 37
    .line 38
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPlacementId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getReqId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getChainId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getMediaReqId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getCostTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    sget-object v8, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;->Companion:Lcom/opos/overseas/ad/strategy/api/response/AdObtainType$Companion;

    .line 63
    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getObtainType()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v8, v9}, Lcom/opos/overseas/ad/strategy/api/response/AdObtainType$Companion;->fromValue(Ljava/lang/Integer;)Lcom/opos/overseas/ad/strategy/api/response/AdObtainType;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    sget-object v9, Lcom/opos/overseas/ad/api/AdRequestType;->Companion:Lcom/opos/overseas/ad/api/AdRequestType$Companion;

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getAdRequestType()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v9, v10}, Lcom/opos/overseas/ad/api/AdRequestType$Companion;->fromValue(Ljava/lang/Integer;)Lcom/opos/overseas/ad/api/AdRequestType;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->isBrandAd()Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    sget-object v11, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;

    .line 91
    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosType()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    invoke-virtual {v11, v12}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    sget-object v12, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->Companion:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;

    .line 101
    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPosStyle()I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    invoke-virtual {v12, v13}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle$Companion;->fromValue(I)Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPicUrl()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    sget-object v14, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;->Companion:Lcom/opos/overseas/ad/api/CmnEnums$PromotionType$Companion;

    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTypeCode()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    invoke-virtual {v14, v15}, Lcom/opos/overseas/ad/api/CmnEnums$PromotionType$Companion;->fromValue(Ljava/lang/String;)Lcom/opos/overseas/ad/api/CmnEnums$PromotionType;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getStoreType()I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    move/from16 v16, v15

    .line 129
    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    move-object/from16 v17, v15

    .line 135
    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getPkg()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    move-object/from16 v18, v15

    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTitle()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    move-object/from16 v19, v15

    .line 147
    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getSubTitle()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    move-object/from16 v20, v15

    .line 153
    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getOrderType()I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    move/from16 v21, v15

    .line 159
    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getH5Engine()I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    move/from16 v22, v15

    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getOfflineShow()Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    move/from16 v23, v15

    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getSkipText()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    move-object/from16 v24, v15

    .line 177
    .line 178
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getCountDown()I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    move/from16 v25, v15

    .line 183
    .line 184
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getBtnText()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    move-object/from16 v26, v15

    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getVideoDuration()I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    move/from16 v27, v15

    .line 195
    .line 196
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getChannel()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    move-object/from16 v28, v15

    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getComplianceInfo()Lcom/opos/overseas/ad/strategy/api/response/ComplianceInfo;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    move-object/from16 v29, v15

    .line 207
    .line 208
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getAppInfo()Lcom/opos/overseas/ad/strategy/api/response/AppInfo;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    move-object/from16 v30, v15

    .line 213
    .line 214
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getBizType()I

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    move-object/from16 v31, v14

    .line 219
    .line 220
    move/from16 v32, v15

    .line 221
    .line 222
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getShowFlag()J

    .line 223
    .line 224
    .line 225
    move-result-wide v14

    .line 226
    move-wide/from16 v33, v14

    .line 227
    .line 228
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getAdDesc()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getMoreBtnText()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    move-object/from16 v35, v15

    .line 237
    .line 238
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getAdText()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    move-object/from16 v36, v15

    .line 243
    .line 244
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getExt()Ljava/util/Map;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    move-object/from16 v37, v15

    .line 249
    .line 250
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getAdLogo()Lcom/opos/overseas/ad/api/entity/MatData;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    move-object/from16 v38, v14

    .line 255
    .line 256
    move-object/from16 v39, v15

    .line 257
    .line 258
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getExpireMilliSeconds()J

    .line 259
    .line 260
    .line 261
    move-result-wide v14

    .line 262
    move-wide/from16 v40, v14

    .line 263
    .line 264
    move-object/from16 v14, p0

    .line 265
    .line 266
    iget-object v15, v14, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->installedText:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getBidPlacementId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    move-object/from16 v42, v14

    .line 273
    .line 274
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getAdMarkup()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    move-object/from16 v43, v14

    .line 279
    .line 280
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTemplateId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    move-object/from16 v44, v14

    .line 285
    .line 286
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTransparent()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    move-object/from16 v46, v14

    .line 291
    .line 292
    move-object/from16 v45, v15

    .line 293
    .line 294
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getCostTime()J

    .line 295
    .line 296
    .line 297
    move-result-wide v14

    .line 298
    move-wide/from16 v47, v14

    .line 299
    .line 300
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getAdmSource()I

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    move/from16 v49, v14

    .line 305
    .line 306
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getAp()J

    .line 307
    .line 308
    .line 309
    move-result-wide v14

    .line 310
    move-wide/from16 v50, v14

    .line 311
    .line 312
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getAdm()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    move-object/from16 v52, v14

    .line 317
    .line 318
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getBeginTime()J

    .line 319
    .line 320
    .line 321
    move-result-wide v14

    .line 322
    move-wide/from16 v53, v14

    .line 323
    .line 324
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getEndTime()J

    .line 325
    .line 326
    .line 327
    move-result-wide v14

    .line 328
    move-wide/from16 v55, v14

    .line 329
    .line 330
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getH5OpenMethod()I

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getVideoUrl()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    move-object/from16 v57, v15

    .line 339
    .line 340
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getMats()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    move-object/from16 v58, v15

    .line 345
    .line 346
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTargetUrl()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    move-object/from16 v59, v15

    .line 351
    .line 352
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getDplUrl()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    move-object/from16 v60, v15

    .line 357
    .line 358
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getEdlUrl()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    move-object/from16 v61, v15

    .line 363
    .line 364
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getOnelinkUrl()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    move-object/from16 v62, v15

    .line 369
    .line 370
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getRewardAction()Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    move/from16 v63, v14

    .line 375
    .line 376
    move-object/from16 v64, v15

    .line 377
    .line 378
    invoke-virtual/range {p0 .. p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getEcpm()J

    .line 379
    .line 380
    .line 381
    move-result-wide v14

    .line 382
    move-wide/from16 v65, v14

    .line 383
    .line 384
    new-instance v14, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string v15, "posId="

    .line 390
    .line 391
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v1, ",  placementId="

    .line 398
    .line 399
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v1, ","

    .line 406
    .line 407
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v0, " reqId="

    .line 414
    .line 415
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v0, ", chainId="

    .line 422
    .line 423
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v0, ", mediaReqId="

    .line 430
    .line 431
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v0, ", costTime="

    .line 438
    .line 439
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v1, ", obtainType="

    .line 446
    .line 447
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v1, ", adRequestType="

    .line 454
    .line 455
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string v1, ", isBrandAd =\'"

    .line 462
    .line 463
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v1, "\', posType="

    .line 470
    .line 471
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v1, ", posStyle="

    .line 478
    .line 479
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v1, ", picUrl="

    .line 486
    .line 487
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v1, ", typeCode="

    .line 494
    .line 495
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    move-object/from16 v1, v31

    .line 499
    .line 500
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string v1, ", storeType="

    .line 504
    .line 505
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    move/from16 v1, v16

    .line 509
    .line 510
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v1, ", id="

    .line 514
    .line 515
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    move-object/from16 v1, v17

    .line 519
    .line 520
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string v1, ", pkg="

    .line 524
    .line 525
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    move-object/from16 v1, v18

    .line 529
    .line 530
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string v1, ", title="

    .line 534
    .line 535
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    move-object/from16 v1, v19

    .line 539
    .line 540
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string v1, ", subTitle="

    .line 544
    .line 545
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    move-object/from16 v1, v20

    .line 549
    .line 550
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string v1, ", orderType="

    .line 554
    .line 555
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    move/from16 v1, v21

    .line 559
    .line 560
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v1, ", h5Engine:"

    .line 564
    .line 565
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    move/from16 v1, v22

    .line 569
    .line 570
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string v1, " , offlineShow="

    .line 574
    .line 575
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    move/from16 v1, v23

    .line 579
    .line 580
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string v1, ",skipText="

    .line 584
    .line 585
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    move-object/from16 v1, v24

    .line 589
    .line 590
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string v1, ", countDown="

    .line 594
    .line 595
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    move/from16 v1, v25

    .line 599
    .line 600
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string v1, ",btnText="

    .line 604
    .line 605
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    move-object/from16 v1, v26

    .line 609
    .line 610
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string v1, ",  videoDuration="

    .line 614
    .line 615
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    move/from16 v1, v27

    .line 619
    .line 620
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v1, ", channel="

    .line 624
    .line 625
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    move-object/from16 v1, v28

    .line 629
    .line 630
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const-string v1, ", complianceInfo="

    .line 634
    .line 635
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    move-object/from16 v1, v29

    .line 639
    .line 640
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string v1, ", appInfo="

    .line 644
    .line 645
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    move-object/from16 v1, v30

    .line 649
    .line 650
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const-string v1, ", bizType="

    .line 654
    .line 655
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    move/from16 v1, v32

    .line 659
    .line 660
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    const-string v1, ", showFlag="

    .line 664
    .line 665
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    move-wide/from16 v1, v33

    .line 669
    .line 670
    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    const-string v1, ", adDesc="

    .line 674
    .line 675
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    move-object/from16 v1, v38

    .line 679
    .line 680
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const-string v1, ", moreBtnText="

    .line 684
    .line 685
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    move-object/from16 v1, v35

    .line 689
    .line 690
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    const-string v1, ", adText="

    .line 694
    .line 695
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    move-object/from16 v1, v36

    .line 699
    .line 700
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    const-string v1, ", ext="

    .line 704
    .line 705
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    move-object/from16 v1, v37

    .line 709
    .line 710
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    const-string v1, ", adLogo="

    .line 714
    .line 715
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    move-object/from16 v1, v39

    .line 719
    .line 720
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    const-string v1, ",  expireMilliSeconds="

    .line 724
    .line 725
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    move-wide/from16 v1, v40

    .line 729
    .line 730
    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const-string v1, ", installedText="

    .line 734
    .line 735
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    move-object/from16 v1, v45

    .line 739
    .line 740
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    const-string v1, ", bidPlacementId="

    .line 744
    .line 745
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    move-object/from16 v1, v42

    .line 749
    .line 750
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    const-string v1, ", adMarkup="

    .line 754
    .line 755
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    move-object/from16 v1, v43

    .line 759
    .line 760
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    const-string v1, ", templateId="

    .line 764
    .line 765
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    move-object/from16 v1, v44

    .line 769
    .line 770
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    const-string v1, ", transparent="

    .line 774
    .line 775
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    move-object/from16 v1, v46

    .line 779
    .line 780
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    move-wide/from16 v0, v47

    .line 787
    .line 788
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    const-string v0, ", admSource="

    .line 792
    .line 793
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    move/from16 v0, v49

    .line 797
    .line 798
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    const-string v0, ", ap="

    .line 802
    .line 803
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    move-wide/from16 v0, v50

    .line 807
    .line 808
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    const-string v0, ", adm="

    .line 812
    .line 813
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    move-object/from16 v0, v52

    .line 817
    .line 818
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    const-string v0, ", beginTime="

    .line 822
    .line 823
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    move-wide/from16 v0, v53

    .line 827
    .line 828
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    const-string v0, ", endTime="

    .line 832
    .line 833
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    move-wide/from16 v0, v55

    .line 837
    .line 838
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    const-string v0, ", h5OpenMethod="

    .line 842
    .line 843
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    move/from16 v0, v63

    .line 847
    .line 848
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    const-string v0, ",  videoUrl="

    .line 852
    .line 853
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    move-object/from16 v0, v57

    .line 857
    .line 858
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    const-string v0, " , mats="

    .line 862
    .line 863
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    move-object/from16 v0, v58

    .line 867
    .line 868
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    const-string v0, ", targetUrl="

    .line 872
    .line 873
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    move-object/from16 v0, v59

    .line 877
    .line 878
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    const-string v0, ", dplUrl="

    .line 882
    .line 883
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    move-object/from16 v0, v60

    .line 887
    .line 888
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    const-string v0, ", edlUrl="

    .line 892
    .line 893
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    move-object/from16 v0, v61

    .line 897
    .line 898
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    const-string v0, ", onelinkUrl="

    .line 902
    .line 903
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    move-object/from16 v0, v62

    .line 907
    .line 908
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    const-string v0, ", rewardAction="

    .line 912
    .line 913
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    move-object/from16 v0, v64

    .line 917
    .line 918
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    const-string v0, ",ecpm = "

    .line 922
    .line 923
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    move-wide/from16 v0, v65

    .line 927
    .line 928
    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->simpleInfoToString()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->getTraceId()Ljava/lang/String;

    move-result-object v1

    .line 9
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/entity/AdData;->tracks:[Lcom/opos/overseas/ad/api/tracklink/entity/TrackData;

    if-eqz p0, :cond_0

    .line 13
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 17
    const-string/jumbo v2, "toString(...)"

    .line 19
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    const-string v3, "AdData("

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v0, ", traceId="

    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string v0, ", tracks="

    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string p0, ")"

    .line 55
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
