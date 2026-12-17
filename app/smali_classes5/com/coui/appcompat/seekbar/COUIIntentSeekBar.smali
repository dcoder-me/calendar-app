.class public Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;
.super Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;
.source "COUIIntentSeekBar.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$Companion;,
        Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$OnDragHorizontalOffsetChangeListener;,
        Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$OnLoadingDragReturnCompleteListener;,
        Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;,
        Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0015\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e*\u0002\u00ce\u0001\u0008\u0017\u0018\u0000 \u00f0\u00012\u00020\u0001:\u0008\u00f0\u0001\u00f1\u0001\u00f2\u0001\u00f3\u0001B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J1\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\nJ\u000f\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\rJ\u000f\u0010\u0016\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u000f\u0010\u0017\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u000f\u0010\u0018\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0011J\u0017\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008!\u0010\u0011J\u000f\u0010\"\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\"\u0010\rJ\u001f\u0010&\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008(\u0010\u0011J\'\u0010-\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020)2\u0006\u0010+\u001a\u00020)2\u0006\u0010,\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008/\u0010\u0011J\u0017\u00100\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020)H\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00082\u0010\u0011J\u000f\u00103\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00083\u0010\u0011J\u0017\u00105\u001a\u00020\u000b2\u0006\u00104\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00087\u0010\rJ\u000f\u00108\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00088\u0010\u0011J\u000f\u0010:\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008<\u0010\u0011J\u0017\u0010>\u001a\u00020\u000f2\u0006\u0010=\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u001f\u0010@\u001a\u00020\u000f2\u0006\u0010$\u001a\u0002092\u0006\u0010%\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u001f\u0010B\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008B\u0010\'J\u000f\u0010C\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008C\u0010\rJ\u000f\u0010D\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008D\u0010\rJ1\u0010E\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008E\u0010\nJ\u000f\u0010F\u001a\u00020)H\u0014\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010I\u001a\u00020HH\u0014\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008K\u0010\rJ\r\u0010L\u001a\u00020\u000b\u00a2\u0006\u0004\u0008L\u0010\rJ\u000f\u0010N\u001a\u00020MH\u0014\u00a2\u0006\u0004\u0008N\u0010OJ\r\u0010P\u001a\u00020\u000b\u00a2\u0006\u0004\u0008P\u0010\rJ\u0015\u0010R\u001a\u00020\u000f2\u0006\u0010Q\u001a\u00020\u000b\u00a2\u0006\u0004\u0008R\u0010SJ\r\u0010T\u001a\u00020\u000b\u00a2\u0006\u0004\u0008T\u0010\rJ\u0015\u0010V\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u000b\u00a2\u0006\u0004\u0008V\u0010SJ\r\u0010W\u001a\u00020\u000b\u00a2\u0006\u0004\u0008W\u0010\rJ\u0015\u0010X\u001a\u00020\u000f2\u0006\u0010U\u001a\u00020\u000b\u00a2\u0006\u0004\u0008X\u0010SJ\r\u0010Y\u001a\u00020\u000b\u00a2\u0006\u0004\u0008Y\u0010\rJ\u0015\u0010[\u001a\u00020\u000f2\u0006\u0010Z\u001a\u00020\u000b\u00a2\u0006\u0004\u0008[\u0010SJ\u000f\u0010\\\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\\\u0010]J\u0017\u0010_\u001a\u00020\u000f2\u0008\u0008\u0001\u0010^\u001a\u00020\u0006\u00a2\u0006\u0004\u0008_\u0010`J\r\u0010a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008a\u0010]J\u0015\u0010b\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008b\u0010`J\r\u0010d\u001a\u00020c\u00a2\u0006\u0004\u0008d\u0010eJ\u0015\u0010g\u001a\u00020\u000f2\u0006\u0010f\u001a\u00020c\u00a2\u0006\u0004\u0008g\u0010hJ\r\u0010i\u001a\u00020\u000b\u00a2\u0006\u0004\u0008i\u0010\rJ\u000f\u0010j\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008j\u0010\u0011J\u000f\u0010k\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008k\u0010\u0011J\u000f\u0010l\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008l\u0010\u0011J\u000f\u0010m\u001a\u00020)H\u0014\u00a2\u0006\u0004\u0008m\u0010GJ\u001f\u0010p\u001a\u00020\u000f2\u0006\u0010n\u001a\u00020\u00062\u0006\u0010o\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008p\u0010qJ\u0017\u0010t\u001a\u00020)2\u0006\u0010s\u001a\u00020rH\u0016\u00a2\u0006\u0004\u0008t\u0010uJ\u0017\u0010v\u001a\u00020)2\u0006\u0010s\u001a\u00020rH\u0016\u00a2\u0006\u0004\u0008v\u0010uJ\u0017\u0010y\u001a\u00020\u000f2\u0006\u0010x\u001a\u00020wH\u0014\u00a2\u0006\u0004\u0008y\u0010zJ\u0017\u0010|\u001a\u00020\u000f2\u0006\u0010{\u001a\u00020)H\u0014\u00a2\u0006\u0004\u0008|\u00101J\u0017\u0010}\u001a\u00020\u000f2\u0006\u0010x\u001a\u00020wH\u0014\u00a2\u0006\u0004\u0008}\u0010zJ\u000f\u0010~\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008~\u0010\u0011J\u000f\u0010\u007f\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u007f\u0010\u0011J$\u0010\u0082\u0001\u001a\u00020\u000f2\u0007\u0010\u0080\u0001\u001a\u00020)2\u0007\u0010\u0081\u0001\u001a\u00020\u000bH\u0014\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u001a\u0010\u0085\u0001\u001a\u00020\u000f2\u0007\u0010\u0084\u0001\u001a\u00020\u0006H\u0016\u00a2\u0006\u0005\u0008\u0085\u0001\u0010`J\u0011\u0010\u0086\u0001\u001a\u00020\u0006H\u0016\u00a2\u0006\u0005\u0008\u0086\u0001\u0010]J\u001e\u0010\u0089\u0001\u001a\u00020\u000f2\n\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0087\u0001H\u0016\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J\u001e\u0010\u008c\u0001\u001a\u00020\u000f2\n\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u0087\u0001H\u0016\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008a\u0001J4\u0010\u008e\u0001\u001a\u00020\u000f2\n\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0087\u00012\n\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u0087\u00012\n\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u0087\u0001\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u0018\u0010\u0091\u0001\u001a\u00020\u000f2\u0007\u0010\u0090\u0001\u001a\u00020\u000b\u00a2\u0006\u0005\u0008\u0091\u0001\u0010SJ\u000f\u0010\u0092\u0001\u001a\u00020\u000b\u00a2\u0006\u0005\u0008\u0092\u0001\u0010\rJ\u0018\u0010\u0093\u0001\u001a\u00020\u000f2\u0006\u0010s\u001a\u00020#\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J\u0010\u0010\u0095\u0001\u001a\u00020#\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J\u0018\u0010\u0098\u0001\u001a\u00020\u000f2\u0007\u0010\u0097\u0001\u001a\u00020\u000b\u00a2\u0006\u0005\u0008\u0098\u0001\u0010SJ\u000f\u0010\u0099\u0001\u001a\u00020\u000f\u00a2\u0006\u0005\u0008\u0099\u0001\u0010\u0011J\u001c\u0010\u009c\u0001\u001a\u00020\u000b2\u0008\u0010\u009b\u0001\u001a\u00030\u009a\u0001H\u0016\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001J$\u0010\u00a0\u0001\u001a\u00020\u000f2\u0007\u0010\u009e\u0001\u001a\u00020\u000b2\u0007\u0010\u009f\u0001\u001a\u00020\u000bH\u0014\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001J\u0011\u0010\u00a2\u0001\u001a\u00020\u000fH\u0014\u00a2\u0006\u0005\u0008\u00a2\u0001\u0010\u0011J#\u0010\u00a4\u0001\u001a\u00020\u000f2\u0007\u0010\u00a3\u0001\u001a\u00020\u00062\u0006\u00104\u001a\u00020\u000bH\u0016\u00a2\u0006\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001J\u0017\u0010\u00a6\u0001\u001a\u00020\u000f2\u0006\u0010Z\u001a\u00020\u000b\u00a2\u0006\u0005\u0008\u00a6\u0001\u0010SJ\u000f\u0010\u00a7\u0001\u001a\u00020\u000b\u00a2\u0006\u0005\u0008\u00a7\u0001\u0010\rJ\u000f\u0010\u00a8\u0001\u001a\u00020\u000b\u00a2\u0006\u0005\u0008\u00a8\u0001\u0010\rJ\u001c\u0010\u00ab\u0001\u001a\u00020\u000f2\n\u0010\u00aa\u0001\u001a\u0005\u0018\u00010\u00a9\u0001\u00a2\u0006\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001J\u001c\u0010\u00ae\u0001\u001a\u00020\u000f2\n\u0010\u00aa\u0001\u001a\u0005\u0018\u00010\u00ad\u0001\u00a2\u0006\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R\u0018\u0010\u00b1\u0001\u001a\u00030\u00b0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R\u0017\u0010\u00b3\u0001\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R\u0017\u0010\u00b5\u0001\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b5\u0001\u0010\u00b4\u0001R\u0019\u0010\u00b6\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u0019\u0010\u00b8\u0001\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R\u0019\u0010\u00ba\u0001\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001R\u0019\u0010\u00bc\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bc\u0001\u0010\u00b7\u0001R\u0019\u0010\u00bd\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00b7\u0001R\u0019\u0010\u00be\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00b7\u0001R\u001a\u0010\u00c0\u0001\u001a\u00030\u00bf\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R\u001a\u0010\u00c3\u0001\u001a\u00030\u00c2\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001R\u001c\u0010\u00c6\u0001\u001a\u0005\u0018\u00010\u00c5\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001R!\u0010\u00cd\u0001\u001a\u00030\u00c8\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001\u001a\u0006\u0008\u00cb\u0001\u0010\u00cc\u0001R\u0018\u0010\u00cf\u0001\u001a\u00030\u00ce\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001R\u0019\u0010\u00d1\u0001\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001R\u0019\u0010\u00d3\u0001\u001a\u00020c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001R\u0019\u0010\u00d5\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0001\u0010\u00b7\u0001R\u001b\u0010\u00d6\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d6\u0001\u0010\u00d7\u0001R\u001b\u0010\u00d8\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d8\u0001\u0010\u00d7\u0001R\u001b\u0010\u00d9\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0001\u0010\u00d7\u0001R\u0019\u0010\u00da\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00da\u0001\u0010\u00b7\u0001R\u0019\u0010\u00db\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00db\u0001\u0010\u00b4\u0001R\u0019\u0010\u00dc\u0001\u001a\u00020\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00dc\u0001\u0010\u00b4\u0001R\u001a\u0010\u00de\u0001\u001a\u00030\u00dd\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00de\u0001\u0010\u00df\u0001R\u001c\u0010\u00e1\u0001\u001a\u0005\u0018\u00010\u00e0\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e1\u0001\u0010\u00e2\u0001R\u001a\u0010\u00e4\u0001\u001a\u00030\u00e3\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001R\u0018\u0010\u00e7\u0001\u001a\u00030\u00e6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001R\u001c\u0010\u00e9\u0001\u001a\u0005\u0018\u00010\u00a9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00e9\u0001\u0010\u00ea\u0001R\u001c\u0010\u00eb\u0001\u001a\u0005\u0018\u00010\u00ad\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00eb\u0001\u0010\u00ec\u0001R\u0017\u0010\u00ed\u0001\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ed\u0001\u0010\u00ee\u0001R\u0019\u0010\u00ef\u0001\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ef\u0001\u0010\u00b4\u0001\u00a8\u0006\u00f4\u0001"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;",
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;",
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
        "shouldEquipConicLightDrawer",
        "()Z",
        "isConicLightCapabilitySupported",
        "Lkotlin/w;",
        "refreshConicLightActivation",
        "()V",
        "applySizeHeight",
        "applyThumbSize",
        "initIntentAttributes",
        "hasCustomUserColors",
        "updateBlurBlendRendererState",
        "applyIntentColors",
        "applyIntentThumbColor",
        "",
        "out",
        "getThemeFallbackColors",
        "([I)V",
        "getFixedColors",
        "value",
        "sanitizeUseMaterialEffect",
        "(I)I",
        "syncConicLightToVisualState",
        "shouldDrawThumbNow",
        "Lcom/coui/appcompat/seekbar/PlaybackState;",
        "oldState",
        "newState",
        "handleThumbStateTransition",
        "(Lcom/coui/appcompat/seekbar/PlaybackState;Lcom/coui/appcompat/seekbar/PlaybackState;)V",
        "executeThumbReleaseAfterDrag",
        "",
        "start",
        "end",
        "target",
        "trySnapSecondaryProgress",
        "(FFI)Z",
        "initSecondaryProgressAnim",
        "applySecondaryProgress",
        "(F)V",
        "stopSecondaryProgressAnim",
        "syncSecondaryProgressScale",
        "fromUser",
        "shouldProgrammaticConicSeekUseDraggingVisual",
        "(Z)Z",
        "shouldPlayingAuxiliaryEffectsUseDraggingConeLightVisual",
        "clearProgrammaticConicSeekVisualIfNeeded",
        "Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;",
        "resolveVisualState",
        "()Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;",
        "applyVisualState",
        "visual",
        "applyConicLightModeForVisualState",
        "(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;)V",
        "onVisualStateChanged",
        "(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;)V",
        "onPlaybackStateChanged",
        "useDragTransitionAnimation",
        "isInvalidateThrottleEnabled",
        "initAdvancedFeatures",
        "getDefaultBackgroundEnlargeScale",
        "()F",
        "Lcom/coui/appcompat/seekbar/renderer/IProgressRenderer;",
        "createProgressRenderer",
        "()Lcom/coui/appcompat/seekbar/renderer/IProgressRenderer;",
        "isConicLightProgressStyle",
        "isDraggingState",
        "Lcom/coui/appcompat/seekbar/renderer/IThumbRenderer;",
        "createThumbRenderer",
        "()Lcom/coui/appcompat/seekbar/renderer/IThumbRenderer;",
        "isFollowSystemTheme",
        "follow",
        "setFollowSystemTheme",
        "(Z)V",
        "isShowThumb",
        "show",
        "setShowThumb",
        "isShowSecondaryProgress",
        "setShowSecondaryProgress",
        "isConicLightEnabled",
        "enabled",
        "setConicLightEnabled",
        "getConicLightColor",
        "()I",
        "color",
        "setConicLightColor",
        "(I)V",
        "getUseMaterialEffect",
        "setUseMaterialEffect",
        "Lcom/coui/appcompat/seekbar/IntentSeekBarSize;",
        "getSize",
        "()Lcom/coui/appcompat/seekbar/IntentSeekBarSize;",
        "size",
        "setSize",
        "(Lcom/coui/appcompat/seekbar/IntentSeekBarSize;)V",
        "isLargeSize",
        "onDetachedFromWindow",
        "updateState",
        "updateColors",
        "getMinEnlargeHeight",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "state",
        "getBackgroundHorizontalInset",
        "(Lcom/coui/appcompat/seekbar/core/SeekBarState;)F",
        "getProgressRectHeight",
        "Landroid/graphics/Canvas;",
        "canvas",
        "drawBackground",
        "(Landroid/graphics/Canvas;)V",
        "fraction",
        "onHeightSpringUpdate",
        "drawActiveTrack",
        "touchAnim",
        "releaseThumbScaleAnim",
        "scale",
        "updateDrawProgressScale",
        "setTouchScale",
        "(FZ)V",
        "secondaryProgress",
        "setSecondaryProgress",
        "getSecondaryProgress",
        "Landroid/content/res/ColorStateList;",
        "backgroundColor",
        "setSeekBarBackgroundColor",
        "(Landroid/content/res/ColorStateList;)V",
        "progressColor",
        "setProgressColor",
        "secondaryProgressColor",
        "setSeekBarColors",
        "(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V",
        "followThumb",
        "setFollowThumb",
        "isFollowThumb",
        "setPlaybackState",
        "(Lcom/coui/appcompat/seekbar/PlaybackState;)V",
        "getPlaybackState",
        "()Lcom/coui/appcompat/seekbar/PlaybackState;",
        "active",
        "setHoldToSpeedUpConeLightActive",
        "collapseConeLightForSeek",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "isFromUser",
        "isTouching",
        "stopTrackingTouch",
        "(ZZ)V",
        "onPhysicsFlingEnd",
        "targetProgress",
        "onProgressAnimationEnd",
        "(IZ)V",
        "setLoadingDragReturnEnabled",
        "isLoadingDragReturnEnabled",
        "isLoadingDragReturnInProgress",
        "Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$OnLoadingDragReturnCompleteListener;",
        "listener",
        "setOnLoadingDragReturnCompleteListener",
        "(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$OnLoadingDragReturnCompleteListener;)V",
        "Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$OnDragHorizontalOffsetChangeListener;",
        "setOnDragHorizontalOffsetChangeListener",
        "(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$OnDragHorizontalOffsetChangeListener;)V",
        "Landroid/graphics/Path;",
        "mProgressClipPath",
        "Landroid/graphics/Path;",
        "mQuaternaryAttrId",
        "I",
        "mPrimaryAttrId",
        "mColorsDirty",
        "Z",
        "mPlaybackState",
        "Lcom/coui/appcompat/seekbar/PlaybackState;",
        "mCurrentVisualState",
        "Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;",
        "mWasDragging",
        "mProgrammaticConicSeekActive",
        "mHoldToSpeedUpConeLightActive",
        "Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;",
        "mLoadingRenderer",
        "Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;",
        "Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;",
        "mSecondaryProgressRenderer",
        "Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "mSecondaryProgressAnim",
        "Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;",
        "Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;",
        "mThumbStateHandler$delegate",
        "Lkotlin/i;",
        "getMThumbStateHandler",
        "()Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;",
        "mThumbStateHandler",
        "com/coui/appcompat/seekbar/COUIIntentSeekBar$mThumbStateCallback$1",
        "mThumbStateCallback",
        "Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mThumbStateCallback$1;",
        "mThumbOutShadeRadius",
        "F",
        "mSize",
        "Lcom/coui/appcompat/seekbar/IntentSeekBarSize;",
        "mFollowSystemTheme",
        "mUserBackgroundColor",
        "Ljava/lang/Integer;",
        "mUserProgressColor",
        "mUserSecondaryProgressColor",
        "mConicLightEnabled",
        "mUseMaterialEffect",
        "mConicLightColor",
        "Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;",
        "mConicLightRenderer",
        "Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;",
        "Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;",
        "mConicLightDrawer",
        "Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;",
        "Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;",
        "mBlurBlendRenderer",
        "Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;",
        "Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;",
        "mLoadingDragReturnHandler",
        "Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;",
        "mOnLoadingDragReturnCompleteListener",
        "Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$OnLoadingDragReturnCompleteListener;",
        "mOnDragHorizontalOffsetChangeListener",
        "Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$OnDragHorizontalOffsetChangeListener;",
        "mColorResult",
        "[I",
        "mLastDrawnSecondaryProgressForSnap",
        "Companion",
        "OnDragHorizontalOffsetChangeListener",
        "OnLoadingDragReturnCompleteListener",
        "VisualState",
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
.field public static final Companion:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$Companion;

.field public static final DEFAULT:I = -0x1

.field private static final DEFAULT_BACKGROUND_ENLARGE_SCALE:F = 6.0f

.field public static final DEFAULT_CONIC_LIGHT_COLOR:I = -0x7886a

.field public static final DEFAULT_INVALIDATE_PIXEL_THRESHOLD:F = 1.0f

.field private static final DEFAULT_PROGRESS_ENLARGE_SCALE:F = 4.0f

.field public static final FORCE_DISABLED:I = 0x0

.field public static final FORCE_ENABLE:I = 0x1

.field private static final MIN_ENLARGE_HEIGHT_DP:F = 2.0f

.field private static final MIN_TOUCH_TARGET_HEIGHT_DP:F = 24.0f

.field private static final RADIUS_TO_DIAMETER_FACTOR:F = 2.0f

.field private static final SECONDARY_PROGRESS_SPRING_BOUNCE:F = 0.0f

.field private static final SECONDARY_PROGRESS_SPRING_RESPONSE:F = 0.5f

.field private static final TAG:Ljava/lang/String; = "COUIIntentSeekBar"


# instance fields
.field private mBlurBlendRenderer:Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;

.field private final mColorResult:[I

.field private mColorsDirty:Z

.field private mConicLightColor:I

.field private mConicLightDrawer:Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;

.field private mConicLightEnabled:Z

.field private mConicLightRenderer:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

.field private mCurrentVisualState:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

.field private mFollowSystemTheme:Z

.field private mHoldToSpeedUpConeLightActive:Z

.field private mLastDrawnSecondaryProgressForSnap:I

.field private final mLoadingDragReturnHandler:Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;

.field private mLoadingRenderer:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

.field private mOnDragHorizontalOffsetChangeListener:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$OnDragHorizontalOffsetChangeListener;

.field private mOnLoadingDragReturnCompleteListener:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$OnLoadingDragReturnCompleteListener;

.field private mPlaybackState:Lcom/coui/appcompat/seekbar/PlaybackState;

.field private final mPrimaryAttrId:I

.field private mProgrammaticConicSeekActive:Z

.field private final mProgressClipPath:Landroid/graphics/Path;

.field private final mQuaternaryAttrId:I

.field private mSecondaryProgressAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mSecondaryProgressRenderer:Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;

.field private mSize:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

.field private mThumbOutShadeRadius:F

.field private final mThumbStateCallback:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mThumbStateCallback$1;

.field private final mThumbStateHandler$delegate:Lkotlin/i;

.field private mUseMaterialEffect:I

.field private mUserBackgroundColor:Ljava/lang/Integer;

.field private mUserProgressColor:Ljava/lang/Integer;

.field private mUserSecondaryProgressColor:Ljava/lang/Integer;

.field private mWasDragging:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->Companion:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$Companion;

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

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 10
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mProgressClipPath:Landroid/graphics/Path;

    .line 11
    sget v0, Lrq/c;->couiColorLabelQuaternary:I

    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mQuaternaryAttrId:I

    .line 12
    sget v0, Lrq/c;->couiColorLabelPrimary:I

    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mPrimaryAttrId:I

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mColorsDirty:Z

    .line 14
    sget-object v1, Lcom/coui/appcompat/seekbar/PlaybackState;->IDLE:Lcom/coui/appcompat/seekbar/PlaybackState;

    iput-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mPlaybackState:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 15
    sget-object v1, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->STATIC:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    iput-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mCurrentVisualState:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 16
    new-instance v1, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mThumbStateHandler$2;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mThumbStateHandler$2;-><init>(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)V

    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v1

    iput-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mThumbStateHandler$delegate:Lkotlin/i;

    .line 17
    new-instance v1, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mThumbStateCallback$1;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mThumbStateCallback$1;-><init>(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)V

    iput-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mThumbStateCallback:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mThumbStateCallback$1;

    .line 18
    sget-object v1, Lcom/coui/appcompat/seekbar/IntentSeekBarSize;->DEFAULT:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    iput-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mSize:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 19
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mFollowSystemTheme:Z

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mUseMaterialEffect:I

    const v0, -0x7886a

    .line 21
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightColor:I

    .line 22
    new-instance v0, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;

    new-instance v1, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mLoadingDragReturnHandler$1;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mLoadingDragReturnHandler$1;-><init>(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)V

    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;-><init>(Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler$Callback;)V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLoadingDragReturnHandler:Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;

    const/4 v0, 0x3

    .line 23
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mColorResult:[I

    const/high16 v0, -0x80000000

    .line 24
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLastDrawnSecondaryProgressForSnap:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setInvalidatePixelThreshold(F)V

    .line 26
    new-instance v0, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;

    invoke-direct {v0}, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mSecondaryProgressRenderer:Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;

    .line 27
    new-instance v0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightRenderer:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    .line 28
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->addEffect(Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;)V

    .line 29
    new-instance v0, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLoadingRenderer:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 30
    new-instance v0, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mBlurBlendRenderer:Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;

    .line 31
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->getMTouchMotionEffectRenderer()Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$1;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$1;-><init>(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->setOnTranslationXChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 32
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->initIntentAttributes(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 33
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightRenderer:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    const-string p2, "mConicLightRenderer"

    const/4 p3, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p3

    :cond_0
    iget-object p4, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mSize:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    invoke-virtual {p1, p4}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->setSizeType(Lcom/coui/appcompat/seekbar/IntentSeekBarSize;)V

    .line 34
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightRenderer:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    if-nez p1, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p3

    :cond_1
    iget p2, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightColor:I

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->setConicLightColor(I)V

    .line 35
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->refreshConicLightActivation()V

    .line 36
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressRenderer()Lcom/coui/appcompat/seekbar/renderer/IProgressRenderer;

    move-result-object p1

    instance-of p2, p1, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;

    if-eqz p2, :cond_2

    move-object p3, p1

    check-cast p3, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;

    :cond_2
    if-eqz p3, :cond_3

    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightColor:I

    invoke-virtual {p3, p0}, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->setProgressColorA(I)V

    :cond_3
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
    sget p3, Lsr/a;->couiIntentSeekBarStyle:I

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 5
    invoke-static {p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->isCOUIDarkTheme(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 6
    sget p4, Lsr/e;->COUIIntentSeekBar_Dark:I

    goto :goto_0

    .line 7
    :cond_2
    sget p4, Lsr/e;->COUIIntentSeekBar:I

    .line 8
    :cond_3
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static final synthetic access$applyVisualState(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->applyVisualState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$executeThumbReleaseAfterDrag(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->executeThumbReleaseAfterDrag()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMAnimationHandler(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)Lcom/coui/appcompat/seekbar/animation/IAnimationHandler;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMAnimationHandler()Lcom/coui/appcompat/seekbar/animation/IAnimationHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMOnDragHorizontalOffsetChangeListener$p(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$OnDragHorizontalOffsetChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mOnDragHorizontalOffsetChangeListener:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$OnDragHorizontalOffsetChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMOnLoadingDragReturnCompleteListener$p(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$OnLoadingDragReturnCompleteListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mOnLoadingDragReturnCompleteListener:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$OnLoadingDragReturnCompleteListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMThumbStateCallback$p(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mThumbStateCallback$1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mThumbStateCallback:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$mThumbStateCallback$1;

    .line 2
    .line 3
    return-object p0
.end method

.method private final applyConicLightModeForVisualState(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->isConicLightProgressStyle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->OFF:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p1, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->DRAGGING:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object p1, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->PLAYING:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 29
    .line 30
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightRenderer:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-string p0, "mConicLightRenderer"

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    :cond_3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->transitionTo(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final applyIntentColors()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mFollowSystemTheme:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mQuaternaryAttrId:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mPrimaryAttrId:I

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mQuaternaryAttrId:I

    .line 21
    .line 22
    invoke-static {v0, v4, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mPrimaryAttrId:I

    .line 31
    .line 32
    invoke-static {v4, v5, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mQuaternaryAttrId:I

    .line 41
    .line 42
    invoke-static {v5, v6, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mColorResult:[I

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getThemeFallbackColors([I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mColorResult:[I

    .line 59
    .line 60
    aget v3, v0, v3

    .line 61
    .line 62
    aget v4, v0, v2

    .line 63
    .line 64
    aget v5, v0, v1

    .line 65
    .line 66
    :goto_0
    move v0, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mColorResult:[I

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getThemeFallbackColors([I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mColorResult:[I

    .line 74
    .line 75
    aget v3, v0, v3

    .line 76
    .line 77
    aget v4, v0, v2

    .line 78
    .line 79
    aget v5, v0, v1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mColorResult:[I

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getFixedColors([I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mColorResult:[I

    .line 88
    .line 89
    aget v3, v0, v3

    .line 90
    .line 91
    aget v4, v0, v2

    .line 92
    .line 93
    aget v5, v0, v1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mUserBackgroundColor:Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    :cond_3
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setBackgroundColor(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mUserProgressColor:Ljava/lang/Integer;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move v1, v4

    .line 125
    :goto_2
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setProgressColor(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mUserSecondaryProgressColor:Ljava/lang/Integer;

    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move v1, v5

    .line 142
    :goto_3
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSecondaryProgressColor(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressRenderer()Lcom/coui/appcompat/seekbar/renderer/IProgressRenderer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-interface {v0, v4}, Lcom/coui/appcompat/seekbar/renderer/IProgressRenderer;->setProgressColor(I)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mSecondaryProgressRenderer:Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;

    .line 155
    .line 156
    if-nez v0, :cond_7

    .line 157
    .line 158
    const-string v0, "mSecondaryProgressRenderer"

    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    :cond_7
    invoke-virtual {v0, v5}, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->setSecondaryProgressColor(I)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->applyIntentThumbColor()V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private final applyIntentThumbColor()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mFollowSystemTheme:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lsr/b;->coui_seekbar_intent_thumb_color:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lsr/b;->coui_seekbar_intent_thumb_color_fixed:I

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setThumbColor(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMThumbRenderer()Lcom/coui/appcompat/seekbar/renderer/IThumbRenderer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lcom/coui/appcompat/seekbar/renderer/IThumbRenderer;->setThumbColor(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private final applySecondaryProgress(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lku/b;->c(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {p1, v1, v2}, Lnu/h;->j(III)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSecondaryProgress(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->syncSecondaryProgressScale()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final applySizeHeight()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mSize:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    sget v0, Lsr/c;->coui_seekbar_intent_height_large:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lsr/c;->coui_seekbar_intent_max_background_height_large:I

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    .line 39
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    sget v0, Lsr/c;->coui_seekbar_intent_height_small:I

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget v1, Lsr/c;->coui_seekbar_intent_max_background_height_small:I

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget v0, Lsr/c;->coui_seekbar_intent_height_default:I

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget v1, Lsr/c;->coui_seekbar_intent_max_background_height_default:I

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setProgressHeight(F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setBackgroundHeight(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setCurProgressHeight(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setCurBackgroundHeight(F)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMMaxBackgroundHeight(F)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->applyThumbSize()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private final applyThumbSize()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mSize:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    sget v0, Lsr/c;->coui_seekbar_intent_thumb_radius_large:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lsr/c;->coui_seekbar_intent_thumb_max_radius_large:I

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    .line 39
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    sget v0, Lsr/c;->coui_seekbar_intent_thumb_radius_small:I

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget v1, Lsr/c;->coui_seekbar_intent_thumb_max_radius_small:I

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget v0, Lsr/c;->coui_seekbar_intent_thumb_radius_default:I

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget v1, Lsr/c;->coui_seekbar_intent_thumb_max_radius_default:I

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setThumbRadius(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setThumbMaxRadius(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbRadius()F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setThumbOutRadius(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbRadius()F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setCurThumbRadius(F)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private final applyVisualState()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->resolveVisualState()Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mCurrentVisualState:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 6
    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mCurrentVisualState:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 10
    .line 11
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->onVisualStateChanged(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final clearProgrammaticConicSeekVisualIfNeeded()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mProgrammaticConicSeekActive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mProgrammaticConicSeekActive:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->applyVisualState()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final executeThumbReleaseAfterDrag()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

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
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->releaseThumbScaleAnim()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mPlaybackState:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 16
    .line 17
    sget-object v1, Lcom/coui/appcompat/seekbar/PlaybackState;->PAUSED:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->releaseThumbScaleAnim()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getMThumbStateHandler()Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurThumbRadius()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->startDisappear(F)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic g(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->initSecondaryProgressAnim$lambda$2$lambda$1(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getFixedColors([I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lsr/b;->coui_seekbar_intent_background_color_fixed:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    aput v0, p1, v1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lsr/b;->coui_seekbar_intent_progress_color_fixed:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    aput v0, p1, v1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget v0, Lsr/b;->coui_seekbar_intent_secondary_progress_color_fixed:I

    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v0, 0x2

    .line 38
    aput p0, p1, v0

    .line 39
    .line 40
    return-void
.end method

.method private final getMThumbStateHandler()Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mThumbStateHandler$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getThemeFallbackColors([I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lsr/b;->coui_seekbar_background_color_normal:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    aput v0, p1, v1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lsr/b;->coui_seekbar_progress_color_normal:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    aput v0, p1, v1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget v0, Lsr/b;->coui_seekbar_secondary_progress_color:I

    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v0, 0x2

    .line 38
    aput p0, p1, v0

    .line 39
    .line 40
    return-void
.end method

.method private final handleThumbStateTransition(Lcom/coui/appcompat/seekbar/PlaybackState;Lcom/coui/appcompat/seekbar/PlaybackState;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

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
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/coui/appcompat/seekbar/PlaybackState;->PAUSED:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    move p1, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move p1, v2

    .line 22
    :goto_0
    if-ne p2, v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v1, v2

    .line 26
    :goto_1
    if-nez p1, :cond_5

    .line 27
    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isDragging()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getEnlargeFraction()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 p2, 0x0

    .line 51
    cmpl-float p1, p1, p2

    .line 52
    .line 53
    if-lez p1, :cond_4

    .line 54
    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurThumbRadius()F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getMThumbStateHandler()Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbRadius()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {p1, p2, p0}, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->startAppear(FF)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    if-eqz p1, :cond_7

    .line 80
    .line 81
    if-nez v1, :cond_7

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_7

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isDragging()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getMThumbStateHandler()Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->setPendingShrink(Z)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getMThumbStateHandler()Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurThumbRadius()F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->startDisappear(F)V

    .line 120
    .line 121
    .line 122
    :cond_7
    :goto_2
    return-void
.end method

.method private final hasCustomUserColors()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mUserBackgroundColor:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mUserProgressColor:Ljava/lang/Integer;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mUserSecondaryProgressColor:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method private final initIntentAttributes(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 9

    .line 1
    sget-object v0, Lsr/f;->COUIIntentSeekBar:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "obtainStyledAttributes(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lsr/f;->COUISeekBar:[I

    .line 13
    .line 14
    invoke-virtual {p1, p2, v3, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object p4, Lcom/coui/appcompat/seekbar/IntentSeekBarSize;->Companion:Lcom/coui/appcompat/seekbar/IntentSeekBarSize$Companion;

    .line 22
    .line 23
    sget v4, Lsr/f;->COUIIntentSeekBar_couiIntentSeekBarSize:I

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {p4, v4}, Lcom/coui/appcompat/seekbar/IntentSeekBarSize$Companion;->fromInt(I)Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    iput-object p4, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mSize:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->applySizeHeight()V

    .line 37
    .line 38
    .line 39
    sget p4, Lsr/f;->COUIIntentSeekBar_couiIntentSeekBarFollowSystemTheme:I

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-virtual {v1, p4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    iput-boolean p4, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mFollowSystemTheme:Z

    .line 47
    .line 48
    invoke-virtual {p1, p2, v0, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2, v3, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget v0, Lsr/f;->COUISeekBar_couiSeekBarBackgroundColor:I

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    sget v3, Lsr/f;->COUISeekBar_couiSeekBarProgressColor:I

    .line 69
    .line 70
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    sget v7, Lsr/f;->COUIIntentSeekBar_couiSeekBarSecondaryProgressColor:I

    .line 75
    .line 76
    invoke-virtual {p4, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {p4}, Landroid/content/res/TypedArray;->recycle()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 84
    .line 85
    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    invoke-virtual {p3, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    sget p4, Lsr/b;->coui_seekbar_background_selector:I

    .line 95
    .line 96
    invoke-static {p1, p4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    invoke-virtual {p0, p0, p2, p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getColor(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mUserBackgroundColor:Ljava/lang/Integer;

    .line 109
    .line 110
    iput-boolean v5, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mFollowSystemTheme:Z

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_0
    :goto_0
    if-eqz v6, :cond_1

    .line 117
    .line 118
    invoke-virtual {p3, v3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eqz p2, :cond_1

    .line 123
    .line 124
    sget p4, Lsr/b;->coui_seekbar_progress_selector:I

    .line 125
    .line 126
    invoke-static {p1, p4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    invoke-virtual {p0, p0, p2, p4}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getColor(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iput-object p2, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mUserProgressColor:Ljava/lang/Integer;

    .line 139
    .line 140
    iput-boolean v5, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mFollowSystemTheme:Z

    .line 141
    .line 142
    :cond_1
    if-eqz v8, :cond_2

    .line 143
    .line 144
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_2

    .line 149
    .line 150
    sget p4, Lsr/b;->coui_seekbar_progress_color_normal:I

    .line 151
    .line 152
    invoke-static {p1, p4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {p0, p0, p2, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getColor(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mUserSecondaryProgressColor:Ljava/lang/Integer;

    .line 165
    .line 166
    iput-boolean v5, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mFollowSystemTheme:Z

    .line 167
    .line 168
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    sget p2, Lsr/f;->COUIIntentSeekBar_couiIntentSeekBarShowThumb:I

    .line 173
    .line 174
    invoke-virtual {v1, p2, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setShowThumb(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    sget p2, Lsr/f;->COUIIntentSeekBar_couiIntentSeekBarShowSecondaryProgress:I

    .line 186
    .line 187
    invoke-virtual {v1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setShowSecondaryProgress(Z)V

    .line 192
    .line 193
    .line 194
    sget p1, Lsr/f;->COUIIntentSeekBar_couiIntentSeekBarConicLight:I

    .line 195
    .line 196
    invoke-virtual {v1, p1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightEnabled:Z

    .line 201
    .line 202
    sget p1, Lsr/f;->COUIIntentSeekBar_couiIntentSeekBarConicLightColor:I

    .line 203
    .line 204
    const p2, -0x7886a

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightColor:I

    .line 212
    .line 213
    sget p1, Lsr/f;->COUIIntentSeekBar_couiIntentSeekBarUseMaterialEffect:I

    .line 214
    .line 215
    const/4 p2, -0x1

    .line 216
    invoke-virtual {v1, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->sanitizeUseMaterialEffect(I)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mUseMaterialEffect:I

    .line 225
    .line 226
    sget p1, Lsr/f;->COUIIntentSeekBar_couiIntentSeekBarPlaybackState:I

    .line 227
    .line 228
    invoke-virtual {v1, p1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-static {}, Lcom/coui/appcompat/seekbar/PlaybackState;->values()[Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    array-length p4, p2

    .line 237
    sub-int/2addr p4, v4

    .line 238
    invoke-static {p1, v5, p4}, Lnu/h;->j(III)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-static {p2, p1}, Lkotlin/collections/o;->i0([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 247
    .line 248
    if-nez p1, :cond_3

    .line 249
    .line 250
    sget-object p1, Lcom/coui/appcompat/seekbar/PlaybackState;->IDLE:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 251
    .line 252
    :cond_3
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mPlaybackState:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 253
    .line 254
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->resolveVisualState()Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mCurrentVisualState:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 259
    .line 260
    sget p1, Lsr/f;->COUIIntentSeekBar_couiSeekBarIsFollowThumb:I

    .line 261
    .line 262
    invoke-virtual {v1, p1, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    sget p4, Lsr/c;->coui_seekbar_intent_thumb_out_shade_radius:I

    .line 271
    .line 272
    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    int-to-float p2, p2

    .line 277
    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mThumbOutShadeRadius:F

    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    if-eqz p1, :cond_4

    .line 284
    .line 285
    move p1, v5

    .line 286
    goto :goto_1

    .line 287
    :cond_4
    const/4 p1, 0x2

    .line 288
    :goto_1
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setMoveType(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 292
    .line 293
    .line 294
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->applyIntentColors()V

    .line 295
    .line 296
    .line 297
    iput-boolean v5, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mColorsDirty:Z

    .line 298
    .line 299
    :try_start_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    sget p2, Lsr/f;->COUISeekBar_couiSeekBarProgressEnlargeScale:I

    .line 304
    .line 305
    const/high16 p4, 0x40800000    # 4.0f

    .line 306
    .line 307
    invoke-virtual {p3, p2, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setProgressEnlargeScale(F)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    sget p2, Lsr/f;->COUISeekBar_couiSeekBarProgressPaddingHorizontal:I

    .line 319
    .line 320
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 321
    .line 322
    .line 323
    move-result-object p4

    .line 324
    sget v0, Lsr/c;->coui_seekbar_progress_padding_horizontal:I

    .line 325
    .line 326
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 327
    .line 328
    .line 329
    move-result p4

    .line 330
    invoke-virtual {p3, p2, p4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setPaddingHorizontal(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 335
    .line 336
    .line 337
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->initEnlargeAnim()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1, v5}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setExtendProgressRectForRoundCorner(Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p1, v5}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSupportDeformation(Z)V

    .line 355
    .line 356
    .line 357
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->updateBlurBlendRendererState()V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :catchall_1
    move-exception p0

    .line 362
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 363
    .line 364
    .line 365
    throw p0

    .line 366
    :goto_2
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 367
    .line 368
    .line 369
    throw p0
.end method

.method private final initSecondaryProgressAnim()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mSecondaryProgressAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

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
    const/high16 v1, 0x3f000000    # 0.5f

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/coui/appcompat/seekbar/a;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/a;-><init>(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mSecondaryProgressAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 43
    .line 44
    return-void
.end method

.method private static final initSecondaryProgressAnim$lambda$2$lambda$1(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->applySecondaryProgress(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final isConicLightCapabilitySupported()Z
    .locals 1

    .line 1
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowPowerMode()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method private final onPlaybackStateChanged(Lcom/coui/appcompat/seekbar/PlaybackState;Lcom/coui/appcompat/seekbar/PlaybackState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->handleThumbStateTransition(Lcom/coui/appcompat/seekbar/PlaybackState;Lcom/coui/appcompat/seekbar/PlaybackState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onVisualStateChanged(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->applyConicLightModeForVisualState(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "mLoadingRenderer"

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    if-eq p1, v4, :cond_2

    .line 18
    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLoadingRenderer:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->stopBuffering()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLoadingRenderer:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v2

    .line 42
    :cond_3
    sget-object v5, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->DRAGGING_CONE_LIGHT:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 43
    .line 44
    if-ne p2, v5, :cond_4

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    const/4 v5, 0x0

    .line 49
    :goto_0
    invoke-virtual {p1, v5}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->stopInitialLoading(Z)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    aget p1, v0, p1

    .line 57
    .line 58
    if-eq p1, v4, :cond_7

    .line 59
    .line 60
    if-eq p1, v1, :cond_5

    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLoadingRenderer:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 64
    .line 65
    if-nez p0, :cond_6

    .line 66
    .line 67
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    move-object v2, p0

    .line 72
    :goto_2
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->startBuffering()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_7
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLoadingRenderer:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 77
    .line 78
    if-nez p0, :cond_8

    .line 79
    .line 80
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_8
    move-object v2, p0

    .line 85
    :goto_3
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->startInitialLoading()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private final refreshConicLightActivation()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->shouldEquipConicLightDrawer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "mConicLightRenderer"

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightDrawer:Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/coui/appcompat/seekbar/shader/ConicLightPaintHostDrawer;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/coui/appcompat/seekbar/shader/ConicLightPaintHostDrawer;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightDrawer:Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightRenderer:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v0

    .line 30
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightDrawer:Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->setConicLightDrawer(Lcom/coui/appcompat/seekbar/shader/IConicLightDrawer;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightRenderer:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    .line 37
    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-object v1, p0

    .line 45
    :goto_1
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->resetToOff()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final resolveVisualState()Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isDragging()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mPlaybackState:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 18
    .line 19
    sget-object v1, Lcom/coui/appcompat/seekbar/PlaybackState;->PLAYING:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 20
    .line 21
    if-eq v0, v1, :cond_b

    .line 22
    .line 23
    sget-object v1, Lcom/coui/appcompat/seekbar/PlaybackState;->LOADING_BUFFERING:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLoadingDragReturnHandler:Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->isReturning()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_a

    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLoadingDragReturnHandler:Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->isDraggingDuringLoading()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mProgrammaticConicSeekActive:Z

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->shouldProgrammaticConicSeekUseDraggingVisual(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->DRAGGING_CONE_LIGHT:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mHoldToSpeedUpConeLightActive:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->shouldPlayingAuxiliaryEffectsUseDraggingConeLightVisual()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    sget-object p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->DRAGGING_CONE_LIGHT:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mPlaybackState:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 73
    .line 74
    sget-object v0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    aget p0, v0, p0

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    if-eq p0, v0, :cond_9

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    if-eq p0, v0, :cond_8

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    if-eq p0, v0, :cond_7

    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    if-eq p0, v0, :cond_6

    .line 93
    .line 94
    const/4 v0, 0x5

    .line 95
    if-ne p0, v0, :cond_5

    .line 96
    .line 97
    sget-object p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->LOADING_PARTIAL:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 101
    .line 102
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_6
    sget-object p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->STATIC:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_7
    sget-object p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->PLAYING_CONE_LIGHT:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_8
    sget-object p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->LOADING_FULL:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_9
    sget-object p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->STATIC:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_a
    :goto_0
    sget-object p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->STATIC:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_b
    :goto_1
    sget-object p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->DRAGGING_CONE_LIGHT:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 122
    .line 123
    return-object p0
.end method

.method private final sanitizeUseMaterialEffect(I)I
    .locals 1

    .line 1
    const/4 p0, -0x1

    .line 2
    if-eq p1, p0, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    return p1
.end method

.method private final shouldDrawThumbNow()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mPlaybackState:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/seekbar/PlaybackState;->PAUSED:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isDragging()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getEnlargeFraction()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    cmpl-float v0, v0, v1

    .line 32
    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getMThumbStateHandler()Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->isRunning()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_4
    :goto_0
    return v2
.end method

.method private final shouldEquipConicLightDrawer()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mUseMaterialEffect:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightEnabled:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->isConicLightCapabilitySupported()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    return v1

    .line 21
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v0, 0x21

    .line 24
    .line 25
    if-lt p0, v0, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    return v1
.end method

.method private final shouldPlayingAuxiliaryEffectsUseDraggingConeLightVisual()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mPlaybackState:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/seekbar/PlaybackState;->PLAYING:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->isConicLightProgressStyle()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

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

.method private final shouldProgrammaticConicSeekUseDraggingVisual(Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->shouldPlayingAuxiliaryEffectsUseDraggingConeLightVisual()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final stopSecondaryProgressAnim()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mSecondaryProgressAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final syncConicLightToVisualState()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->isConicLightProgressStyle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mCurrentVisualState:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 9
    .line 10
    sget-object v1, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->OFF:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->DRAGGING:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object v0, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;->PLAYING:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;

    .line 31
    .line 32
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightRenderer:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    .line 33
    .line 34
    if-nez p0, :cond_3

    .line 35
    .line 36
    const-string p0, "mConicLightRenderer"

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    :cond_3
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->transitionTo(Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer$ConicLightMode;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final syncSecondaryProgressScale()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMax()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getSecondaryProgress()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int/2addr v2, v3

    .line 26
    int-to-float v2, v2

    .line 27
    int-to-float v0, v0

    .line 28
    div-float/2addr v2, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v1

    .line 31
    :goto_0
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSecondaryProgressScale(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getSecondaryProgressScale()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lnu/h;->i(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSecondaryProgressScale(F)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final trySnapSecondaryProgress(FFI)Z
    .locals 0

    .line 1
    sub-float/2addr p2, p1

    .line 2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/high16 p2, 0x3f000000    # 0.5f

    .line 7
    .line 8
    cmpl-float p1, p1, p2

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->stopSecondaryProgressAnim()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p3}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSecondaryProgress(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->syncSecondaryProgressScale()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method private final updateBlurBlendRendererState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mBlurBlendRenderer:Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string v0, "mBlurBlendRenderer"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_1
    iget-boolean v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mFollowSystemTheme:Z

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->hasCustomUserColors()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->updateState(ZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final collapseConeLightForSeek()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mProgrammaticConicSeekActive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mProgrammaticConicSeekActive:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->applyVisualState()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public createProgressRenderer()Lcom/coui/appcompat/seekbar/renderer/IProgressRenderer;
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;-><init>(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createThumbRenderer()Lcom/coui/appcompat/seekbar/renderer/IThumbRenderer;
    .locals 0

    .line 1
    new-instance p0, Lcom/coui/appcompat/seekbar/renderer/IntentThumbRenderer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/renderer/IntentThumbRenderer;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public drawActiveTrack(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mCurrentVisualState:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 11
    .line 12
    sget-object v2, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->LOADING_FULL:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 13
    .line 14
    const-string v3, "mLoadingRenderer"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->drawBackground(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLoadingRenderer:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v4, p0

    .line 31
    :goto_0
    invoke-virtual {v4, p1, v0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->drawInitialLoading(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getBackgroundRadiusForDraw()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mProgressClipPath:Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mProgressClipPath:Landroid/graphics/Path;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMBackgroundRect()Landroid/graphics/RectF;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 51
    .line 52
    invoke-virtual {v2, v5, v1, v1, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mCurrentVisualState:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 56
    .line 57
    sget-object v2, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;->LOADING_PARTIAL:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 58
    .line 59
    if-ne v1, v2, :cond_a

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mProgressClipPath:Landroid/graphics/Path;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLoadingRenderer:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v1, v4

    .line 77
    :cond_2
    invoke-virtual {v1, p1, v0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->drawBufferingLoading(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowProgress()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressRenderer()Lcom/coui/appcompat/seekbar/renderer/IProgressRenderer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressRenderer()Lcom/coui/appcompat/seekbar/renderer/IProgressRenderer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-interface {v1, p1, v0}, Lcom/coui/appcompat/seekbar/renderer/IProgressRenderer;->drawProgress(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLoadingRenderer:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 105
    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v1, v4

    .line 112
    :cond_4
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->shouldDrawInitialLoadingTail()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLoadingRenderer:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 119
    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    move-object v4, v1

    .line 127
    :goto_1
    invoke-virtual {v4, p1, v0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->drawInitialLoading(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowThumb()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->shouldDrawThumbNow()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOrientationHandler()Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_9

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMThumbRenderer()Lcom/coui/appcompat/seekbar/renderer/IThumbRenderer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowProgress()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-gt v1, v2, :cond_8

    .line 169
    .line 170
    :cond_7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOrientationHandler()Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMTempRect()Landroid/graphics/RectF;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v1, v2, v0}, Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;->calculateProgressRect(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMThumbRenderer()Lcom/coui/appcompat/seekbar/renderer/IThumbRenderer;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-eqz p0, :cond_9

    .line 188
    .line 189
    invoke-interface {p0, p1, v0}, Lcom/coui/appcompat/seekbar/renderer/IThumbRenderer;->drawThumb(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    return-void

    .line 193
    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mProgressClipPath:Landroid/graphics/Path;

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowProgress()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_c

    .line 206
    .line 207
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mSecondaryProgressRenderer:Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;

    .line 208
    .line 209
    if-nez v1, :cond_b

    .line 210
    .line 211
    const-string v1, "mSecondaryProgressRenderer"

    .line 212
    .line 213
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object v1, v4

    .line 217
    :cond_b
    invoke-virtual {v1, p1, v0}, Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;->drawProgress(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 218
    .line 219
    .line 220
    :cond_c
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowProgress()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_d

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressRenderer()Lcom/coui/appcompat/seekbar/renderer/IProgressRenderer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_d

    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressRenderer()Lcom/coui/appcompat/seekbar/renderer/IProgressRenderer;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-eqz v1, :cond_d

    .line 237
    .line 238
    invoke-interface {v1, p1, v0}, Lcom/coui/appcompat/seekbar/renderer/IProgressRenderer;->drawProgress(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 239
    .line 240
    .line 241
    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLoadingRenderer:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 245
    .line 246
    if-nez v1, :cond_e

    .line 247
    .line 248
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object v1, v4

    .line 252
    :cond_e
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->shouldDrawInitialLoadingTail()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_10

    .line 257
    .line 258
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLoadingRenderer:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 259
    .line 260
    if-nez v1, :cond_f

    .line 261
    .line 262
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_f
    move-object v4, v1

    .line 267
    :goto_2
    invoke-virtual {v4, p1, v0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->drawInitialLoading(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 268
    .line 269
    .line 270
    :cond_10
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowThumb()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_12

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOrientationHandler()Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_12

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowProgress()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_11

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgress()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMin()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-gt v1, v2, :cond_12

    .line 297
    .line 298
    :cond_11
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOrientationHandler()Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-eqz v1, :cond_12

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMTempRect()Landroid/graphics/RectF;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-interface {v1, v2, v0}, Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;->calculateProgressRect(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 309
    .line 310
    .line 311
    :cond_12
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowThumb()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowThumb()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_13

    .line 320
    .line 321
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->shouldDrawThumbNow()Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setShowThumb(Z)V

    .line 326
    .line 327
    .line 328
    :cond_13
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowThumb()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_14

    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMThumbRenderer()Lcom/coui/appcompat/seekbar/renderer/IThumbRenderer;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-eqz v2, :cond_14

    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMThumbRenderer()Lcom/coui/appcompat/seekbar/renderer/IThumbRenderer;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    if-eqz p0, :cond_14

    .line 345
    .line 346
    invoke-interface {p0, p1, v0}, Lcom/coui/appcompat/seekbar/renderer/IThumbRenderer;->drawThumb(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 347
    .line 348
    .line 349
    :cond_14
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setShowThumb(Z)V

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method public drawBackground(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOrientationHandler()Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMOrientationHandler()Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMBackgroundRect()Landroid/graphics/RectF;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v1, p0, v2}, Lcom/coui/appcompat/seekbar/handler/IOrientationHandler;->calculateBackgroundRect(Landroid/graphics/RectF;Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;Lcom/coui/appcompat/seekbar/core/SeekBarState;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mBlurBlendRenderer:Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const-string v2, "mBlurBlendRenderer"

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->isBlurBlendActive()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mBlurBlendRenderer:Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v1, p1

    .line 56
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMBackgroundRect()Landroid/graphics/RectF;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getBackgroundRadiusForDraw()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {v1, p1, p0}, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->updateBaseParams(Landroid/graphics/RectF;F)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->drawInactiveTrack(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public getBackgroundHorizontalInset(Lcom/coui/appcompat/seekbar/core/SeekBarState;)F
    .locals 0

    .line 1
    const-string p0, "state"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final getConicLightColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getDefaultBackgroundEnlargeScale()F
    .locals 0

    .line 1
    const/high16 p0, 0x40c00000    # 6.0f

    .line 2
    .line 3
    return p0
.end method

.method public getMinEnlargeHeight()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    mul-float/2addr p0, v0

    .line 18
    return p0
.end method

.method public final getPlaybackState()Lcom/coui/appcompat/seekbar/PlaybackState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mPlaybackState:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProgressRectHeight(Lcom/coui/appcompat/seekbar/core/SeekBarState;)F
    .locals 0

    .line 1
    const-string p0, "state"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getCurBackgroundHeight()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public getSecondaryProgress()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getSecondaryProgress()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getSize()Lcom/coui/appcompat/seekbar/IntentSeekBarSize;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mSize:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUseMaterialEffect()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mUseMaterialEffect:I

    .line 2
    .line 3
    return p0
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
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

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
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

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
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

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
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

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
    return-void

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 92
    .line 93
    .line 94
    throw p0
.end method

.method public final isConicLightEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isConicLightProgressStyle()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mUseMaterialEffect:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightEnabled:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mFollowSystemTheme:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->isConicLightCapabilitySupported()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    return v1

    .line 25
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v0, 0x21

    .line 28
    .line 29
    if-lt p0, v0, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    return v1
.end method

.method public final isDraggingState()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isDragging()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final isFollowSystemTheme()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mFollowSystemTheme:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isFollowThumb()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->isMoveFollowHand()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public isInvalidateThrottleEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isLargeSize()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mSize:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 2
    .line 3
    sget-object v0, Lcom/coui/appcompat/seekbar/IntentSeekBarSize;->LARGE:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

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

.method public final isLoadingDragReturnEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLoadingDragReturnHandler:Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isLoadingDragReturnInProgress()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLoadingDragReturnHandler:Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->isInProgress()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isShowSecondaryProgress()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowSecondaryProgress()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final isShowThumb()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowThumb()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mProgrammaticConicSeekActive:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mHoldToSpeedUpConeLightActive:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightRenderer:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "mConicLightRenderer"

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->release()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLoadingRenderer:Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "mLoadingRenderer"

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/LoadingEffectRenderer;->release()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLoadingDragReturnHandler:Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->cancel()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getMThumbStateHandler()Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->cancel()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mBlurBlendRenderer:Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-string v0, "mBlurBlendRenderer"

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/effect/BlurBlendEffectRenderer;->clearOnDetach()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressRenderer()Lcom/coui/appcompat/seekbar/renderer/IProgressRenderer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v2, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    move-object v1, v0

    .line 67
    check-cast v1, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;

    .line 68
    .line 69
    :cond_3
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->release()V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->stopSecondaryProgressAnim()V

    .line 75
    .line 76
    .line 77
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->onDetachedFromWindow()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onHeightSpringUpdate(F)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->onHeightSpringUpdate(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgressEnlargeScale()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpg-float v2, v0, v1

    .line 14
    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/high16 v2, 0x40800000    # 4.0f

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setProgressEnlargeScale(F)V

    .line 24
    .line 25
    .line 26
    move v0, v2

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgressHeight()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    cmpg-float v1, v2, v1

    .line 36
    .line 37
    if-gtz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget v2, Lsr/c;->coui_seekbar_progress_height:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setProgressHeight(F)V

    .line 58
    .line 59
    .line 60
    :cond_1
    mul-float v1, v2, v0

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sub-float/2addr v1, v2

    .line 67
    mul-float/2addr v1, p1

    .line 68
    add-float/2addr v2, v1

    .line 69
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setCurProgressHeight(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getProgressRadius()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    mul-float/2addr v0, v1

    .line 81
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sub-float/2addr v0, v1

    .line 86
    mul-float/2addr v0, p1

    .line 87
    add-float/2addr v1, v0

    .line 88
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setCurProgressRadius(F)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getMThumbStateHandler()Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->checkPendingShrink(F)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowThumb()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getThumbMaxRadius()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/high16 v2, 0x40000000    # 2.0f

    .line 32
    .line 33
    mul-float/2addr v1, v2

    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMMaxBackgroundHeight()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMMaxBackgroundHeight()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 60
    .line 61
    const/high16 v3, 0x41c00000    # 24.0f

    .line 62
    .line 63
    mul-float/2addr v2, v3

    .line 64
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-float v2, v2

    .line 73
    add-float/2addr v1, v2

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    add-float/2addr v1, v2

    .line 80
    float-to-int v1, v1

    .line 81
    const/high16 v2, 0x40000000    # 2.0f

    .line 82
    .line 83
    if-eq v2, v0, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    if-ge p2, v1, :cond_2

    .line 87
    .line 88
    :goto_1
    move p2, v1

    .line 89
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onPhysicsFlingEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLoadingDragReturnHandler:Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->isReturning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->onPhysicsFlingEnd()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onProgressAnimationEnd(IZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->onProgressAnimationEnd(IZ)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mProgrammaticConicSeekActive:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mProgrammaticConicSeekActive:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->applyVisualState()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLoadingDragReturnHandler:Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->cancel()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->clearProgrammaticConicSeekVisualIfNeeded()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->isEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mPlaybackState:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 28
    .line 29
    sget-object v3, Lcom/coui/appcompat/seekbar/PlaybackState;->LOADING_INITIAL:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 30
    .line 31
    if-ne v1, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->setDraggingDuringLoading(Z)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->applyVisualState()V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isDragging()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v3, 0x0

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v1, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    move v1, v2

    .line 60
    :goto_1
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarAdvanced;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isDragging()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v5, v3

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_2
    move v5, v2

    .line 84
    :goto_3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->isEnabled()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->isDraggingDuringLoading()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    if-nez v5, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->setDraggingDuringLoading(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->setReturning(Z)V

    .line 104
    .line 105
    .line 106
    move v6, v2

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move v6, v3

    .line 109
    :goto_4
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->isDraggingDuringLoading()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_7

    .line 114
    .line 115
    if-nez v1, :cond_7

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eq v7, v2, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    const/4 v2, 0x3

    .line 128
    if-ne p1, v2, :cond_7

    .line 129
    .line 130
    :cond_6
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->setDraggingDuringLoading(Z)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->applyVisualState()V

    .line 134
    .line 135
    .line 136
    :cond_7
    if-eq v1, v5, :cond_8

    .line 137
    .line 138
    iput-boolean v5, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mWasDragging:Z

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->applyVisualState()V

    .line 141
    .line 142
    .line 143
    :cond_8
    if-eqz v6, :cond_9

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->startReturnAnimation()V

    .line 146
    .line 147
    .line 148
    :cond_9
    return v4
.end method

.method public releaseThumbScaleAnim()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMHeightSpringAnim()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getEnlargeFraction()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpg-float v0, v0, v1

    .line 20
    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getMThumbStateHandler()Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->setPendingShrink(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getMThumbStateHandler()Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->setPendingShrink(Z)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->executeThumbReleaseAfterDrag()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final setConicLightColor(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightColor:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightColor:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightRenderer:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "mConicLightRenderer"

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_1
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->setConicLightColor(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMProgressRenderer()Lcom/coui/appcompat/seekbar/renderer/IProgressRenderer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v2, v0, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;

    .line 32
    .line 33
    :cond_2
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->setProgressColorA(I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final setConicLightEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightEnabled:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightEnabled:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->refreshConicLightActivation()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->resolveVisualState()Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->applyConicLightModeForVisualState(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setFollowSystemTheme(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mFollowSystemTheme:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mFollowSystemTheme:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->applyIntentColors()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mColorsDirty:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->updateBlurBlendRendererState()V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mUseMaterialEffect:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightRenderer:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-string p1, "mConicLightRenderer"

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->resetToOff()V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->resolveVisualState()Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->applyConicLightModeForVisualState(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$VisualState;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final setFollowThumb(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x2

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getMoveType()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eq v0, p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setMoveType(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final setHoldToSpeedUpConeLightActive(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mHoldToSpeedUpConeLightActive:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mHoldToSpeedUpConeLightActive:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->applyVisualState()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setLoadingDragReturnEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLoadingDragReturnHandler:Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/animation/LoadingDragReturnHandler;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOnDragHorizontalOffsetChangeListener(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$OnDragHorizontalOffsetChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mOnDragHorizontalOffsetChangeListener:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$OnDragHorizontalOffsetChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnLoadingDragReturnCompleteListener(Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$OnLoadingDragReturnCompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mOnLoadingDragReturnCompleteListener:Lcom/coui/appcompat/seekbar/COUIIntentSeekBar$OnLoadingDragReturnCompleteListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setPlaybackState(Lcom/coui/appcompat/seekbar/PlaybackState;)V
    .locals 3

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mPlaybackState:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 7
    .line 8
    if-eq v0, p1, :cond_2

    .line 9
    .line 10
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mPlaybackState:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 11
    .line 12
    sget-object v1, Lcom/coui/appcompat/seekbar/PlaybackState;->PLAYING:Lcom/coui/appcompat/seekbar/PlaybackState;

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mProgrammaticConicSeekActive:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mProgrammaticConicSeekActive:Z

    .line 22
    .line 23
    :cond_0
    iget-boolean v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mHoldToSpeedUpConeLightActive:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mHoldToSpeedUpConeLightActive:Z

    .line 28
    .line 29
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->onPlaybackStateChanged(Lcom/coui/appcompat/seekbar/PlaybackState;Lcom/coui/appcompat/seekbar/PlaybackState;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->applyVisualState()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public setProgressColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSecondaryProgress(I)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMin()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMax()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p1, v0, v1}, Lnu/h;->j(III)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getSecondaryProgress()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setSecondaryProgress(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->syncSecondaryProgressScale()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLastDrawnSecondaryProgressForSnap:I

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0, v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->shouldThrottleInvalidate(IZI)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mLastDrawnSecondaryProgressForSnap:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public setSeekBarBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setSeekBarColors(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget v3, Lsr/b;->coui_seekbar_background_selector:I

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0, p0, p1, v2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getColor(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mUserBackgroundColor:Ljava/lang/Integer;

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    :goto_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget v2, Lsr/b;->coui_seekbar_progress_selector:I

    .line 35
    .line 36
    invoke-static {p1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p0, p2, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getColor(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mUserProgressColor:Ljava/lang/Integer;

    .line 49
    .line 50
    move p1, v0

    .line 51
    :cond_1
    if-eqz p3, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget p2, Lsr/b;->coui_seekbar_secondary_progress_color:I

    .line 58
    .line 59
    invoke-static {p1, p2}, Lp0/a;->getColor(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, p0, p3, p1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getColor(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mUserSecondaryProgressColor:Ljava/lang/Integer;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v0, p1

    .line 75
    :goto_1
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iput-boolean v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mFollowSystemTheme:Z

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->applyIntentColors()V

    .line 80
    .line 81
    .line 82
    iput-boolean v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mColorsDirty:Z

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->updateBlurBlendRendererState()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public final setShowSecondaryProgress(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->getShowSecondaryProgress()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setShowSecondaryProgress(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setShowThumb(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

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
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->setShowThumb(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setSize(Lcom/coui/appcompat/seekbar/IntentSeekBarSize;)V
    .locals 1

    .line 1
    const-string v0, "size"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mSize:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mSize:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mConicLightRenderer:Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "mConicLightRenderer"

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_1
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/effect/ConicLightEffectRenderer;->setSizeType(Lcom/coui/appcompat/seekbar/IntentSeekBarSize;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->applySizeHeight()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setTouchScale(FZ)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->setTouchScale(FZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final setUseMaterialEffect(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->sanitizeUseMaterialEffect(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mUseMaterialEffect:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mUseMaterialEffect:I

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->refreshConicLightActivation()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->syncConicLightToVisualState()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public stopTrackingTouch(ZZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isDragging()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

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
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, v1

    .line 23
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->stopTrackingTouch(ZZ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/SeekBarState;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/core/SeekBarState;->isDragging()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getMStartDragging()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v2

    .line 44
    :cond_3
    :goto_2
    if-eq v0, v1, :cond_4

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mWasDragging:Z

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->applyVisualState()V

    .line 49
    .line 50
    .line 51
    :cond_4
    return-void
.end method

.method public touchAnim()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getMThumbStateHandler()Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->cancel()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->getMThumbStateHandler()Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/animation/ThumbStateAnimationHandler;->setPendingShrink(Z)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->touchAnim()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public updateColors()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->updateColors()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mSecondaryProgressRenderer:Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mColorsDirty:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public updateState()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->updateState()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mColorsDirty:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mSecondaryProgressRenderer:Lcom/coui/appcompat/seekbar/renderer/SecondaryProgressRenderer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->mColorsDirty:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIntentSeekBar;->applyIntentColors()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public useDragTransitionAnimation()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
