.class public final Lcom/heytap/okhttp/extension/track/CallTrackHelper;
.super Ljava/lang/Object;
.source "CallTrackHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ee\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0003\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010!\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000cJ!\u0010\u0011\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\n\u0010\u0010\u001a\u00060\u000ej\u0002`\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0015\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J+\u0010\u001a\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u00132\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\'\u0010 \u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!J\'\u0010\"\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008\"\u0010!J\u0015\u0010#\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008#\u0010\u000cJ)\u0010(\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0010\'\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008(\u0010)J1\u0010,\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010+\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008,\u0010-J=\u00101\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010+\u001a\u0004\u0018\u00010*2\n\u00100\u001a\u00060.j\u0002`/\u00a2\u0006\u0004\u00081\u00102J\u001d\u00105\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u00104\u001a\u000203\u00a2\u0006\u0004\u00085\u00106J\u001d\u00107\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u00104\u001a\u000203\u00a2\u0006\u0004\u00087\u00106J\u0015\u00108\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u00088\u0010\u000cJ\u001d\u0010;\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010:\u001a\u000209\u00a2\u0006\u0004\u0008;\u0010<J\u0015\u0010=\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008=\u0010\u000cJ\u001d\u0010@\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010?\u001a\u00020>\u00a2\u0006\u0004\u0008@\u0010AJ\u0015\u0010B\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008B\u0010\u000cJ\u001d\u0010E\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010D\u001a\u00020C\u00a2\u0006\u0004\u0008E\u0010FJ\u0015\u0010G\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008G\u0010\u000cJ\u001d\u0010H\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010?\u001a\u00020>\u00a2\u0006\u0004\u0008H\u0010AJ\u0015\u0010I\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008I\u0010\u000cJ\u001d\u0010K\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u00100\u001a\u00020J\u00a2\u0006\u0004\u0008K\u0010LJ\u0015\u0010M\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008M\u0010\u000cJ\u0015\u0010N\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008N\u0010\u000cJ\u001d\u0010P\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010O\u001a\u00020&\u00a2\u0006\u0004\u0008P\u0010QJ1\u0010T\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010S\u001a\u00020R2\u0008\u0010\u0010\u001a\u0004\u0018\u00010J2\u0008\u0010+\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008T\u0010UJ\'\u0010V\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010S\u001a\u00020R2\u0008\u0010\u0010\u001a\u0004\u0018\u00010J\u00a2\u0006\u0004\u0008V\u0010WJ\u0019\u0010Y\u001a\u0004\u0018\u00010\u00132\u0008\u0010X\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0019\u0010[\u001a\u0004\u0018\u00010\u00132\u0008\u0010X\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008[\u0010ZR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\\R\u0014\u0010^\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0014\u0010a\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010d\u001a\u00020c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010g\u001a\u00020f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u001d\u0010n\u001a\u0004\u0018\u00010i8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010mR\u0014\u0010o\u001a\u00020\u00138\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0016\u0010q\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0016\u0010s\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010rR\u0016\u0010t\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010rR\u0016\u0010u\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010rR\u0016\u0010v\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010rR\u0016\u0010w\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010rR\u0016\u0010x\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010rR\u0016\u0010y\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010rR\u0016\u0010z\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010rR\u0016\u0010{\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010rR\u0016\u0010|\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010rR\u0016\u0010}\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010rR\u0016\u0010~\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010rR\u0016\u0010\u007f\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010rR\u0018\u0010\u0080\u0001\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010rR\u0018\u0010\u0081\u0001\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010rR\u0018\u0010\u0082\u0001\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010rR\u0018\u0010\u0083\u0001\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010rR\u0018\u0010\u0084\u0001\u001a\u00020>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010rR\u001a\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0085\u0001\u0010pR\u001b\u0010\u0086\u0001\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R \u0010\u0089\u0001\u001a\t\u0012\u0004\u0012\u00020>0\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R \u0010\u008b\u0001\u001a\t\u0012\u0004\u0012\u00020>0\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008a\u0001R \u0010\u008c\u0001\u001a\t\u0012\u0004\u0012\u00020>0\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008a\u0001R \u0010\u008d\u0001\u001a\t\u0012\u0004\u0012\u00020>0\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008a\u0001R \u0010\u008e\u0001\u001a\t\u0012\u0004\u0012\u00020>0\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008a\u0001R \u0010\u008f\u0001\u001a\t\u0012\u0004\u0012\u00020>0\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u008a\u0001R \u0010\u0090\u0001\u001a\t\u0012\u0004\u0012\u00020>0\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u008a\u0001R\u0019\u0010\u0091\u0001\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0019\u0010\u0093\u0001\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0092\u0001R\u0019\u0010\u0094\u0001\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0092\u0001R\u0019\u0010\u0095\u0001\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0092\u0001R\u001f\u0010\u0097\u0001\u001a\n\u0012\u0005\u0012\u00030\u0096\u00010\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u008a\u0001R\u001f\u0010\u0099\u0001\u001a\n\u0012\u0005\u0012\u00030\u0098\u00010\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u008a\u0001R\u001c\u0010\u009a\u0001\u001a\u0005\u0018\u00010\u0096\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u001c\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u009c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u001c\u0010\u00a0\u0001\u001a\u0005\u0018\u00010\u009f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R\u0018\u0010\u00a2\u0001\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a2\u0001\u0010pR\u001c\u0010\u00a3\u0001\u001a\u0005\u0018\u00010\u0098\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u001a\u0010\u00a5\u0001\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a5\u0001\u0010pR\u0019\u0010\u00a6\u0001\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u0092\u0001R\u0019\u0010\u00a7\u0001\u001a\u00020R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u0018\u0010\u00a9\u0001\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a9\u0001\u0010pR\u0018\u0010\u00aa\u0001\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00aa\u0001\u0010p\u00a8\u0006\u00ab\u0001"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/track/CallTrackHelper;",
        "",
        "Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "statHelper",
        "<init>",
        "(Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V",
        "Lkotlin/w;",
        "track",
        "()V",
        "Lokhttp3/Call;",
        "call",
        "callStart",
        "(Lokhttp3/Call;)V",
        "newSteam",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "streamFailed",
        "(Lokhttp3/Call;Ljava/lang/Exception;)V",
        "",
        "domainName",
        "dnsStart",
        "(Lokhttp3/Call;Ljava/lang/String;)V",
        "",
        "Ljava/net/InetAddress;",
        "inetAddressList",
        "dnsEnd",
        "(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V",
        "Ljava/net/InetSocketAddress;",
        "inetSocketAddress",
        "Ljava/net/Proxy;",
        "proxy",
        "connectStart",
        "(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V",
        "connectSocketEnd",
        "secureConnectStart",
        "Lokhttp3/Handshake;",
        "handshake",
        "",
        "resume",
        "secureConnectEnd",
        "(Lokhttp3/Call;Lokhttp3/Handshake;Ljava/lang/Integer;)V",
        "Lokhttp3/Protocol;",
        "protocol",
        "connectEnd",
        "(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V",
        "Ljava/io/IOException;",
        "Lokio/IOException;",
        "ioe",
        "connectFailed",
        "(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V",
        "Lokhttp3/Connection;",
        "connection",
        "connectionAcquired",
        "(Lokhttp3/Call;Lokhttp3/Connection;)V",
        "connectionReleased",
        "requestHeadersStart",
        "Lokhttp3/Request;",
        "request",
        "requestHeadersEnd",
        "(Lokhttp3/Call;Lokhttp3/Request;)V",
        "requestBodyStart",
        "",
        "byteCount",
        "requestBodyEnd",
        "(Lokhttp3/Call;J)V",
        "responseHeadersStart",
        "Lokhttp3/Response;",
        "response",
        "responseHeadersEnd",
        "(Lokhttp3/Call;Lokhttp3/Response;)V",
        "responseBodyStart",
        "responseBodyEnd",
        "callEnd",
        "",
        "callFailed",
        "(Lokhttp3/Call;Ljava/lang/Throwable;)V",
        "raceStart",
        "raceTcpStart",
        "connectTimeout",
        "raceQuicStart",
        "(Lokhttp3/Call;I)V",
        "",
        "success",
        "raceTcpResult",
        "(Lokhttp3/Call;ZLjava/lang/Throwable;Lokhttp3/Protocol;)V",
        "raceQuicResult",
        "(Lokhttp3/Call;ZLjava/lang/Throwable;)V",
        "shake",
        "getTlsVersion",
        "(Lokhttp3/Handshake;)Ljava/lang/String;",
        "getCipherSuite",
        "Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;",
        "Lmg/g;",
        "logger",
        "Lmg/g;",
        "Lii/c;",
        "trackAdapter",
        "Lii/c;",
        "Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;",
        "statRateHelper",
        "Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;",
        "Lcom/heytap/common/manager/a;",
        "deviceInfo",
        "Lcom/heytap/common/manager/a;",
        "Lpg/e;",
        "apkInfo$delegate",
        "Lkotlin/i;",
        "getApkInfo",
        "()Lpg/e;",
        "apkInfo",
        "TAG",
        "Ljava/lang/String;",
        "dnsStartTime",
        "J",
        "dnsTime",
        "connectStartTime",
        "connectTime",
        "raceStartTime",
        "connRetryStartTime",
        "callStartTime",
        "retryStartTime",
        "requestHeadersStartTime",
        "requestBodyStartTime",
        "responseHeadersStartTime",
        "responseBodyStartTime",
        "tlsStartTime",
        "requestHeadersTime",
        "requestBodyTime",
        "responseHeadersTime",
        "responseBodyTime",
        "requestTime",
        "tlsTime",
        "tlsVersion",
        "tlsReuse",
        "Ljava/lang/Integer;",
        "",
        "requestHeadersTimeList",
        "Ljava/util/List;",
        "requestBodyTimeList",
        "responseHeadersTimeList",
        "responseBodyTimeList",
        "requestTimeList",
        "tlsTimeList",
        "connTimeList",
        "failedIpCount",
        "I",
        "totalFailedIpCount",
        "totalConnCount",
        "retryCount",
        "Lcom/heytap/okhttp/extension/track/bean/ConnInfo;",
        "connInfoList",
        "Lcom/heytap/okhttp/extension/track/bean/RetryRquest;",
        "retryInfoList",
        "connInfo",
        "Lcom/heytap/okhttp/extension/track/bean/ConnInfo;",
        "Lcom/heytap/okhttp/extension/track/bean/ConnRetry;",
        "connRetry",
        "Lcom/heytap/okhttp/extension/track/bean/ConnRetry;",
        "Lcom/heytap/okhttp/extension/track/bean/RaceInfo;",
        "raceInfo",
        "Lcom/heytap/okhttp/extension/track/bean/RaceInfo;",
        "carrierType",
        "retryRquest",
        "Lcom/heytap/okhttp/extension/track/bean/RetryRquest;",
        "stage",
        "callend",
        "isRace",
        "Z",
        "desp_ip",
        "protocolStr",
        "okhttp4_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final apkInfo$delegate:Lkotlin/i;

.field private callStartTime:J

.field private callend:I

.field private carrierType:Ljava/lang/String;

.field private connInfo:Lcom/heytap/okhttp/extension/track/bean/ConnInfo;

.field private final connInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/okhttp/extension/track/bean/ConnInfo;",
            ">;"
        }
    .end annotation
.end field

.field private connRetry:Lcom/heytap/okhttp/extension/track/bean/ConnRetry;

.field private connRetryStartTime:J

.field private connTimeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private connectStartTime:J

.field private connectTime:J

.field private desp_ip:Ljava/lang/String;

.field private final deviceInfo:Lcom/heytap/common/manager/a;

.field private dnsStartTime:J

.field private dnsTime:J

.field private failedIpCount:I

.field private isRace:Z

.field private final logger:Lmg/g;

.field private protocolStr:Ljava/lang/String;

.field private raceInfo:Lcom/heytap/okhttp/extension/track/bean/RaceInfo;

.field private raceStartTime:J

.field private requestBodyStartTime:J

.field private requestBodyTime:J

.field private requestBodyTimeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private requestHeadersStartTime:J

.field private requestHeadersTime:J

.field private requestHeadersTimeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private requestTime:J

.field private requestTimeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private responseBodyStartTime:J

.field private responseBodyTime:J

.field private responseBodyTimeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private responseHeadersStartTime:J

.field private responseHeadersTime:J

.field private responseHeadersTimeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private retryCount:I

.field private final retryInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/okhttp/extension/track/bean/RetryRquest;",
            ">;"
        }
    .end annotation
.end field

.field private retryRquest:Lcom/heytap/okhttp/extension/track/bean/RetryRquest;

.field private retryStartTime:J

.field private stage:Ljava/lang/String;

.field private final statHelper:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

.field private statRateHelper:Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;

.field private tlsReuse:Ljava/lang/Integer;

.field private tlsStartTime:J

.field private tlsTime:J

.field private tlsTimeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private tlsVersion:Ljava/lang/String;

.field private totalConnCount:I

.field private totalFailedIpCount:I

.field private final trackAdapter:Lii/c;


# direct methods
.method public constructor <init>(Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;)V
    .locals 4

    .line 1
    const-string v0, "statHelper"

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
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->statHelper:Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->m()Lmg/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 16
    .line 17
    sget-object v1, Lii/c;->b:Lii/c$a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->k()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->o()Lcom/heytap/nearx/taphttp/statitics/b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v2, v3, v0}, Lii/c$a;->a(Landroid/content/Context;Lcom/heytap/nearx/taphttp/statitics/b;Lmg/g;)Lii/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->trackAdapter:Lii/c;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->n()Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->statRateHelper:Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->l()Lcom/heytap/common/manager/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->deviceInfo:Lcom/heytap/common/manager/a;

    .line 44
    .line 45
    sget-object p1, Lcom/heytap/okhttp/extension/track/CallTrackHelper$apkInfo$2;->INSTANCE:Lcom/heytap/okhttp/extension/track/CallTrackHelper$apkInfo$2;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->apkInfo$delegate:Lkotlin/i;

    .line 52
    .line 53
    const-string p1, "CallTrackHelper"

    .line 54
    .line 55
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 56
    .line 57
    const/4 p1, -0x1

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->tlsReuse:Ljava/lang/Integer;

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->requestHeadersTimeList:Ljava/util/List;

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->requestBodyTimeList:Ljava/util/List;

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->responseHeadersTimeList:Ljava/util/List;

    .line 84
    .line 85
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->responseBodyTimeList:Ljava/util/List;

    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->requestTimeList:Ljava/util/List;

    .line 98
    .line 99
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->tlsTimeList:Ljava/util/List;

    .line 105
    .line 106
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connTimeList:Ljava/util/List;

    .line 112
    .line 113
    iput p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->retryCount:I

    .line 114
    .line 115
    new-instance p1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connInfoList:Ljava/util/List;

    .line 121
    .line 122
    new-instance p1, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->retryInfoList:Ljava/util/List;

    .line 128
    .line 129
    const-string p1, ""

    .line 130
    .line 131
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->carrierType:Ljava/lang/String;

    .line 132
    .line 133
    sget-object v0, Lcom/heytap/okhttp/extension/track/bean/CallStage;->UNKNWON:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/track/bean/CallStage;->value()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->stage:Ljava/lang/String;

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    iput v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->callend:I

    .line 143
    .line 144
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->desp_ip:Ljava/lang/String;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->protocolStr:Ljava/lang/String;

    .line 147
    .line 148
    return-void
.end method

.method private final getApkInfo()Lpg/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->apkInfo$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpg/e;

    .line 8
    .line 9
    return-object p0
.end method

.method private final track()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->statRateHelper:Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->trackAdapter:Lii/c;

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->dnsTime:J

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "dns_time"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connectTime:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "connect_time"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connTimeList:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lcom/heytap/okhttp/extension/track/CallTrackHelperKt;->jsonReplace(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v1, v2

    .line 51
    :goto_0
    const-string v3, "connect_time_list"

    .line 52
    .line 53
    invoke-virtual {v0, v3, v1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->tlsTime:J

    .line 58
    .line 59
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v3, "tls_time"

    .line 64
    .line 65
    invoke-virtual {v0, v3, v1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->tlsTimeList:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-static {v1}, Lcom/heytap/okhttp/extension/track/CallTrackHelperKt;->jsonReplace(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v1, v2

    .line 83
    :goto_1
    const-string v3, "tls_time_list"

    .line 84
    .line 85
    invoke-virtual {v0, v3, v1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->requestHeadersTime:J

    .line 90
    .line 91
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v3, "write_header_time"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3, v1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->requestHeadersTimeList:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-static {v1}, Lcom/heytap/okhttp/extension/track/CallTrackHelperKt;->jsonReplace(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move-object v1, v2

    .line 116
    :goto_2
    const-string/jumbo v3, "write_header_time_list"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3, v1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->requestBodyTime:J

    .line 124
    .line 125
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string/jumbo v3, "write_body_time"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3, v1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->requestBodyTimeList:Ljava/util/List;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-static {v1}, Lcom/heytap/okhttp/extension/track/CallTrackHelperKt;->jsonReplace(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move-object v1, v2

    .line 150
    :goto_3
    const-string/jumbo v3, "write_body_time_list"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3, v1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->requestTime:J

    .line 158
    .line 159
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v3, "request_time"

    .line 164
    .line 165
    invoke-virtual {v0, v3, v1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->requestTimeList:Ljava/util/List;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    invoke-static {v1}, Lcom/heytap/okhttp/extension/track/CallTrackHelperKt;->jsonReplace(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    move-object v1, v2

    .line 183
    :goto_4
    const-string v3, "request_time_list"

    .line 184
    .line 185
    invoke-virtual {v0, v3, v1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->responseHeadersTime:J

    .line 190
    .line 191
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v3, "read_header_time"

    .line 196
    .line 197
    invoke-virtual {v0, v3, v1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->responseHeadersTimeList:Ljava/util/List;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    invoke-static {v1}, Lcom/heytap/okhttp/extension/track/CallTrackHelperKt;->jsonReplace(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    goto :goto_5

    .line 214
    :cond_6
    move-object v1, v2

    .line 215
    :goto_5
    const-string v3, "read_header_time_list"

    .line 216
    .line 217
    invoke-virtual {v0, v3, v1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->responseBodyTime:J

    .line 222
    .line 223
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const-string v3, "read_body_time"

    .line 228
    .line 229
    invoke-virtual {v0, v3, v1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->responseBodyTimeList:Ljava/util/List;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_7

    .line 240
    .line 241
    invoke-static {v1}, Lcom/heytap/okhttp/extension/track/CallTrackHelperKt;->jsonReplace(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    goto :goto_6

    .line 246
    :cond_7
    move-object v1, v2

    .line 247
    :goto_6
    const-string v3, "read_body_time_list"

    .line 248
    .line 249
    invoke-virtual {v0, v3, v1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string v1, "dest_ip"

    .line 254
    .line 255
    iget-object v3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->desp_ip:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v0, v1, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-string v1, "protocol"

    .line 262
    .line 263
    iget-object v3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->protocolStr:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0, v1, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connInfoList:Ljava/util/List;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-eqz v1, :cond_8

    .line 276
    .line 277
    invoke-static {v1}, Lcom/heytap/okhttp/extension/track/CallTrackHelperKt;->jsonReplace(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    goto :goto_7

    .line 282
    :cond_8
    move-object v1, v2

    .line 283
    :goto_7
    const-string v3, "conn_extra"

    .line 284
    .line 285
    invoke-virtual {v0, v3, v1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-boolean v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->isRace:Z

    .line 290
    .line 291
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-string v3, "is_race"

    .line 296
    .line 297
    invoke-virtual {v0, v3, v1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->totalFailedIpCount:I

    .line 302
    .line 303
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const-string/jumbo v3, "total_failed_ip_count"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v3, v1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->totalConnCount:I

    .line 315
    .line 316
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-string/jumbo v3, "total_conn_count"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v3, v1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->retryCount:I

    .line 328
    .line 329
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const-string v3, "retry_count"

    .line 334
    .line 335
    invoke-virtual {v0, v3, v1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connInfo:Lcom/heytap/okhttp/extension/track/bean/ConnInfo;

    .line 340
    .line 341
    if-eqz v1, :cond_9

    .line 342
    .line 343
    invoke-virtual {v1}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->is_reuse()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    goto :goto_8

    .line 352
    :cond_9
    move-object v1, v2

    .line 353
    :goto_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const-string v3, "is_reuse"

    .line 358
    .line 359
    invoke-virtual {v0, v3, v1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string v1, "tls_version"

    .line 364
    .line 365
    iget-object v3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->tlsVersion:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v0, v1, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->deviceInfo:Lcom/heytap/common/manager/a;

    .line 372
    .line 373
    if-eqz v1, :cond_a

    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/heytap/common/manager/a;->j()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    goto :goto_9

    .line 380
    :cond_a
    move-object v1, v2

    .line 381
    :goto_9
    const-string v3, "tap_glsb_key"

    .line 382
    .line 383
    invoke-virtual {v0, v3, v1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 384
    .line 385
    .line 386
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connInfo:Lcom/heytap/okhttp/extension/track/bean/ConnInfo;

    .line 387
    .line 388
    if-eqz v0, :cond_b

    .line 389
    .line 390
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->is_reuse()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    const/4 v1, 0x1

    .line 395
    if-ne v0, v1, :cond_b

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_b
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->trackAdapter:Lii/c;

    .line 399
    .line 400
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->tlsReuse:Ljava/lang/Integer;

    .line 401
    .line 402
    if-eqz v1, :cond_c

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    :cond_c
    const-string v1, "tls_resume"

    .line 409
    .line 410
    invoke-virtual {v0, v1, v2}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 411
    .line 412
    .line 413
    :goto_a
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->statRateHelper:Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;

    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/heytap/nearx/taphttp/statitics/StatRateHelper;->g()V

    .line 416
    .line 417
    .line 418
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->trackAdapter:Lii/c;

    .line 419
    .line 420
    const-string v0, "10000"

    .line 421
    .line 422
    const-string v1, "10012"

    .line 423
    .line 424
    const/16 v2, 0x4ef6

    .line 425
    .line 426
    invoke-virtual {p0, v2, v0, v1}, Lii/c;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-void
.end method


# virtual methods
.method public final callEnd(Lokhttp3/Call;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "callEnd "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->retryInfoList:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/collections/d0;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->retryStartTime:J

    .line 58
    .line 59
    sub-long/2addr v0, v2

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->setRetry_time(J)V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->retryCount:I

    .line 64
    .line 65
    if-lez p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->trackAdapter:Lii/c;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->retryInfoList:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-static {v0}, Lcom/heytap/okhttp/extension/track/CallTrackHelperKt;->jsonReplace(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v0, 0x0

    .line 83
    :goto_0
    const-string v1, "retry_extra"

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->callStartTime:J

    .line 93
    .line 94
    sub-long/2addr v0, v2

    .line 95
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->trackAdapter:Lii/c;

    .line 96
    .line 97
    const-string v2, "call_success"

    .line 98
    .line 99
    const-string/jumbo v3, "true"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v2, "call_time"

    .line 107
    .line 108
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v2, v0}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 113
    .line 114
    .line 115
    iget p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->callend:I

    .line 116
    .line 117
    xor-int/lit8 p1, p1, 0x1

    .line 118
    .line 119
    iput p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->callend:I

    .line 120
    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->track()V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void
.end method

.method public final callFailed(Lokhttp3/Call;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ioe"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "callFailed "

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, " ex "

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lcom/heytap/okhttp/extension/track/CallTrackHelperKt;->detail(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/16 v6, 0xc

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->retryInfoList:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/collections/d0;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->retryStartTime:J

    .line 75
    .line 76
    sub-long/2addr v0, v2

    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->setRetry_time(J)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->trackAdapter:Lii/c;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->retryInfoList:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-static {v0}, Lcom/heytap/okhttp/extension/track/CallTrackHelperKt;->jsonReplace(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/4 v0, 0x0

    .line 96
    :goto_0
    const-string v1, "retry_extra"

    .line 97
    .line 98
    invoke-virtual {p1, v1, v0}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->callStartTime:J

    .line 106
    .line 107
    sub-long/2addr v0, v2

    .line 108
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->trackAdapter:Lii/c;

    .line 109
    .line 110
    const-string v2, "call_exception"

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {p1, v2, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v2, "response_code"

    .line 121
    .line 122
    invoke-static {p2}, Lcom/heytap/okhttp/extension/track/CallTrackHelperKt;->type(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, v2, p2}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string p2, "call_success"

    .line 131
    .line 132
    const-string v2, "false"

    .line 133
    .line 134
    invoke-virtual {p1, p2, v2}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string p2, "call_time"

    .line 139
    .line 140
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1, p2, v0}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 145
    .line 146
    .line 147
    iget p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->callend:I

    .line 148
    .line 149
    xor-int/lit8 p1, p1, 0x1

    .line 150
    .line 151
    iput p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->callend:I

    .line 152
    .line 153
    if-nez p1, :cond_2

    .line 154
    .line 155
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->track()V

    .line 156
    .line 157
    .line 158
    :cond_2
    return-void
.end method

.method public final callStart(Lokhttp3/Call;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "callStart:"

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->callStartTime:J

    .line 48
    .line 49
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->deviceInfo:Lcom/heytap/common/manager/a;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/heytap/common/manager/a;->g()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v0, v1

    .line 60
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->carrierType:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->trackAdapter:Lii/c;

    .line 67
    .line 68
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v2, v1

    .line 80
    :goto_1
    const-string v3, "method"

    .line 81
    .line 82
    invoke-virtual {v0, v3, v2}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v2, "sdk_version"

    .line 87
    .line 88
    const-string v3, "4.9.3.9"

    .line 89
    .line 90
    invoke-virtual {v0, v2, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    invoke-static {v2}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move-object v2, v1

    .line 118
    :goto_2
    const-string v3, "path"

    .line 119
    .line 120
    invoke-virtual {v0, v3, v2}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->getApkInfo()Lpg/e;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    invoke-interface {v2}, Lpg/e;->packageName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    move-object v2, v1

    .line 136
    :goto_3
    const-string v3, "package_name"

    .line 137
    .line 138
    invoke-virtual {v0, v3, v2}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v2, "os_version"

    .line 143
    .line 144
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v2, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v2, "model"

    .line 151
    .line 152
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v2, v3}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->deviceInfo:Lcom/heytap/common/manager/a;

    .line 159
    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/heytap/common/manager/a;->h()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto :goto_4

    .line 167
    :cond_4
    move-object v2, v1

    .line 168
    :goto_4
    const-string v3, "network_type"

    .line 169
    .line 170
    invoke-virtual {v0, v3, v2}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->deviceInfo:Lcom/heytap/common/manager/a;

    .line 175
    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/heytap/common/manager/a;->c()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string v2, "network_connected"

    .line 191
    .line 192
    invoke-virtual {v0, v2, v1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v1, "carrier"

    .line 197
    .line 198
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->carrierType:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v1, p0}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const-string v0, "domain"

    .line 217
    .line 218
    invoke-virtual {p0, v0, p1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 7

    .line 1
    const-string p3, "call"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "inetSocketAddress"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string p3, "connectEnd "

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 v5, 0xc

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->protocolStr:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    iget-wide p3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connectStartTime:J

    .line 59
    .line 60
    sub-long/2addr p1, p3

    .line 61
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connectTime:J

    .line 62
    .line 63
    iget-object p3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connTimeList:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->totalConnCount:I

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    add-int/2addr p1, p2

    .line 76
    iput p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->totalConnCount:I

    .line 77
    .line 78
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connInfo:Lcom/heytap/okhttp/extension/track/bean/ConnInfo;

    .line 79
    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    iget-wide p3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connectTime:J

    .line 83
    .line 84
    invoke-virtual {p1, p3, p4}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->setConn_time(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->setConn_success(Z)V

    .line 88
    .line 89
    .line 90
    iget p3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->failedIpCount:I

    .line 91
    .line 92
    invoke-virtual {p1, p3}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->setFailed_ip_count(I)V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->retryRquest:Lcom/heytap/okhttp/extension/track/bean/RetryRquest;

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    iget p3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->failedIpCount:I

    .line 100
    .line 101
    add-int/2addr p3, p2

    .line 102
    invoke-virtual {p1, p3}, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->setConn_count(I)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connRetry:Lcom/heytap/okhttp/extension/track/bean/ConnRetry;

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide p2

    .line 113
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connRetryStartTime:J

    .line 114
    .line 115
    sub-long/2addr p2, v0

    .line 116
    invoke-virtual {p1, p2, p3}, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->setConn_retry_time(J)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method public final connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 7

    .line 1
    const-string p3, "call"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "inetSocketAddress"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "ioe"

    .line 12
    .line 13
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string p3, "connectFailed "

    .line 26
    .line 27
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, " ex "

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {p5}, Lcom/heytap/okhttp/extension/track/CallTrackHelperKt;->detail(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/16 v5, 0xc

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-eqz p4, :cond_0

    .line 66
    .line 67
    invoke-virtual {p4}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->protocolStr:Ljava/lang/String;

    .line 72
    .line 73
    :cond_0
    iget p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->failedIpCount:I

    .line 74
    .line 75
    add-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    iput p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->failedIpCount:I

    .line 78
    .line 79
    iget p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->totalFailedIpCount:I

    .line 80
    .line 81
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    iput p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->totalFailedIpCount:I

    .line 84
    .line 85
    iget p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->totalConnCount:I

    .line 86
    .line 87
    add-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    iput p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->totalConnCount:I

    .line 90
    .line 91
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connRetry:Lcom/heytap/okhttp/extension/track/bean/ConnRetry;

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide p3

    .line 100
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connRetryStartTime:J

    .line 101
    .line 102
    sub-long/2addr p3, v0

    .line 103
    invoke-virtual {p1, p3, p4}, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->setConn_retry_time(J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->setConn_retry_success(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p1, p3}, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->setConn_retry_ex_name(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p1, p3}, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->setConn_retry_ex_message(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    const/4 p4, 0x0

    .line 132
    if-eqz p3, :cond_1

    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    goto :goto_0

    .line 143
    :cond_1
    move-object p3, p4

    .line 144
    :goto_0
    invoke-virtual {p1, p3}, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->setConn_retry_ex_cause_name(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    if-eqz p3, :cond_2

    .line 152
    .line 153
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    :cond_2
    invoke-virtual {p1, p4}, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->setConn_retry_ex_cause_message(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->stage:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1, p3}, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->setConn_retry_ex_stage(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->retryRquest:Lcom/heytap/okhttp/extension/track/bean/RetryRquest;

    .line 166
    .line 167
    if-eqz p1, :cond_4

    .line 168
    .line 169
    iget p3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->failedIpCount:I

    .line 170
    .line 171
    invoke-virtual {p1, p3}, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->setConn_count(I)V

    .line 172
    .line 173
    .line 174
    :cond_4
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connInfo:Lcom/heytap/okhttp/extension/track/bean/ConnInfo;

    .line 175
    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->setConn_success(Z)V

    .line 179
    .line 180
    .line 181
    iget p0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->failedIpCount:I

    .line 182
    .line 183
    invoke-virtual {p1, p0}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->setFailed_ip_count(I)V

    .line 184
    .line 185
    .line 186
    :cond_5
    return-void
.end method

.method public final connectSocketEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 7

    .line 1
    const-string p3, "call"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "inetSocketAddress"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string p2, "connectSocketEnd "

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 v5, 0xc

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 12

    .line 1
    const-string p3, "call"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "inetSocketAddress"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "connectStart "

    .line 21
    .line 22
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 v5, 0xc

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "inetSocketAddress.address.hostAddress"

    .line 57
    .line 58
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->desp_ip:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connRetryStartTime:J

    .line 68
    .line 69
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connectStartTime:J

    .line 70
    .line 71
    const-wide/16 v2, 0x0

    .line 72
    .line 73
    cmp-long p3, v0, v2

    .line 74
    .line 75
    if-nez p3, :cond_0

    .line 76
    .line 77
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connectStartTime:J

    .line 78
    .line 79
    :cond_0
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connInfo:Lcom/heytap/okhttp/extension/track/bean/ConnInfo;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget-object p2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->desp_ip:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->setDest_ip(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    invoke-virtual {p1, p2}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->set_reuse(Z)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;

    .line 93
    .line 94
    const/16 v10, 0xff

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const-wide/16 v1, 0x0

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-direct/range {v0 .. v11}, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/heytap/okhttp/extension/track/bean/RaceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    iget-boolean p2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->isRace:Z

    .line 110
    .line 111
    if-eqz p2, :cond_1

    .line 112
    .line 113
    iget-object p2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->raceInfo:Lcom/heytap/okhttp/extension/track/bean/RaceInfo;

    .line 114
    .line 115
    invoke-virtual {v0, p2}, Lcom/heytap/okhttp/extension/track/bean/ConnRetry;->setRace_extra(Lcom/heytap/okhttp/extension/track/bean/RaceInfo;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->getConn_retry_list()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connRetry:Lcom/heytap/okhttp/extension/track/bean/ConnRetry;

    .line 126
    .line 127
    :cond_2
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->retryRquest:Lcom/heytap/okhttp/extension/track/bean/RetryRquest;

    .line 128
    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    iget-object p2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->desp_ip:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->setRetry_dest_ip(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    sget-object p1, Lcom/heytap/okhttp/extension/track/bean/CallStage;->SOKCET_CONNECT:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/track/bean/CallStage;->value()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->stage:Ljava/lang/String;

    .line 143
    .line 144
    return-void
.end method

.method public final connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connection"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "connectionAcquired "

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/16 v6, 0xc

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Lokhttp3/Connection;->route()Lokhttp3/Route;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 p1, 0x0

    .line 72
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->desp_ip:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p2}, Lokhttp3/Connection;->protocol()Lokhttp3/Protocol;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lokhttp3/Protocol;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->protocolStr:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connInfo:Lcom/heytap/okhttp/extension/track/bean/ConnInfo;

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    iget-object p2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->desp_ip:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->setDest_ip(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p2, 0x1

    .line 98
    invoke-virtual {p1, p2}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->setConn_success(Z)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->retryRquest:Lcom/heytap/okhttp/extension/track/bean/RetryRquest;

    .line 102
    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->desp_ip:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->setRetry_dest_ip(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method public final connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connection"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string p2, "connectionReleased "

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/16 v6, 0xc

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "domainName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "inetAddressList"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string p3, "dnsEnd "

    .line 26
    .line 27
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/16 v5, 0xc

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static/range {v0 .. v6}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->dnsStartTime:J

    .line 58
    .line 59
    sub-long/2addr p1, v0

    .line 60
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->dnsTime:J

    .line 61
    .line 62
    return-void
.end method

.method public final dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "domainName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "dnsStart "

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/16 v6, 0xc

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->dnsStartTime:J

    .line 53
    .line 54
    sget-object p1, Lcom/heytap/okhttp/extension/track/bean/CallStage;->NDS:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/track/bean/CallStage;->value()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->stage:Ljava/lang/String;

    .line 61
    .line 62
    return-void
.end method

.method public final getCipherSuite(Lokhttp3/Handshake;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lokhttp3/Handshake;->cipherSuite()Lokhttp3/CipherSuite;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lokhttp3/CipherSuite;->javaName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final getTlsVersion(Lokhttp3/Handshake;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lokhttp3/Handshake;->tlsVersion()Lokhttp3/TlsVersion;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lokhttp3/TlsVersion;->javaName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final newSteam(Lokhttp3/Call;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "call"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v4, "newSteam:"

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-interface/range {p1 .. p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/16 v7, 0xc

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v2 .. v8}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget v1, v0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->retryCount:I

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    add-int/2addr v1, v2

    .line 51
    iput v1, v0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->retryCount:I

    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iput-wide v3, v0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->retryStartTime:J

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput v1, v0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->failedIpCount:I

    .line 61
    .line 62
    new-instance v3, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;

    .line 63
    .line 64
    const/16 v14, 0x1ff

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const-wide/16 v10, 0x0

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    invoke-direct/range {v3 .. v15}, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, v0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->retryInfoList:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iput-object v3, v0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->retryRquest:Lcom/heytap/okhttp/extension/track/bean/RetryRquest;

    .line 83
    .line 84
    new-instance v5, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;

    .line 85
    .line 86
    const/16 v19, 0xfff

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const-wide/16 v12, 0x0

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    invoke-direct/range {v5 .. v20}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->carrierType:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v5, v3}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->setCarrier(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v1}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->set_race(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v2}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->set_reuse(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connInfoList:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iput-object v5, v0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connInfo:Lcom/heytap/okhttp/extension/track/bean/ConnInfo;

    .line 122
    .line 123
    return-void
.end method

.method public final raceQuicResult(Lokhttp3/Call;ZLjava/lang/Throwable;)V
    .locals 11

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "raceQuicResult "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, " success= "

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, "   ex "

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    invoke-static {p3}, Lcom/heytap/okhttp/extension/track/CallTrackHelperKt;->detail(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v3, p1

    .line 53
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/16 v6, 0xc

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->raceInfo:Lcom/heytap/okhttp/extension/track/bean/RaceInfo;

    .line 69
    .line 70
    if-eqz v0, :cond_a

    .line 71
    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    const-string p2, "quic"

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->setWinner(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    new-instance v1, Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;

    .line 80
    .line 81
    const/16 v9, 0x3f

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const-wide/16 v2, 0x0

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-direct/range {v1 .. v10}, Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->setQuic(Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->getQuic()Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-nez p2, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->raceStartTime:J

    .line 109
    .line 110
    sub-long/2addr v1, v3

    .line 111
    invoke-virtual {p2, v1, v2}, Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;->setQuic_cost(J)V

    .line 112
    .line 113
    .line 114
    :goto_1
    if-eqz p3, :cond_a

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->getQuic()Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-nez p2, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const/4 v1, 0x1

    .line 124
    invoke-virtual {p2, v1}, Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;->set_ex_happen(Z)V

    .line 125
    .line 126
    .line 127
    :goto_2
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->getQuic()Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-nez p2, :cond_4

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p2, v1}, Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;->setQuic_ex_name(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_3
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->getQuic()Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-nez p2, :cond_5

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p2, v1}, Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;->setQuic_ex_message(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_4
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->getQuic()Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-nez p2, :cond_6

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_6
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    goto :goto_5

    .line 181
    :cond_7
    move-object v1, p1

    .line 182
    :goto_5
    invoke-virtual {p2, v1}, Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;->setQuic_ex_cause_name(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_6
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->getQuic()Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    if-nez p2, :cond_8

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_8
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    if-eqz p3, :cond_9

    .line 197
    .line 198
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    :cond_9
    invoke-virtual {p2, p1}, Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;->setQuic_ex_cause_message(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    :goto_7
    iget p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->callend:I

    .line 206
    .line 207
    xor-int/lit8 p1, p1, 0x2

    .line 208
    .line 209
    iput p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->callend:I

    .line 210
    .line 211
    if-nez p1, :cond_b

    .line 212
    .line 213
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->track()V

    .line 214
    .line 215
    .line 216
    :cond_b
    return-void
.end method

.method public final raceQuicStart(Lokhttp3/Call;I)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "raceQuicStart  "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, "connectTimeout: "

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/16 v6, 0xc

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->callend:I

    .line 52
    .line 53
    or-int/lit8 p1, p1, 0x2

    .line 54
    .line 55
    iput p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->callend:I

    .line 56
    .line 57
    return-void
.end method

.method public final raceStart(Lokhttp3/Call;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const/16 v6, 0xc

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const-string v3, "raceStart "

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->raceStartTime:J

    .line 25
    .line 26
    new-instance v2, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;

    .line 27
    .line 28
    const/4 v6, 0x7

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct/range {v2 .. v7}, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;-><init>(Ljava/lang/String;Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;Lcom/heytap/okhttp/extension/track/bean/RaceQuicInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->raceInfo:Lcom/heytap/okhttp/extension/track/bean/RaceInfo;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connInfo:Lcom/heytap/okhttp/extension/track/bean/ConnInfo;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1, v0}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->set_race(Z)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iput-boolean v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->isRace:Z

    .line 45
    .line 46
    return-void
.end method

.method public final raceTcpResult(Lokhttp3/Call;ZLjava/lang/Throwable;Lokhttp3/Protocol;)V
    .locals 11

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "raceTcpResult "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, " success= "

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, "  protocol= "

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    if-eqz p4, :cond_0

    .line 46
    .line 47
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-static {v3}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v3, p1

    .line 59
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, "   ex "

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    if-eqz p3, :cond_1

    .line 68
    .line 69
    invoke-static {p3}, Lcom/heytap/okhttp/extension/track/CallTrackHelperKt;->detail(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v3, p1

    .line 75
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/16 v6, 0xc

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->raceInfo:Lcom/heytap/okhttp/extension/track/bean/RaceInfo;

    .line 91
    .line 92
    if-eqz v0, :cond_c

    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    if-eqz p4, :cond_2

    .line 97
    .line 98
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_2

    .line 103
    .line 104
    invoke-static {p2}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    move-object p2, p1

    .line 110
    :goto_2
    invoke-virtual {v0, p2}, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->setWinner(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    new-instance v1, Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;

    .line 114
    .line 115
    const/16 v9, 0x3f

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const-wide/16 v2, 0x0

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    invoke-direct/range {v1 .. v10}, Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->setTcp(Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->getTcp()Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-nez p2, :cond_4

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    iget-wide v3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->raceStartTime:J

    .line 143
    .line 144
    sub-long/2addr v1, v3

    .line 145
    invoke-virtual {p2, v1, v2}, Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;->setTcp_cost(J)V

    .line 146
    .line 147
    .line 148
    :goto_3
    if-eqz p3, :cond_c

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->getTcp()Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-nez p2, :cond_5

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    const/4 p4, 0x1

    .line 158
    invoke-virtual {p2, p4}, Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;->set_ex_happen(Z)V

    .line 159
    .line 160
    .line 161
    :goto_4
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->getTcp()Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-nez p2, :cond_6

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    invoke-virtual {p2, p4}, Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;->setTcp_ex_name(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_5
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->getTcp()Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-nez p2, :cond_7

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_7
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p4

    .line 190
    invoke-virtual {p2, p4}, Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;->setTcp_ex_message(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_6
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->getTcp()Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-nez p2, :cond_8

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_8
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 201
    .line 202
    .line 203
    move-result-object p4

    .line 204
    if-eqz p4, :cond_9

    .line 205
    .line 206
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object p4

    .line 210
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p4

    .line 214
    goto :goto_7

    .line 215
    :cond_9
    move-object p4, p1

    .line 216
    :goto_7
    invoke-virtual {p2, p4}, Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;->setTcp_ex_cause_name(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_8
    invoke-virtual {v0}, Lcom/heytap/okhttp/extension/track/bean/RaceInfo;->getTcp()Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    if-nez p2, :cond_a

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_a
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    if-eqz p3, :cond_b

    .line 231
    .line 232
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    :cond_b
    invoke-virtual {p2, p1}, Lcom/heytap/okhttp/extension/track/bean/RaceTcpInfo;->setTcp_ex_cause_message(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    :goto_9
    iget p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->callend:I

    .line 240
    .line 241
    xor-int/lit8 p1, p1, 0x4

    .line 242
    .line 243
    iput p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->callend:I

    .line 244
    .line 245
    if-nez p1, :cond_d

    .line 246
    .line 247
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->track()V

    .line 248
    .line 249
    .line 250
    :cond_d
    return-void
.end method

.method public final raceTcpStart(Lokhttp3/Call;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "raceTcpStart "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->callend:I

    .line 44
    .line 45
    or-int/lit8 p1, p1, 0x4

    .line 46
    .line 47
    iput p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->callend:I

    .line 48
    .line 49
    return-void
.end method

.method public final requestBodyEnd(Lokhttp3/Call;J)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "requestBodyEnd "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->requestBodyStartTime:J

    .line 48
    .line 49
    sub-long/2addr v0, v2

    .line 50
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->requestBodyTime:J

    .line 51
    .line 52
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->requestBodyTimeList:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->trackAdapter:Lii/c;

    .line 62
    .line 63
    const-string p1, "request_body_size"

    .line 64
    .line 65
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0, p1, p2}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final requestBodyStart(Lokhttp3/Call;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "requestBodyStart "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->requestBodyStartTime:J

    .line 48
    .line 49
    sget-object p1, Lcom/heytap/okhttp/extension/track/bean/CallStage;->WRITE_BODY:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/track/bean/CallStage;->value()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->stage:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public final requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "request"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "requestHeadersEnd "

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/16 v6, 0xc

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    iget-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->requestHeadersStartTime:J

    .line 53
    .line 54
    sub-long/2addr p1, v0

    .line 55
    iput-wide p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->requestHeadersTime:J

    .line 56
    .line 57
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->requestHeadersTimeList:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final requestHeadersStart(Lokhttp3/Call;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "requestHeadersStart "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->retryRquest:Lcom/heytap/okhttp/extension/track/bean/RetryRquest;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->desp_ip:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->setRetry_dest_ip(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->requestHeadersStartTime:J

    .line 57
    .line 58
    sget-object p1, Lcom/heytap/okhttp/extension/track/bean/CallStage;->WRITE_HEADER:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/track/bean/CallStage;->value()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->stage:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method

.method public final responseBodyEnd(Lokhttp3/Call;J)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "responseBodyEnd "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->responseBodyStartTime:J

    .line 48
    .line 49
    sub-long/2addr v0, v2

    .line 50
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->responseBodyTime:J

    .line 51
    .line 52
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->responseBodyTimeList:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->trackAdapter:Lii/c;

    .line 62
    .line 63
    const-string p1, "response_body_size"

    .line 64
    .line 65
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0, p1, p2}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final responseBodyStart(Lokhttp3/Call;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "responseBodyStart "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->responseBodyStartTime:J

    .line 48
    .line 49
    sget-object p1, Lcom/heytap/okhttp/extension/track/bean/CallStage;->READ_BODY:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/track/bean/CallStage;->value()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->stage:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public final responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "response"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "responseHeadersEnd "

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/16 v6, 0xc

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->responseHeadersStartTime:J

    .line 53
    .line 54
    sub-long/2addr v0, v2

    .line 55
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->responseHeadersTime:J

    .line 56
    .line 57
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->responseHeadersTimeList:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const-string p1, ""

    .line 67
    .line 68
    const-string v0, "X-IP-Source"

    .line 69
    .line 70
    invoke-virtual {p2, v0, p1}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->trackAdapter:Lii/c;

    .line 75
    .line 76
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string v2, "response_code"

    .line 85
    .line 86
    invoke-virtual {v1, v2, p2}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->trackAdapter:Lii/c;

    .line 90
    .line 91
    invoke-virtual {p0, v0, p1}, Lii/c;->a(Ljava/lang/String;Ljava/lang/String;)Lii/c;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final responseHeadersStart(Lokhttp3/Call;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "responseHeadersStart "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->responseHeadersStartTime:J

    .line 48
    .line 49
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->requestHeadersStartTime:J

    .line 50
    .line 51
    sub-long/2addr v0, v2

    .line 52
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->requestTime:J

    .line 53
    .line 54
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->requestTimeList:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/heytap/okhttp/extension/track/bean/CallStage;->READ_HEADER:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/track/bean/CallStage;->value()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->stage:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method

.method public final secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;Ljava/lang/Integer;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "secureConnectEnd "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->tlsStartTime:J

    .line 48
    .line 49
    sub-long/2addr v0, v2

    .line 50
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->tlsTime:J

    .line 51
    .line 52
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->tlsTimeList:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->getTlsVersion(Lokhttp3/Handshake;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->tlsVersion:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p3, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->tlsReuse:Ljava/lang/Integer;

    .line 68
    .line 69
    return-void
.end method

.method public final secureConnectStart(Lokhttp3/Call;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "secureConnectStart "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v6, 0xc

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->tlsStartTime:J

    .line 48
    .line 49
    sget-object p1, Lcom/heytap/okhttp/extension/track/bean/CallStage;->TLS_CONNECT:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/track/bean/CallStage;->value()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->stage:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public final streamFailed(Lokhttp3/Call;Ljava/lang/Exception;)V
    .locals 8

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "e"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->logger:Lmg/g;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "streamFailed "

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, ",start recover judge:"

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lcom/heytap/okhttp/extension/track/CallTrackHelperKt;->detail(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/16 v6, 0xc

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static/range {v1 .. v7}, Lmg/g;->b(Lmg/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/heytap/okhttp/extension/track/bean/CallStage;->SOKCET_CONNECT:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/track/bean/CallStage;->value()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->stage:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 v0, 0x0

    .line 73
    const/4 v1, 0x0

    .line 74
    if-nez p1, :cond_0

    .line 75
    .line 76
    sget-object p1, Lcom/heytap/okhttp/extension/track/bean/CallStage;->TLS_CONNECT:Lcom/heytap/okhttp/extension/track/bean/CallStage;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/heytap/okhttp/extension/track/bean/CallStage;->value()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->stage:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    iget-wide v4, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connectStartTime:J

    .line 95
    .line 96
    sub-long/2addr v2, v4

    .line 97
    iput-wide v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connectTime:J

    .line 98
    .line 99
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connTimeList:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connInfo:Lcom/heytap/okhttp/extension/track/bean/ConnInfo;

    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    iget-wide v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connectTime:J

    .line 113
    .line 114
    invoke-virtual {p1, v2, v3}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->setConn_time(J)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->setConn_success(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {p1, v2}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->setConn_ex_name(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p1, v2}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->setConn_ex_message(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_1

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    goto :goto_0

    .line 153
    :cond_1
    move-object v2, v1

    .line 154
    :goto_0
    invoke-virtual {p1, v2}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->setConn_ex_cause_name(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_2

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    goto :goto_1

    .line 168
    :cond_2
    move-object v2, v1

    .line 169
    :goto_1
    invoke-virtual {p1, v2}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->setConn_ex_cause_message(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->failedIpCount:I

    .line 173
    .line 174
    invoke-virtual {p1, v2}, Lcom/heytap/okhttp/extension/track/bean/ConnInfo;->setFailed_ip_count(I)V

    .line 175
    .line 176
    .line 177
    :cond_3
    const-wide/16 v2, 0x0

    .line 178
    .line 179
    iput-wide v2, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->connectStartTime:J

    .line 180
    .line 181
    iget-object p1, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->retryInfoList:Ljava/util/List;

    .line 182
    .line 183
    invoke-static {p1}, Lkotlin/collections/d0;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;

    .line 188
    .line 189
    if-eqz p1, :cond_6

    .line 190
    .line 191
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    iget-wide v4, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->retryStartTime:J

    .line 196
    .line 197
    sub-long/2addr v2, v4

    .line 198
    invoke-virtual {p1, v2, v3}, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->setRetry_time(J)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {p1, v2}, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->setRetry_ex_name(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {p1, v2}, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->setRetry_ex_message(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-eqz v2, :cond_4

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    goto :goto_2

    .line 234
    :cond_4
    move-object v2, v1

    .line 235
    :goto_2
    invoke-virtual {p1, v2}, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->setRetry_ex_cause_name(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    if-eqz p2, :cond_5

    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    :cond_5
    invoke-virtual {p1, v1}, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->setRetry_ex_cause_message(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v0}, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->setRequest_success(Z)V

    .line 252
    .line 253
    .line 254
    iget-object p0, p0, Lcom/heytap/okhttp/extension/track/CallTrackHelper;->stage:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p1, p0}, Lcom/heytap/okhttp/extension/track/bean/RetryRquest;->setRetry_ex_stage(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    return-void
.end method
